#!/bin/sh
# From a clean checkout install the pinned dependencies before running this script.
set -eu
cd "$(dirname "$0")"
lake env lean --version
test "$(git -C .lake/packages/MathLab rev-parse HEAD)" = e62a622ed1ff1a70f4a10a860b4088ee35ee6b68
test "$(git -C .lake/packages/mathlib rev-parse HEAD)" = db584cd6d46c92f209a44c0f1c829460d327499d
lake build Nakano.Exact
log=$(mktemp)
trap 'rm -f "$log"' EXIT
lake env lean Audit.lean > "$log"
cat "$log"
python3 - "$log" <<'PY'
from pathlib import Path
import re,sys
text=Path(sys.argv[1]).read_text()
expected={'Nakano.perimeter_constant','Nakano.perimeter_constant_enclosure'}
observed={name:{item.strip() for item in axioms.split(',')}
          for name,axioms in re.findall(r"'(Nakano\.[^']+)' depends on axioms:\s*\[([^\]]*)\]",text)}
if set(observed)!=expected or any(a!={'propext','Classical.choice','Quot.sound'} for a in observed.values()):
    raise SystemExit('Unexpected headline theorem or transitive axiom set')
print('Both headline theorems passed the exact axiom audit.')
PY
