# Verification

Install elan so `lean` and `lake` are on PATH, plus Python 3.10 or newer. The
pinned toolchain is Lean 4.33.0. The first run requires network access and space
for mathlib's cache and the compiled dependencies.

From this result directory run:

```sh
bash scripts/verify.sh
```

This builds the project, prints the literal definitions and headline theorem
statements, audits the transitive axiom lists, compiles the separately expressed
geometric statement, and replays exact geometric/arithmetic checks. Finite tests
supplement the proof; they are not its universal justification.

Headline declarations: `Pentagon.strict_bound`, `Pentagon.sharpness`,
`Pentagon.pentagon_optimum`, `Pentagon.pentagon_isLUB`,
`Pentagon.supremum_eq`, `Pentagon.nonattainment`.

The accepted axiom reports contain only `propext`, `Classical.choice`, and
`Quot.sound`. The statements use literal visibility of the enclosed region,
Lebesgue area, and one-dimensional Hausdorff measure of frontiers. A fresh AI
review expressed the target independently in `lean/checks/RawStatement.lean`.
No external human peer review is claimed.

The new proof sources are identical to the audited research sources. Public
packaging changes only presentation and reproduction paths.

## Rebuild the paper

From this directory: `tectonic paper.tex`. The figures are in `figures/`.
Optional symbolic checks: `python3 lean/checks/eliminate.py` (SymPy) and
`z3 lean/checks/algebra.smt2` (Z3). Neither is required by the Lean proof.

## Release verification receipt — November 30, 2026

`bash scripts/verify.sh` completed with exit status **0** in the exported public
package. It started without a project `.lake` directory, fetched the pinned
public dependencies and mathlib cache, and compiled the project proof sources.

- Lean 4.33.0; Lake 5.0.0-src+d8b1897; build completed successfully (8,884 jobs).
- All six headline declarations report only `propext`, `Classical.choice`, and `Quot.sound`.
- `checks/RawStatement.lean` compiled and reports the same standard foundations.
- All 35 project Lean files passed the placeholder/added-axiom scan and are
  byte-identical to the research originals.
- Exact checks reproduced Nakano's example, 72 trapezoid configurations,
  11,352 general-position triangular-hull cycles, and 5,928 additional simple
  triangular-hull pentagons, including boundary cases.
- Exact rational root isolation and a genuine near-optimal pentagon check passed.
- All six PDF pages were rendered and inspected; public document links resolve.

The [captured verification output](certificates/verification.txt) records the
versions, axiom reports, and arithmetic results. The independent package review
was an AI review of statements, dependencies, disclosure, and release contents;
it was not external human peer review.
