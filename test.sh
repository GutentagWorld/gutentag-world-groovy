#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-groovy..."

groovy gutentag_world.groovy 2>&1 | grep -q "Gutentag, World!"

echo "PASS"
