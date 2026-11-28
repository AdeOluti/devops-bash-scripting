#!/bin/bash

# Disk space monitoring script

THRESHOLD=80

USAGE=$(df -P / | awk 'NR==2 {gsub(/%/,"",$5); print $5}')

echo "Current disk usage: $USAGE%"
echo "Warning threshold: $THRESHOLD%"

if [ "$USAGE" -ge "$THRESHOLD" ]; then
    echo "WARNING: Disk space is running low!"
else
    echo "Disk space is healthy."
fi
