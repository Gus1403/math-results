# Reproducing the sharp-constant proof

The proof project contains all local Lean sources, including every numerical subdivision certificate. The only external Lean dependencies are pinned in the manifest. Use Lean 4.33.0 through elan, Git, and Python 3. For a first run on a shared machine, prepare the pinned upstream caches and use the [bounded-memory replay](#bounded-memory-source-replay) below. For an ordinary Lake build from the package root, run

~~~sh
cd lean
lake exe cache get
sh verify.sh
~~~

The cache command prepares upstream Mathlib objects. The verifier checks the pinned MathLab and Mathlib Git revisions, builds the local headline module, and compares the transitive axiom sets printed for both declarations with the three allowed foundational axioms. A machine with no upstream object cache can build the pinned dependencies from source using Lake. The geometric development and the numerical atlas are both substantial.

The public dependency revisions are

| Project | Revision |
| --- | --- |
| MathLab | e62a622ed1ff1a70f4a10a860b4088ee35ee6b68 |
| Mathlib | db584cd6d46c92f209a44c0f1c829460d327499d |

For an independent check of the stored proof objects, run the Lean binary distribution's checker from the project environment.

~~~sh
lake env leanchecker -v Nakano.Exact
~~~

This command rechecks the named module against its imports. Rechecking every local module separately includes the individual arithmetic proofs. The clean source build above establishes the full dependency chain.

## Bounded-memory source replay

The full numerical kernel replay is large. The following commands reproduce the verification workflow with at most two simultaneous local builds. Start in the package root with the pinned upstream source directories and their compiled object caches present in `lean/.lake/packages`. On a machine with incomplete dependency caches, Lake may first launch additional jobs to compile those upstream prerequisites. Set `EMPTY_BUILD` to a new directory outside the source tree. The program first checks the dependency revisions and copies only those upstream packages. It records the hashes of all 676 local source inputs and starts with zero local proof objects. Compare its recorded source inventory with the [supplied SHA-256 inventory](certificates/lean-source-sha256.json).

~~~sh
python3 scripts/clean_export.py stage --src lean --cache lean/.lake/packages --out "$EMPTY_BUILD"
cmp certificates/lean-source-sha256.json "$EMPTY_BUILD/verification-record/sources.json"
python3 scripts/clean_export.py build "$EMPTY_BUILD" --jobs 2 --target Nakano.Exact
python3 scripts/clean_export.py compare "$EMPTY_BUILD" --src lean
(cd "$EMPTY_BUILD" && sh verify.sh)
python3 scripts/clean_export.py audit "$EMPTY_BUILD"
python3 scripts/clean_export.py objects "$EMPTY_BUILD" Nakano.Exact
~~~

The build command can resume previously completed modules with matching hashes. To check the two ordinary-geometry corollaries from the package root after a build in `lean`, run `(cd lean && lake env lean ../scripts/OriginalConsequences.lean)`. For a separate build, run that same Lean command in its directory and give the absolute path to `OriginalConsequences.lean`.

## Independent root enclosure

Run `python3 -B scripts/profile_optimum.py` with default assertion checking. The program uses Python’s standard library, fixed-point rational intervals and explicit series remainder bounds. It brackets the two root coordinates, the physical height and the value of the elementary expression. `python3 -B scripts/contraction.py` checks the associated contraction bounds. The unrestricted comparison is the additional geometric part of the Lean proof.

## Independent integer arithmetic run

From the package root run

~~~sh
c++ -std=c++17 -O3 scripts/fan_uncontracted.cpp -o /tmp/nakano-fan-replay
python3 scripts/probe_rows.py 0 235 --jobs 2 --exe /tmp/nakano-fan-replay > /tmp/nakano-fan-rows.txt
cmp certificates/fan_uncontracted.txt /tmp/nakano-fan-rows.txt
~~~

This uses a compiler with signed 128-bit integer support. Leave C++ assertions enabled. The fourth column in the table records an upper comparison on the scale 2^30. The Lean proof evaluates its own rational acceptance predicate. The C++ executable, generated table, and floating-point computations are not premises of either Lean headline theorem.

## Typesetting

The PDF source uses ordinary LaTeX packages. The vector figure is supplied. The release PDF was typeset with Tectonic 0.17.0 and a fixed timestamp. From the package root run `SOURCE_DATE_EPOCH=1796126400 FORCE_SOURCE_DATE=1 tectonic paper.tex`. To regenerate the optional figure, install Python's ReportLab and run `python3 scripts/chord_figure.py`.
