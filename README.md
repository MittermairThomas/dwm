Copy x-init to ~/.xinitrc or create symlink
In order to start without password, add the start of "cron" to the souderus/doas.conf file with no password option

!!These packages are require by dwm or stardet by startx, additional packages such as doas/sudo ans gcc for
building are needet!!

Required pacages:
X11:
-xinit
-xsetroot
-xorg-server

Suckless:
-st
-slock
-dmenu

Startx:
-cron
-picom
-dunst
-batsignal

Other:
-maim
-brightnessctl
-alsa-utils (amixer)
-terminus-font
