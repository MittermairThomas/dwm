#!/bin/bash

xsetroot -name " DATE: $(date +"%d %b") | TIME: $(date +%H:%M) | BAT: $(cat /sys/class/power_supply/BAT0/capacity)% "
