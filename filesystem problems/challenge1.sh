# Challenge 1: System Info Report

# Write a script that prints a neat report showing:

# Current logged-in user
# Current date and time
# Current directory
# Disk usage of current directory (hint: du -sh .)
# Free disk space on your system (hint: df -h)

#!/usr/local/bin/bash

user_name=$(whoami)
echo "User name is : $user_name"

system_uptime=$(uptime)
echo "System Uptime is : $system_uptime"

current_date=$(date)
echo "Date and Time  : $current_date"

disk_usage=$(du -sh .)
echo "Disk usage is : $disk_usage"

free_disk_space=$(df -h /)
echo "free disk space is : $free_disk_space"