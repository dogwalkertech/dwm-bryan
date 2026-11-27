menu=$(printf "Power Menus  -->\nProgram Launcher 󱈅 -->\nEmoji Select 󰱱 -->" | rofi -dmenu -p Main-Menu: -theme "~/.config/rofi/style/style2.rasi")

case "$menu" in
        "Power Menus  -->") sh ~/.config/rofi/scripts/PowerMenus.sh ;;
        "Program Launcher 󱈅 -->") rofi -show drun ;;
	"Emoji Select 󰱱 -->") rofimoji --use-icons --clipboarder xclip --action copy ;;
esac
