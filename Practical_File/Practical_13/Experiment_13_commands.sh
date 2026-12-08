#!/bin/bash
# Experiment 13: Linux System Performance Monitoring Commands

# Step 2: Monitor CPU and Running Processes (Press 'q' to exit top)
# top

# Step 3: Monitor Using htop (Install if needed, press F10 to exit)
# sudo apt update
# sudo apt install -y htop
# htop

# Step 4: Monitor System Performance Using vmstat
vmstat
# Continuous monitoring every 2 seconds (Press Ctrl+C to stop):
# vmstat 2

# Step 5: Monitor Disk Activity Using iostat
# sudo apt install -y sysstat
iostat
# Continuous monitoring every 2 seconds (Press Ctrl+C to stop):
# iostat 2

# Step 6: Monitor Memory Using free
free -h
