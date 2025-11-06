# DevOps Project - System Information Script

##  Overview
This project contains a simple automation script that displays system information such as:
- Hostname
- Current user
- System uptime
- Date & time
- Disk usage report

This is a foundational step in automating daily Linux administration tasks — an important skill in DevOps & Site Reliability Engineering (SRE).

---

## Script Used
File: `devops/scripts/sysinfo.sh`

```bash
#!/bin/bash

echo "===== System Information ====="
echo "Hostname: $(hostname)"
echo "Current User: $(whoami)"
echo "Uptime: $(uptime -p)"
echo "Date & Time: $(date)"
echo "Disk Usage:"
df -h
