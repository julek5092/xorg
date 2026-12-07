xrandr --output DisplayPort-1 --pos 0x0 --output DisplayPort-0 --pos 1920x0

xinput set-prop "Logitech G502 HERO Gaming Mouse" "libinput Accel Profile Enabled" 0 1
xinput set-prop "Logitech G502 HERO Gaming Mouse" "libinput Accel Speed" -0.73

xset s off
xset s noblank
xset -dpms

exec your-wm-here
