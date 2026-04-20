#!/bin/bash
echo "===== NETWORK STATUS =====" > report.txt
echo "Ping Google:" >> report.txt
ping -c 2 google.com >> report.txt

echo "Open Ports:" >> report.txt
ss -tuln >> report.txt
