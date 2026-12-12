#!/usr/bin/env bash
pkill -9 polybar 2>/dev/null
sleep 0.3
polybar main >/dev/null 2>&1 &
