"""Check the transitive dependencies reported for the public conclusions."""
from pathlib import Path
import re
import sys

text = Path(sys.argv[1]).read_text()
expected = {"propext", "Classical.choice", "Quot.sound"}
headlines = {"strict_bound", "sharpness", "pentagon_optimum", "pentagon_isLUB", "supremum_eq", "nonattainment"}
seen = set()
for name, listed in re.findall(r"'([^']+)' depends on axioms:\s*\[([^\]]*)\]", text):
    actual = {a.strip() for a in listed.split(",")}
    if actual - expected:
        sys.exit(f"{name} depends on unexpected axioms: {actual - expected}")
    seen.add(name)
missing = {"Pentagon." + name for name in headlines} - seen
if missing:
    sys.exit(f"Missing axiom reports for {sorted(missing)}")
print("All six headline declarations report only standard foundations.")
