#!/bin/bash
# script : system report 

echo "====== Disk usage ======"
df -h | head -5

echo -e "\n====== Top 5 direcotries in /home ======"
du -sh /home/sarath/* 2>/dev/null | sort -hr | head -5

echo -e "\n========= memory usage =========="
free -m

echo -e "\n======== CPU load ========="
uptime
