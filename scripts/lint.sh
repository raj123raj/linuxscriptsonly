#!/bin/bash
set -e

echo "Linting JavaScript files (basic syntax check)..."

for file in src/*.js; do
  node -c "$file" 2>/tmp/node_check.err || {
    echo "Syntax error in $file"
    cat /tmp/node_check.err
    exit 1
  }
  echo "$file OK"
done

echo "Lint completed successfully."
