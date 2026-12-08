#!/bin/bash
# Experiment 05: Compile and Execute Process Management Programs

# 1. Compile and run fork_demo
gcc -Wall Experiment_05_fork_demo.c -o fork_demo
./fork_demo

# 2. Compile and run exec_demo
gcc -Wall Experiment_05_exec_demo.c -o exec_demo
./exec_demo

# 3. Compile and run wait_demo
gcc -Wall Experiment_05_wait_demo.c -o wait_demo
./wait_demo
