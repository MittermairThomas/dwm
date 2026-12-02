#!/bin/bash

while true; do
    xsetroot -name " DATE: $(date +"%d %b") | TIME: $(date +%H:%M) | BAT: $(cat /sys/class/power_supply/BAT0/capacity)% "

    sleep $(( 60 - $(date +%s) % 60 ))
done
