#!/bin/bash

while true; do
    xsetroot -name " TIME: $(date +%H:%M) | BAT: $(cat /sys/class/power_supply/BAT0/capacity)% "

    sleep 30
done
