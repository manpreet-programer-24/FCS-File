#!/bin/bash
# Experiment 06: Memory Telemetry & Memory Allocation Programs

# Baseline Memory Inspection
free -h
free -m
free -t
vmstat 1 5
vmstat 1 3

# Compile C Programs
gcc -Wall Experiment_06_sbrk_demo.c -o sbrk_demo
./sbrk_demo

gcc -Wall Experiment_06_malloc_threshold.c -o malloc_threshold
# Trace brk and mmap syscalls using strace:
# strace -e trace=brk,mmap,munmap ./malloc_threshold
./malloc_threshold

gcc -Wall Experiment_06_demand_paging.c -o demand_paging
# Run and inspect /proc/<PID>/maps or pmap -x <PID> in another terminal:
# ./demand_paging
