#!/bin/bash

echo "System Hostname:"
hostname
echo

echo "Operating System:"
cat /etc/os-release
echo

echo "System Uptime:"
uptime
echo

echo "Linux Kernal Version:"
uname -r
echo

echo "CPU Information:"
cat /proc/cpuinfo
echo

echo "Memory Information:"
free -h
echo

echo "network information:"
ip addr
echo

echo "Filesystem Usage:"
df -h
echo

echo "Last five 'error' messages:"
grep -i error /var/log/syslog | tail -5
echo

