#!/usr/bin/env bash

choice=$(printf '%s\n' "Herunterfahren" "Neustarten" "Abmelden" \
  | fuzzel --dmenu --prompt "Power: " --lines 3 --width 24)

case "$choice" in
  Herunterfahren) systemctl poweroff ;;
  Neustarten)     systemctl reboot ;;
  Abmelden)       loginctl terminate-user "$USER" ;;
esac
