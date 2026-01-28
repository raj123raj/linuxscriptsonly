# Vanilla JS CI with Jenkins

This repo shows a plain JavaScript project (no Node project/package.json) built via shell scripts in Jenkins.

## Structure
- src/ : source .js files
- dist/ : built/minified assets
- scripts/ : CI scripts called from Jenkins

## Jenkins (Freestyle Job)
1. Source Code Management: Git -> this repo URL.
2. Build step (Execute shell on Linux/Mac):

   ./scripts/build.sh
   ./scripts/deploy.sh

On Windows, use “Execute Windows batch command” and call the scripts accordingly.
