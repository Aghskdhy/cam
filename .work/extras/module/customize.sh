#!/system/bin/sh
SKIPUNZIP=0
ui_print "*******************************"
ui_print "  MiuiCamera Leica 6.7"
ui_print "  POCO X3 NFC (surya) / LOS 22.2"
ui_print "*******************************"
case "$(getprop ro.product.device)" in
  surya|suryain) ;;
  *) abort "! This module is only for POCO X3 NFC (surya/suryain), found: $(getprop ro.product.device)" ;;
esac
if command -v set_perm_recursive >/dev/null 2>&1; then
  set_perm_recursive "$MODPATH" 0 0 0755 0644
  for s in post-fs-data.sh service.sh common.sh customize.sh uninstall.sh; do
    [ -f "$MODPATH/$s" ] && set_perm "$MODPATH/$s" 0 0 0755
  done
else
  chmod 0755 "$MODPATH"/*.sh 2>/dev/null
fi
ui_print "- Installed. Reboot, then open Camera."
ui_print "- If it crashes: su -c 'logcat -d | grep -iE \"camera|miui|AndroidRuntime\"'"
