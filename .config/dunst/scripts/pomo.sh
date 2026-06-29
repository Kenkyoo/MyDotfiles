#!/bin/bash
while true; do
    # Trabajo
    dunstify -u critical -i clock "Pomodoro" "25 min de foco. ¡Empecemos!"
    sleep 1500
    # Break
    dunstify -u normal -i face-cool "¡Break!" "5 min. Levántate, estírate."
    sleep 300
done
