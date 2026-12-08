#!/bin/bash
# Experiment 03: Directory-Oriented Commands (pwd, cd, mkdir, rmdir)

# 1. Print Working Directory (Logical vs Physical)
pwd
pwd -L
pwd -P

# 2. Create nested directory structure with specific permissions (755) and verbose output
mkdir -pvm 755 app/build/logs/2026

# 3. Navigation shortcuts
cd app/build
pwd
cd ..
cd -
cd ~

# 4. Safe removal of empty nested directories
mkdir -p grandparent/parent/nested
rmdir -pv grandparent/parent/nested

# Clean up app directory tree
rmdir -pv app/build/logs/2026
