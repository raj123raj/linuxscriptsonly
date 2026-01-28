#!/bin/bash
set -e

TARGET_DIR="/var/www/js-app"

echo "Deploying to $TARGET_DIR (example)..."

mkdir -p "$TARGET_DIR"
cp dist/bundle.js "$TARGET_DIR/"

echo "Deployed bundle.js to $TARGET_DIR"
