#!/bin/bash

# Notificación simple con la ruta corregida para Vlas
notify-send "Mouse Jiggler" "Patrullando... 🚀" -i /home/vlas/.local/share/jiggler-icon.png

while true; do
    xdotool mousemove_relative -- 5 5
    sleep 1
    xdotool mousemove_relative -- -5 -5
    sleep 59
done
