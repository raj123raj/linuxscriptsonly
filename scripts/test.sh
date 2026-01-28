#!/bin/bash
set -e

echo "Running simple tests..."

if node -e "const sum = (a,b)=>a+b; if (sum(2,3) !== 5) process.exit(1);" ; then
  echo "Tests passed."
else
  echo "Tests failed."
  exit 1
fi
