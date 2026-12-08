#!/bin/bash
# Experiment 11: Basic Linux Operations on Cloud-Based Ubuntu Virtual Machine

# 1. Display current directory
pwd

# 2. List files
ls

# 3. Create a directory
mkdir cloudlab

# 4. Enter the directory
cd cloudlab

# 5. Create a file
echo "Cloud Computing Lab" > test.txt

# 6. Display file contents (Expected Output: Cloud Computing Lab)
cat test.txt

# 7. Display current user
whoami

# 8. Check memory
free -h

# 9. Check disk space
df -h

# 10. Check Linux version and kernel info
uname -a
