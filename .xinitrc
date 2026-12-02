xrdb -merge /home/thomas/.config/dwm/.Xresources
sudo systemctl start cronie
picom --vsync &
dunst &
pkill -x batsignal
batsignal -bip -W "Battery at 15%" -C "Battery at 5%" -P "Battery charging"
exec dwm
