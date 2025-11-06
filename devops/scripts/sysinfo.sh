#!/bin/bash

echo "------system Information------"
echo "Hostname:$(hostname)"
echo "current user:$(whoami)"
echo "uptime:$(uptime -p)"
echo "Date & time:$(date)"
echo "disk usage:"
df -h

