#!/usr/bin/env bash
set -euo pipefail
echo 'Checking standard root files...'
for f in README.md LICENSE.md CONTRIBUTING.md CODE_OF_CONDUCT.md .gitignore; do
  test -f "$f" || { echo "Missing $f"; exit 1; }
done
echo 'OK'
