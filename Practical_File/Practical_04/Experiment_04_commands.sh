#!/bin/bash
# Experiment 04: Basic, User Status, Privilege, Telemetry & Help Commands

# --- i) User Identity & Session Management ---
whoami
id
id -un
who -H
who -b
tty

# --- ii) Privilege Escalation Examples (Commented to prevent interactive interruption) ---
# su - developer
# sudo -l
# sudo apt update

# --- iii) System Telemetry & Environment Commands ---
uname -a
uname -srm
uptime
uptime -p
free -h
hostname
hostname -I
date
date -u
date +"%Y-%m-%d %H:%M:%S"
cal
cal -3

# --- iv) Help & Navigation Aids ---
man -f ls
man -k "directory"
help cd
history 10

# --- v) Terminal Control & Power Management (Commented for safety) ---
# clear
# sudo reboot
