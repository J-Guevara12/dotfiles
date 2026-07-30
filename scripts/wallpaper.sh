#!/bin/bash
while true; do
    WALLPAPER=$(find ~/wallpapers -type f \( -name "*.jpg" -o -name "*.png" -o -name "*.jpeg" \) | shuf -n 1)
    feh --bg-scale "$WALLPAPER"
    sleep 300  # cambia cada 5 minutos
done
