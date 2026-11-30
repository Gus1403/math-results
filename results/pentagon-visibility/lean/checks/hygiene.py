"""Fail on proof placeholders, additional axioms, and native decision shortcuts."""
from pathlib import Path
import re
import sys

root = Path(__file__).resolve().parents[1]
paths = [root / "Pentagon.lean", root / "Audit.lean", root / "checks" / "RawStatement.lean", *sorted((root / "Pentagon").glob("*.lean"))]
pattern = re.compile(r"\b(?:sorry|admit|sorryAx|axiom|native_decide|implemented_by|Lean\.ofReduceBool)\b")

def main():
    problems = []
    for path in paths:
        for i, line in enumerate(path.read_text().splitlines(), 1):
            if line.lstrip().startswith("#print axioms "):
                continue
            if pattern.search(line):
                problems.append(f"{path.relative_to(root)}:{i}: {line.strip()}")
    if problems:
        sys.exit("\n".join(problems))
    print(f"Checked {len(paths)} project Lean files for proof placeholders and added axioms.")

if __name__ == "__main__":
    main()
