#!/bin/bash
echo "=== System Info ==="
echo "User: $(whoami)"
echo "Date & Time: $(date)"
echo "Current Folder: $(pwd)"
echo "Disk Usage:"
df -h
echo "Memory Usage:"
free -h
