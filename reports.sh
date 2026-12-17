!#/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -preports
awk -F, NR>1 && $3 <= $4{print $1, $2, $3}'\
data /inventory.csv |tee reports/low-stock.txt

