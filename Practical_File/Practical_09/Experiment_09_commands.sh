#!/bin/bash
# Experiment 09: Synchronizing Local and Remote GitHub Repositories

# Replace YOUR_USERNAME with your actual GitHub username before running remote commands
GITHUB_USER="YOUR_USERNAME"

# 1. Local Initialization & Linking
mkdir -p ~/github-sync-demo
cd ~/github-sync-demo
git init
echo "# GitHub Synchronization Lab" > README.md
echo "console.log('Sync complete!');" > index.js
git add .
git commit -m "feat: Initial project setup"
git branch -M main

# Link remote repository (Uncomment when using real GitHub URL)
# git remote add origin "https://github.com/${GITHUB_USER}/github-sync-demo.git"
# git remote -v

# 2. Push Local Commits to GitHub
# git push -u origin main

# 3. Clone Remote Repository to Simulate Second Workspace
# cd ~
# git clone "https://github.com/${GITHUB_USER}/github-sync-demo.git" cloned_project
# cd ~/cloned_project
# git log --oneline

# 4. Make Changes in Cloned Copy and Push
# echo "New line added from secondary environment." >> README.md
# git add README.md
# git commit -m "docs: Update README from secondary workspace"
# git push

# 5. Pull Remote Updates into Primary Workspace
# cd ~/github-sync-demo
# git pull origin main
# cat README.md
# git log --oneline
