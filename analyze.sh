#!/bin/bash
echo "===== LOG ANALYSIS =====" >  report.txt

echo "Errors:" >> report.txt
grep "ERROR" logs/system.log >> report.txt

echo "Warning:" >> report.txt
grep "WARNING" logs/system.log >> report.txt

