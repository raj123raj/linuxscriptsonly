#!/bin/bash
set -e

echo "Starting build..."

# 1. Lint
./scripts/lint.sh

# 2. Simple 'bundle' – concatenate JS files
mkdir -p dist

cat src/utils.js src/app.js src/main.js > dist/bundle.js

echo "Built dist/bundle.js"
echo "Build completed."
