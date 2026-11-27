power=$(printf "Performance \nBalanced 󰗑\nPower Saver 󰚥" | rofi -dmenu -p Set-Power-Profile: -theme "~/.config/rofi/style/style2.rasi")

case "$power" in
        "Performance ") pkexec tlp performance ;;
        "Balanced 󰗑") pkexec tlp balanced ;;
        "Power Saver 󰚥") pkexec tlp power-saver ;;
esac
