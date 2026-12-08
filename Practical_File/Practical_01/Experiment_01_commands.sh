#!/bin/bash
# Experiment 01: GCC Installation, Time Stamping Commands, Compilation & Makefile Execution

# --- Part (b): Verify & Install GCC ---
gcc --version
sudo apt update
sudo apt install build-essential
gcc --version

# --- Time Stamping & Metadata Commands ---
ls
mkdir g4
cd g4
touch g4.txt
# Edit g4.txt with content "hello g4" (e.g., echo "hello g4" > g4.txt)
cat g4.txt

# Check access time, modification time, and change time
ls -lu g4.txt
ls -l
ls -lc
stat g4.txt

# Modify access timestamp (-at) and modification timestamp (-mt)
touch -at 200001181025.16 g4.txt
stat g4.txt
touch -mt 200001181025.16 g4.txt
stat g4.txt

# Clean up test file and directory
rm g4.txt
cd ..
rmdir g4

# --- Compile and Run First C Program ---
gcc Experiment_01_hello.c
./a.out

# --- Part (c): Build Multi-File C Project Using Makefile ---
make -f Experiment_01_Makefile
