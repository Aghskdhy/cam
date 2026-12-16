# Leica Camera 5.0 — POCO X3 NFC (surya) / LineageOS 22.2 / KernelSU Next

This is an **experimental source adaptation and KernelSU Next module build**, not a device-validated camera port. Target requested: `surya`, LineageOS 22.2 / Android 15 (API 35), Leica Camera 5.0.001170.0.

## KernelSU Next install requirements

- Install through the **KernelSU Next Manager**, not custom recovery.
- The ZIP contains a `system/` overlay. KernelSU Next needs an active compatible **metamodule** to mount system files. This package does not install or replace that infrastructure.
- Before building/installing, run `adb shell pm path com.android.camera`. The default overlay path is `/system/priv-app/LeicaCamera/LeicaCamera.apk`. If an existing package resolves to a different system path, rebuild with that path (without the leading slash and `package:` prefix). The installer aborts on a path mismatch to avoid accidentally adding a duplicate package. Resolve any `/data/app/...` package conflict first.
- Installer checks device codename `surya`, Android API 35, and KernelSU environment. Keep recovery/fastboot access and a backup available.

The workflow uploads `leica5-surya-kernelsu-next.zip` as artifact `leica5-surya-kernelsu-next` from the successful Actions run. It uses an ephemeral test certificate, not Xiaomi's signing key. A permission allowlist is included, but actual grants depend on the ROM and are not guaranteed.

## Source adaptations and limits

This branch adds targeted Lineage-safe fallbacks for MIUI haptics, nested scrolling, display effects, MIUI app-lock, Xiaomi preloaded-app installation, and cross-user checks. The detailed findings, risks, and test checklist are in [`AUDIT.md`](AUDIT.md).

The CI workflow rebuilds with Apktool using the repository's pinned **MIUI Android 12/API 31** `framework-res.apk`; it is not the target ROM's Android 15 framework. Build success is not proof of Lineage resource compatibility or camera operation. The base DEX references 91 `com/xiaomi/...` classes not present in the base APK, and Qigsaw lists 10 remote on-demand feature splits (~583 MiB) that are not packaged here; Mimoji/Pendant and other optional modes may depend on Xiaomi split-download/install behavior. The app still contains Xiaomi-specific permissions, components, and native algorithms; camera HAL/ISP compatibility, split installation/signatures, permission grants, exported-component behavior, boot, preview, photo/video, and all lenses remain unvalidated on-device.

Run the static audit checks with:

```sh
python3 port/surya/check_source.py
```

A successful source check and CI build mean only that the patched source passed those checks and the package was assembled. They do not mean the camera works on the phone.
