# MiuiCamera Leica 6.7 — POCO X3 NFC (surya) KernelSU module

Leica-flavoured MIUI Camera **6.7.000500.0** (`com.android.camera`, targetSdk 36)
packaged as a KernelSU/Magisk module for **POCO X3 NFC (surya/suryain)** running
**LineageOS 22.2 (Android 15)**.

## Requirements

- KernelSU (or Magisk) with Magic Mount
- LineageOS 22.2 (Android 15) on surya / suryain
- MIUI vendor blobs (TheMuppets `proprietary_vendor_xiaomi_surya`) — the camera
  talks to the stock MIUI camera HAL

## Install

1. Grab `miuicamera_leica67_surya.zip` from the Actions artifacts or the
   `mirror` release.
2. Flash it in KernelSU (or Magisk), or drop it on the device and run
   `ksud module install <zip>`.
3. Reboot, then open **Camera**.

The standalone signed APK (`leica67_surya_signed.apk`) is the same build the
module ships; installing it as a normal user app will *not* work — the JNI libs
and privileged-permission allowlists only take effect from the system image.

## What the module lays down

| Path | Contents |
| --- | --- |
| `system/priv-app/MiuiCamera/MiuiCamera.apk` | The rebuilt APK (v1+v2+v3 signed with the repo debug key) |
| `system/lib64/MiuiCamera/libcamera_algoup_jni.xiaomi.so` | Algoup JNI (loaded via `System.loadLibrary`) |
| `system/lib64/MiuiCamera/libcamera_mianode_jni.xiaomi.so` | MiaNode JNI (NEEDED `libxml2.so`) |
| `system/lib64/MiuiCamera/libxml2.so` | libxml2 for mianode (surya MIUI build, soname normalised) |
| `system/etc/permissions/privapp-permissions-com.android.camera.xml` | Privileged-permission allowlist |
| `system/etc/default-permissions/default-permissions-com.android.camera.xml` | Runtime permission defaults (camera, mic, storage, …) |
| `system/etc/sysconfig/hiddenapi-package-com.android.camera.xml` | Hidden-API whitelist |
| `system.prop` | `ro.control_privapp_permissions=log`, MIUI region/notch props, … |
| `sepolicy.rule` | Raw allows: camera HAL binder/fd, camera props, `/proc/pressure/*`, vendor lib execute |
| `post-fs-data.sh` / `service.sh` | Package-cache cleanup, KernelSU profile (`umount_modules=false` so the camera sees module files) |

### Why `/system/lib64/MiuiCamera`?

For a bundled system APK (monolithic install under `/system/priv-app`), AOSP's
`PackageAbiHelperImpl.deriveNativeLibraryPaths()` sets
`nativeLibraryDir = /system/lib64/<apkName>` — i.e. `/system/lib64/MiuiCamera`.
Placing the JNI libs there makes `System.loadLibrary("camera_*_jni.xiaomi")`
resolve without any manifest or linker tricks, and `getBundledAppAbi()` then
detects the 64-bit ABI from the same directory.

### Manifest additions

The stock manifest already declares its vendor native libraries with
`<uses-native-library>` (all `required="false"`); Android 12+ apps only get
access to vendor-provided native libs they declare. This build adds:

- `libVDClearShot.so`, `libVDSuperPhotoAPI.so`, `libVDDualCameraClearShot.so`
  (dlopen'd by mianode — the first two exist on surya, the dual-camera one does not)
- `libmialgoengine.so` (dlopen'd by algoup; not in surya's `public.libraries.txt`,
  so the declaration plus the `vendor_file` sepolicy allow are both needed)
- `libSuperSensor.so` (surya vendor public lib)

### sepolicy notes

LineageOS does not relabel MIUI camera libs in `/vendor/lib64` (they stay plain
`vendor_file`), so `sepolicy.rule` adds
`allow priv_app vendor_file file { getattr open read map execute }` — without it
the JNI dlopens fail with `avc: denied { execute }`. KernelSU applies rules at
runtime from the loaded policy, so the `neverallow`s from `domain.te` (build-time
assertions) do not block this. Rules naming types that do not exist on the device
are skipped with a warning.

## Building from source

CI-only (`.github/workflows/build.yml`, `workflow_dispatch`):

```text
apktool b "decompiled/Leica 6.7"  ->  zipalign -P 16  ->  apksigner (v1+v2+v3, minSdk 29)
                                     ->  module zip    ->  artifacts + `mirror` release
```

apktool 2.9.3 self-provisions its bundled framework jar, so a fresh runner needs
no framework commit. Outputs: `leica67_surya_signed.apk`,
`miuicamera_leica67_surya_v1.zip` + sha256 in the job summary.

## Troubleshooting

```sh
# Camera fails to start
su -c 'logcat -d | grep -iE "camera|miui|AndroidRuntime|linker"'

# JNI / SELinux denials
su -c 'logcat -d | grep -E "avc: denied|UnsatisfiedLinkError|dlopen"'

# Confirm the module is visible to the camera process
su -c 'cat /proc/$(pidof com.android.camera)/maps | grep -E "MiuiCamera|algoup|mianode"'
```

If privileged permissions are denied, check that
`getprop ro.control_privapp_permissions` returns `log` (set in `system.prop`).
