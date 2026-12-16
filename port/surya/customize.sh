#!/system/bin/sh

ui_print ""
ui_print "Leica Camera 5.0 — POCO surya / LineageOS 22.2"
ui_print ""

DEVICE="$(getprop ro.product.device)"
[ -n "$DEVICE" ] || DEVICE="$(getprop ro.build.product)"
if [ "$DEVICE" != "surya" ]; then
  ui_print "ERROR: this module targets POCO X3 NFC (surya); detected '${DEVICE:-unknown}'."
  abort
fi
SDK="$(getprop ro.build.version.sdk)"
if [ "$SDK" != "35" ]; then
  ui_print "ERROR: this build targets Android 15 / API 35 (LineageOS 22.2); detected API '${SDK:-unknown}'."
  abort
fi

ui_print "Source includes Lineage-safe fallbacks for optional MIUI haptics, display effects,"
ui_print "app-lock checks, preloaded-app installation, and AndroidX nested scrolling."
ui_print "Xiaomi camera HAL/ISP algorithms, MIUI privileged signing, and device behavior are"
ui_print "not emulated by this module; camera operation still requires device testing."
ui_print ""
