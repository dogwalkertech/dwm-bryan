power=$(printf "Shutdown \nReboot 󰑙\nLogout 󰗽\nLock Screen \nSet Power Profile  -->" | rofi -dmenu -p Power-Menus: -theme "~/.config/rofi/style/style2.rasi")

case "$power" in
	"Shutdown ") systemctl poweroff ;;
	"Reboot 󰑙") systemctl reboot ;;
	"Logout 󰗽") pkill qtile ;;
	"Lock Screen ") light-locker-command -l ;;
	"Set Power Profile  -->") sh ~/.config/rofi/scripts/SetProfileMenus.sh ;;
esac
