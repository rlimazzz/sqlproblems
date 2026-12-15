#!/bin/sh
set -e
cd "$(dirname "$0")"
git add .
git commit -m "problems" || true
git push -u origin main
