#!/bin/bash
# Experiment 02: Basic Commands of Linux OS (Navigation, Manipulation, Viewing, Inquiry)

# 1. Directory Creation & Navigation Setup
pwd
mkdir -p ~/linux_lab/docs
cd ~/linux_lab

# 2. File Creation & Manipulation
echo "Line 1: Linux system administration" > sample.txt
echo "Line 2: Command line interface basics" >> sample.txt
cp -v sample.txt docs/sample_backup.txt
mv -v sample.txt primary.txt

# 3. Viewing File Contents
cat -n primary.txt
# Interactive paginated viewer (Press 'q' to exit less)
# less /etc/passwd

# 4. Binary & Documentation Inquiry
whereis ls
whereis -b gcc
whatis cat
whatis less
whatis cp mv rm

# Example Option Usages
ls -lah /var/log

# 5. Safe Directory Cleanup
cd ~
rm -r -i ~/linux_lab
