xrdb -merge /home/thomas/.config/dwm/.Xresources
bash /home/thomas/.config/dwm/shskript.sh
sudo systemctl start cronie
picom --vsync &
dunst &
pkill -x batsignal
batsignal -bip -W "Battery at 15%" -C "Battery at 5%" -P "Battery charging"
xset s off
xset -dpms
feh --bg-fill /home/thomas/.config/dwm/wallpaper.jpg
exec dwm
