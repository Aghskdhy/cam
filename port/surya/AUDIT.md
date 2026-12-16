# Leica Camera 5.0 on surya / LineageOS 22.2 — static audit

**Status: experimental source adaptation and KernelSU Next package; not a validated device port.** This report is based on the checked-in Leica 5.0.001170.0 decompile, the companion stock camera decompile in this repository, and the CI build pipeline. No LineageOS surya system image, live device, camera HAL logs, or exact KernelSU Next installation was available to inspect.

## Target and build facts

- Device requested: POCO X3 NFC (`surya`), arm64.
- ROM requested: LineageOS 22.2, Android 15 / API 35.
- Leica package: `com.android.camera`; min SDK 29, target SDK 33, app version `5.0.001170.0`.
- The source carries 29 ARM64 native libraries. Leica's `libshadermanager.so` is present; the stock `librender_engine.so` is not mixed into the package.
- Leica's `assets/ambilight/surya/ambilight_parameter.xml` matches the stock decompile's file byte-for-byte.
- CI rebuilds/signs the APK and packages a root-level KernelSU module. It uses a generated test certificate, not Xiaomi's signing certificate.

## Compatibility work present

The following optional integrations have been changed to avoid direct resolution of the MIUI framework APIs at their active shim call sites:

| Area | LineageOS fallback | Cost / limitation |
|---|---|---|
| `HapticCompat` / `HapticFeedbackCompat` / linear-motor providers | Standard Android view haptics are retained where supported; MIUI custom feedback/providers are unsupported/no-op. Dormant LinearVibrator/PlatformConstants code is also stubbed, removing unresolved MIUI framework types from the base DEX. | MIUI linear-motor patterns are lost. |
| `ViewParentCompat` | MIUI duplicate nested-scroll interfaces now route through bundled AndroidX interfaces. | Requires the corresponding AndroidX parents already bundled with this app (they are). |
| `DisplayFeatureManagerCompat` | No-op for MIUI display-effect requests. | Xiaomi-specific screen-effect controls are unavailable. |
| `SecurityManagerCompat` | Treats MIUI app-lock as not enabled. | There is no Xiaomi SecurityManager integration on LineageOS. |
| `PackageInstallCompat` | Calls back with failure for Xiaomi preloaded-app installation. | Xiaomi's preloaded-data-app install flow is unavailable. |
| `CrossUserPickerActivity` | Same-app caller is accepted; external callers are rejected without MIUI CrossUserUtils. | Xiaomi cross-user picker flow is unavailable. |

The checker now scans every DEX smali file and finds no unresolved direct `Lmiui/...` framework descriptors; it also checks source identity, module metadata, the surya asset, and native-library assumptions. Separately, it finds 91 unresolved `com/xiaomi/...` class descriptors in the base DEX. Many are concentrated in optional Mimoji/Pendant feature code; this descriptor check does not prove their split loading succeeds on LineageOS.

## High-risk blockers / unresolved compatibility

