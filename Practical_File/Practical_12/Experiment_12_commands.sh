#!/bin/bash
# Experiment 12 (Part B): Commands executed inside Ubuntu-Lab VirtualBox VM

# 1. Check current directory
pwd

# 2. Display files
ls

# 3. Create a directory
mkdir lab

# 4. Enter the directory
cd lab

# 5. Create a file
echo "Virtualization Lab" > test.txt

# 6. Display the file (Expected Output: Virtualization Lab)
cat test.txt

# 7. Check operating system
uname -a

# 8. Check memory
free -h
