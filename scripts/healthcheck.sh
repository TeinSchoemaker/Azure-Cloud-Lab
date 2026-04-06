#!/bin/bash

echo "==== $(date) ====" >> /home/azureuser/system_health.log
echo "Hostname: $(hostname)" >> /home/azureuser/system_health.log

echo "Logged-in users:" >> ~system_health.log
who >> ~system_health.log

echo "CPU Load:" >> /home/azureuser/system_health.log
uptime >> /home/azureuser/system_health.log

echo "Disk usage:" >> /home/azureuser/system_health.log
df -h >> /home/azureuser/system_health.log

echo "Memory usage:" >> /home/azureuser/system_health.log
free -h >> /home/azureuser/system_health.log

echo "" >> /home/azureuser/system_health.log