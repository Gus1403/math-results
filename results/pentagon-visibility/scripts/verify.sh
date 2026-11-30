#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/../lean"
lean --version
lake --version
lake exe cache get
lake build
report=$(mktemp)
trap 'rm -f "$report"' EXIT
lake env lean Audit.lean | tee "$report"
python3 checks/axioms.py "$report"
lake env lean checks/RawStatement.lean
python3 checks/hygiene.py
python3 checks/geometry.py --grid 12
python3 checks/one_notch.py
python3 checks/check_triangle.py 9
