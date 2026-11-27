#!/bin/bash
feh --bg-fill ~/.local/share/light-images/wallpapers/Nord-Forest-8k.png
dex-autostart --autostart &
/usr/libexec/xdg-desktop-portal -rv &
xsettingsd -c ~/.config/X11/xsettingsd.conf &
