#!/usr/bin/env bash

# kill existing polybar instances
killall -q polybar

# wait until they are fully shut down
while pgrep -x polybar >/dev/null; do
  sleep 0.2
done

# launch new instance
polybar main &

