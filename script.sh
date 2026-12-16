#!/usr/bin/env bash
set -e  # stop if any command fails

read -r -p "Enter commit message: " COMMIT_MSG

git add .
git commit -m "$COMMIT_MSG"
git push origin main
