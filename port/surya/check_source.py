#!/usr/bin/env python3
"""Static checks for the checked-in Leica 5.0 / surya source tree."""
from pathlib import Path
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
    print("OK: targeted MIUI framework links removed from optional compatibility shims")
    print(f"OK: {len(libs)} ARM64 native libraries; Leica shader manager retained, no render_engine mix-in")


if __name__ == "__main__":
    main()
