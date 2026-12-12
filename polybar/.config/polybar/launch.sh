#!/usr/bin/env bash
pkill -x polybar
while pgrep -u $UID -x polybar >/dev/null; do sleep 0.5; done
polybar main &
