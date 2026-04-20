#!/bin/bash

echo "===== SYSTEM STATUS =====" > report.txt
echo "CPU:"  >>  report.txt
top -bn1 | grep "Cpu" >> report.txt

echo "Memory:" >> report.txt
free -h >> report.txt

echo "Disk:" >> report.txt
df -h >> report.txt
