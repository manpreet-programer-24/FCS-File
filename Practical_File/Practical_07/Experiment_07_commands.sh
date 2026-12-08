#!/bin/bash
# Experiment 07: Git Installation, Configuration & Fundamental Operations

# 1. Install Git (Ubuntu/Debian)
# sudo apt update
# sudo apt install git -y
git --version

# 2. Initial One-Time Configuration
git config --global user.name "manpreet"
git config --global user.email "your.email@example.com"
git config --global init.defaultBranch main
git config --list

# 3. Repository Initialization
mkdir -p ~/git_demo
cd ~/git_demo
git init

# 4. Create and Inspect Untracked Files
echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status

# 5. Stage Changes
git add README.md
git add .
git status

# 6. Commit Staged Changes
git commit -m "Initial commit: Add README.md and app.js"
git status

# 7. Modify Files and Review Differences
echo "This lab covers basic Git operations." >> README.md
git diff
git add README.md
git commit -m "docs: Update README with lab summary"

# 8. View Commit History
git log
git log --oneline
git log --stat
