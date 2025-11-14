#!/bin/bash
#---------------------------------------
# Script Name: monitor_usage.sh
# Author: Your Name
# Purpose: Logs CPU and memory usage every 5 seconds
#---------------------------------------

LOG_FILE="/home/mzlh2/monitor_log.txt"
while true
do
  echo "---- $(date) ----" >> $LOG_FILE
  top -bn1 | grep "Cpu(s)" >> $LOG_FILE
  free -h >> $LOG_FILE
  sleep 5
done
