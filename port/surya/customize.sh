# KernelSU Next sources this file during ZIP installation; do not run it in recovery.

ui_print ""
ui_print "Leica Camera 5.0 — POCO surya / LineageOS 22.2 / KernelSU Next"
ui_print ""

if [ "${KSU:-false}" != "true" ]; then
  abort "This package is for the KernelSU Next Manager installer, not Magisk or recovery."
fi

DEVICE="$(getprop ro.product.device)"
[ -n "$DEVICE" ] || DEVICE="$(getprop ro.build.product)"
if [ "$DEVICE" != "surya" ]; then
  abort "This module targets POCO X3 NFC (surya); detected '${DEVICE:-unknown}'."
fi
SDK="$(getprop ro.build.version.sdk)"
if [ "$SDK" != "35" ]; then
  abort "This build targets LineageOS 22.2 / Android 15 / API 35; detected API '${SDK:-unknown}'."
fi

TARGET_APK_PATH="$(cat "$MODPATH/target_apk_path" 2>/dev/null)"
if [ -z "$TARGET_APK_PATH" ]; then
  abort "Missing target_apk_path in the module ZIP. Rebuild the package."
fi
INSTALLED_APK_PATH="$(pm path com.android.camera 2>/dev/null | sed -n 's/^package://p' | head -n 1)"
if [ -n "$INSTALLED_APK_PATH" ] && [ "$INSTALLED_APK_PATH" != "$TARGET_APK_PATH" ]; then
  abort "com.android.camera already resolves to $INSTALLED_APK_PATH; build the module for that exact system APK path or remove the conflicting package first."
fi

ui_print "Target device and API confirmed. APK overlay path: $TARGET_APK_PATH"
ui_print "This module needs an active KernelSU Next metamodule to mount system files."
ui_print "Xiaomi HAL/ISP behavior and privileged-signature grants are not emulated."
ui_print ""
