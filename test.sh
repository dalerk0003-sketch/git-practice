#!/bin/bash
set -euo pipefail

name="${1:-world}"
echo "Hello, ${name}!"
echo "Today is $(date +%F)"
