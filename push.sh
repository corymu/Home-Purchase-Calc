#!/bin/bash
# Run from Terminal inside this folder: ./push.sh "optional commit message"
# First run sets up git and connects it to GitHub. Later runs commit and push.
cd "$(dirname "$0")" || exit 1
MSG="${1:-Update $(date '+%Y-%m-%d %H:%M')}"

if [ ! -d .git ]; then
  git init -b main
  git remote add origin https://github.com/corymu/Home-Purchase-Calc.git
  # If the GitHub repo already has a commit (e.g. a README), build on top of it
  git fetch origin main 2>/dev/null && git reset --soft FETCH_HEAD || true
fi

git add .
git commit -m "$MSG"
git push -u origin main
