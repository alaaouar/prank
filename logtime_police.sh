#!/bin/bash
sleep 3   # gives the desktop a moment to finish loading first
pactl set-sink-mute @DEFAULT_SINK@ 0
pactl set-sink-volume @DEFAULT_SINK@ 100%
xdg-open 'https://www.youtube.com/watch?v=dQw4w9WgXcQ' &
paplay /usr/share/sounds/freedesktop/stereo/alarm-clock-elapsed.oga &
sleep 1
notify-send -u critical 'LOGTIME POLICE 🚨' 'We see you... Stop cheating logtime 👀🔥'
sleep 2
notify-send -u critical 'BUSTED' '⏱️ Nice try. This has been logged.'
