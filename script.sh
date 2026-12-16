#!/usr/bin/env bash
set -e

read -r -p "Enter commit message: " COMMIT_MSG

git add .
if git diff --cached --quiet; then
  echo "No new changes to commit."
else
  git commit -m "$COMMIT_MSG"
fi

git branch -M main
git push -u origin main