1. **KernelSU Next mounting dependency.** This ZIP has a `system/` overlay. KernelSU Next must have an active compatible metamodule installed first; without one the APK/permission overlay will not mount. Install through the KernelSU Next Manager, not custom recovery. This module does not bundle a metamodule.
2. **APK destination and package collision.** The default path is `/system/priv-app/LeicaCamera/LeicaCamera.apk`, which is only appropriate if no existing `com.android.camera` package is installed elsewhere. The installer checks `pm path com.android.camera` and aborts if the resolved APK path differs from the ZIP's configured target. Run `adb shell pm path com.android.camera` first; if it returns a system APK path, rebuild the module with that exact path (remove the `package:` prefix). A `/data/app/...` result cannot be shadowed by this system overlay without first resolving the data-package conflict.
3. **Signature and privileged permissions.** The app requests privileged/signature permissions such as `WRITE_SECURE_SETTINGS`, `WRITE_MEDIA_STORAGE`, `INTERACT_ACROSS_USERS[_FULL]`, `DEVICE_POWER`, `CONTROL_DISPLAY_BRIGHTNESS`, `START_ACTIVITIES_FROM_BACKGROUND`, `INJECT_EVENTS`, and `SYSTEM_CAMERA`. The ZIP includes a partition-matched privileged-permission allowlist, but a test-signed app is not Xiaomi-signed and the ROM decides which permissions can actually be granted. The allowlist is not proof of grants. The package may fail signature checks or lose features.
4. **Framework resource mismatch.** The APK build uses a pinned MIUI Android 12/API 31 `framework-res.apk` to satisfy Apktool, not the target LineageOS Android 15/API 35 framework. CI success proves the decompile can be rebuilt against that framework; it does not establish resource compatibility with the user's exact Lineage build. A target-ROM `framework-res.apk` is needed for a stronger build audit.
5. **Camera HAL/ISP and proprietary libraries.** No evidence confirms Leica 5.0's Qualcomm/Xiaomi algorithm libraries, vendor interfaces, camera IDs, stream combinations, auxiliary lenses, or processing pipelines match this surya Lineage vendor image. The stock Leica APK's native libraries were kept intact, not replaced or proven compatible. Ultra-wide/macro/depth, HDR, night, portrait, slow motion, filters, and Leica-specific modes may fail independently.
6. **Qigsaw dynamic features are not in this package.** `assets/qigsaw_5.0.0.0_2.0.json` and `QigsawConfig.smali` agree on 10/10 non-built-in, on-demand splits: `vlog2`, `milive`, `clone`, `panorama`, `ambilight`, `mimojias`, `mimojifu`, `mimojifu2`, `videosky`, and `movielens`. Their metadata totals 611,559,065 bytes (~583.2 MiB). The referenced feature APKs are fetched from Xiaomi endpoints; they are not in the base APK or this module. The base DEX has 91 missing `com/xiaomi/...` class descriptors, primarily under Mimoji/Pendant namespaces. Those features may be absent until their splits download and install. Because the base APK is test-signed, split compatibility/signature checks are a risk; the split APK signatures and install flow were not verified.

## Manifest and attack-surface review

- The manifest has 60 permission declarations (54 unique): 37 Android permissions and 17 Xiaomi/MIUI/vendor permissions. Unknown MIUI permissions will not provide their Xiaomi behavior on LineageOS.
- There are 15 `<uses-native-library>` declarations, all marked optional. That prevents install-time rejection for missing optional libraries; it does not guarantee the features that load them work.
- The manifest contains 46 declared activities/aliases, services, receivers, and providers. I changed six Lineage-irrelevant endpoints to `exported=false`: the MIUI storage-priority receiver, MIUI settings-search provider, Xiaomi RCS and MIVI services, MIVI info provider, and parallel-process provider. Same-package callers retain access; external callers are blocked. The static inventory now has 17 exported components, 10 without manifest permissions. Those remaining entries include camera launch/capture activities, camera-button and preload receivers, and three widget receivers; their caller validation/runtime behavior has not been audited. `PreloadReceiver` remains exported for the boot event. Do not expose this privileged app as a general-purpose app.
- The camera package is privileged in the proposed module layout. It has broad system-facing permissions and exported entry points, so install only the trusted build and review `dumpsys package com.android.camera` permissions after boot.

## Tested vs. not tested

**Checked:** Python source checker; shell syntax of the installer; edited haptic method signatures retained; static manifest checks for the six non-exported MIUI-only endpoints; `git diff --check`; CI Apktool rebuild, zipalign, test signing, ZIP assembly, and artifact upload.

**Not checked:** flash/installation on KernelSU Next; metamodule availability; boot/package scan; permission grants; app launch; camera preview; photo/video output; each lens; flash/audio/storage; logcat; thermal behavior; SELinux denials; target-API resource resolution against the exact ROM; any device-side rollback.

## Safe test sequence

1. Confirm `surya`, Android API 35, KernelSU Next is working, and a compatible metamodule is active.
2. Run `adb shell pm path com.android.camera`. Configure the build path to that system APK location if present. Stop if it resolves to a data APK until the conflict is handled.
3. Back up camera data and keep recovery/fastboot access. Install the ZIP only from the KernelSU Next Manager and reboot.
4. Verify package scan and permission grants before opening the app. Capture logcat for package-manager, linker, camera-provider, and SELinux errors.
5. Test front camera, each rear camera, preview, still/video, flash, microphone, storage, and each mode separately. Disable/remove the KSU module if boot or camera service is unstable.

A successful CI artifact is a reproducible build package, **not** proof of a functioning or safe camera port on the device.
