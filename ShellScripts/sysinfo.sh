#!/bin/bash

# Author: Arsh Chugh
# Roll Number: 2601010129
# Purpose: Display a system information report

echo "=========================================="
echo "       SYSTEM INFORMATION REPORT"
echo "=========================================="
echo "Name: Arsh Chugh"
echo "Roll Number: 2601010129"
echo "Date: $(date)"
echo ""

echo "--------- CPU INFORMATION ----------"
cpu_model=$(lscpu | awk -F: '/Model name/ {gsub(/^[\ \t]+/, "", $2); print $2; exit}')
cpu_cores=$(nproc)

echo "CPU Model: $cpu_model"
echo "Number of CPU cores (logical): $cpu_cores"
echo ""

echo "---------- MEMORY INFORMATION ----------"
free -h | awk 'NR==2 {print "Total Memory: " $2; print "Used Memory: " $3}'
echo ""

echo "---------- TOP 3 PROCESSES BY CPU ----------"
echo "    PID COMMAND         %CPU"
ps -eo pid,comm,%cpu --no-headers | sort -k3 -nr | head -n 3
echo ""

echo "Report generated successfully."
echo "=========================================="
