#!/usr/bin/env bash

# gtk tries Wayland first, and would find that of another session of yours
export GDK_BACKEND=x11

touchpad
xss-lock -- betterlockscreen -l &

# sys's desk is the window manager, and q in fm logs out. After a crash it is
# there again, with the windows; where it cannot start, a terminal is
while :; do
	SECONDS=0
	wm -m "$HOME"/work && exit
	[ $SECONDS -lt 5 ] && exec st
	sleep 1
done
