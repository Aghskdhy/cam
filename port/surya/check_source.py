#!/usr/bin/env python3
"""Static checks for the checked-in Leica 5.0 / surya source tree."""
from pathlib import Path
import json
import re
import sys
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[2]
LEICA = ROOT / "decompiled" / "Leica 5.0"
STOCK = ROOT / "decompiled" / "miuiCamera"
ANDROID_NS = "{http://schemas.android.com/apk/res/android}"


def fail(message: str) -> None:
    print(f"ERROR: {message}", file=sys.stderr)
    raise SystemExit(1)


def main() -> None:
    manifest_path = LEICA / "AndroidManifest.xml"
    if not manifest_path.is_file():
        fail(f"missing {manifest_path}")
    manifest = ET.parse(manifest_path).getroot()
    if manifest.attrib.get("package") != "com.android.camera":
        fail("Leica manifest package is not com.android.camera")

    restricted_components = {
        "com.android.camera.storage.PriorityStorageBroadcastReceiver",
        "com.android.camera.settings.CameraSettingsSearchProvider",
        "com.xiaomi.camera.rcs.service.RemoteControlService",
        "com.xiaomi.camera.mivi.MIVIParallelService",
        "com.android.camera.external.mivi.MiviInfoContentProvider",
        "com.xiaomi.camera.parallelservice.provider.ParallelProcessProvider",
    }
    application = manifest.find("application")
    components = [
        component
        for component in application
        if component.tag.split("}")[-1] in {"activity", "activity-alias", "service", "receiver", "provider"}
    ]
    for component in components:
        name = component.get(ANDROID_NS + "name")
        if name in restricted_components and component.get(ANDROID_NS + "exported") != "false":
            fail(f"Lineage-disabled integration must not be exported: {name}")
    yml = (LEICA / "apktool.yml").read_text(encoding="utf-8")
    version = re.search(r"^\s*versionName:\s*(\S+)", yml, re.MULTILINE)
    target = re.search(r"^\s*targetSdkVersion:\s*(\d+)", yml, re.MULTILINE)
    if not version or version.group(1) != "5.0.001170.0":
        fail("unexpected Leica source version")
    if not target or target.group(1) != "33":
        fail("unexpected target SDK; review compatibility before building")

    asset = Path("assets/ambilight/surya/ambilight_parameter.xml")
    leica_asset, stock_asset = LEICA / asset, STOCK / asset
    if not leica_asset.is_file() or not stock_asset.is_file():
        fail("surya Ambilight parameter file is missing from one of the source trees")
    # This is a camera-native parameter file with XML-like syntax, not strict XML.
    if leica_asset.read_bytes() != stock_asset.read_bytes():
        fail("surya Ambilight parameters differ from the checked-in stock reference")

    module_prop = (ROOT / "port/surya/module.prop").read_text(encoding="utf-8")
    module_id = re.search(r"^id=(.+)$", module_prop, re.MULTILINE)
    module_code = re.search(r"^versionCode=(.+)$", module_prop, re.MULTILINE)
    if not module_id or not re.fullmatch(r"[A-Za-z][A-Za-z0-9._-]+", module_id.group(1)):
        fail("KernelSU module id is missing or invalid")
    if not module_code or not module_code.group(1).isdigit():
        fail("KernelSU module versionCode must be an integer")

    # These wrappers must not resolve MIUI framework classes on a LineageOS runtime.
    compat_files = [
        LEICA / "smali_classes3/d/n/i/d/d.smali",
        LEICA / "smali_classes3/d/n/i/e/a.smali",
        LEICA / "smali_classes3/d/n/i/e/d.smali",
        LEICA / "smali_classes4/j/f/e/b.smali",
        LEICA / "smali_classes4/j/j0/b.smali",
        LEICA / "smali_classes4/miuix/view/HapticCompat.smali",
        LEICA / "smali_classes4/miuix/appcompat/app/CrossUserPickerActivity.smali",
    ]
    for path in compat_files:
        if not path.is_file():
            fail(f"missing compatibility shim: {path.relative_to(LEICA)}")
        text = path.read_text(encoding="utf-8")
        if "Lmiui/" in text:
            fail(f"MIUI framework reference remains in {path.relative_to(LEICA)}")
    if "Landroidx/core/view/NestedScrollingParent" not in compat_files[3].read_text(encoding="utf-8"):
        fail("nested scrolling compatibility shim does not use the bundled AndroidX interfaces")

    # Check unresolved MIUI framework descriptors across all DEX smali, not just the shims.
    declared_classes: set[str] = set()
    smali_files = list(LEICA.glob("smali*/**/*.smali"))
    for path in smali_files:
        text = path.read_text(encoding="utf-8", errors="ignore")
        declared_classes.update(re.findall(r"^\.class\s+[^\n]*?L([^;]+);", text, re.MULTILINE))
    missing_miui: set[str] = set()
    missing_xiaomi: set[str] = set()
    for path in smali_files:
        text = path.read_text(encoding="utf-8", errors="ignore")
        for descriptor in re.findall(r"Lmiui/[A-Za-z0-9_$/]+;", text):
            if descriptor[1:-1] not in declared_classes:
                missing_miui.add(descriptor)
        for descriptor in re.findall(r"Lcom/xiaomi/[A-Za-z0-9_$/]+;", text):
            if descriptor[1:-1] not in declared_classes:
                missing_xiaomi.add(descriptor)
    if missing_miui:
        fail("unresolved MIUI framework classes remain: " + ", ".join(sorted(missing_miui)))

    qigsaw_path = LEICA / "assets/qigsaw_5.0.0.0_2.0.json"
    qigsaw = json.loads(qigsaw_path.read_text(encoding="utf-8"))
    splits = qigsaw.get("splits", [])
    if not splits:
        fail("Qigsaw split manifest is missing split definitions")
    remote_splits = [split for split in splits if not split.get("builtIn") and split.get("onDemand")]
    remote_split_bytes = sum(int(split.get("size", 0)) for split in remote_splits)
    qigsaw_code = (LEICA / "smali/com/android/camera/QigsawConfig.smali").read_text(encoding="utf-8")
    init = re.search(r"\.method public static constructor <clinit>\(\)V(.*?)\.end method", qigsaw_code, re.DOTALL)
    if not init:
        fail("could not audit Qigsaw dynamic feature declarations")
    dynamic_names = re.findall(r'const-string(?:/jumbo)?\s+\w+, "([^"]+)"', init.group(1))
    metadata_names = [split.get("splitName") for split in splits]
    if set(dynamic_names) != set(metadata_names) or len(dynamic_names) != len(metadata_names):
        fail("QigsawConfig dynamic feature names differ from the split metadata")

    native_dir = LEICA / "lib" / "arm64-v8a"
    libs = {p.name for p in native_dir.glob("*.so")}
    if not libs:
        fail("Leica ARM64 native library directory is empty")
    if "libshadermanager.so" not in libs:
        fail("Leica-specific libshadermanager.so is missing")
    if "librender_engine.so" in libs:
        fail("unexpected stock render_engine library copied into Leica native set")

    print(f"OK: package=com.android.camera, Leica={version.group(1)}, targetSdk={target.group(1)}")
    print("OK: surya Ambilight asset matches the checked-in stock reference")
    print(f"OK: KernelSU module id={module_id.group(1)} versionCode={module_code.group(1)}")
    exported = [c for c in components if c.get(ANDROID_NS + "exported") == "true"]
    unprotected = [c for c in exported if not c.get(ANDROID_NS + "permission")]
    print(f"AUDIT: {len(exported)} manifest components exported, {len(unprotected)} have no manifest permission")
    print("OK: MIUI-only service/provider entry points are non-exported on this port")
    print("OK: no unresolved MIUI framework descriptors remain in the DEX source")
    print(f"AUDIT: {len(missing_xiaomi)} unresolved com/xiaomi class references in base DEX; review dynamic-feature loading")
    print(f"AUDIT: Qigsaw declares {len(remote_splits)}/{len(splits)} remote on-demand splits (~{remote_split_bytes / (1024 * 1024):.1f} MiB): {', '.join(dynamic_names)}")
    print(f"OK: {len(libs)} ARM64 native libraries; Leica shader manager retained, no render_engine mix-in")


if __name__ == "__main__":
    main()
