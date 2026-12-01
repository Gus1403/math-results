# Verification of the unrestricted supremum

**Lean 4.33.0 accepted `Nakano.perimeter_constant : Nakano.Candidate.ExactSolution` on 1 December 2026.** The same clean build accepted `Nakano.perimeter_constant_enclosure`. Both declarations take no hypotheses. The first expands to existence and uniqueness of the specified root and equality of its score to the supremum over all positive-area simple polygons. The second supplies rational upper and lower endpoints for that same supremum. [Printed formal statements and definitions](certificates/original-statements.txt)

| Verification | Observed result |
| --- | --- |
| Source provenance | The clean directory started with zero local proof objects. All 676 local inputs matched the frozen source inventory byte for byte. Ten upstream Git revisions matched the dependency manifest. [SHA-256 inventory](certificates/lean-source-sha256.json) |
| Whole source build | All 669 reachable local modules compiled. The run began 30 November at 21:17 UTC. The last local module completed on 1 December shortly after 06:02 UTC. The release command and follow-up audits finished at 06:05:45 UTC. |
| Finite arithmetic | All 305 numerical modules kernel-checked all 50,087 expanding leaves across 236 initial rows. The same build includes the 23,102 low-, 2,080 intermediate- and 1,303 high-taper boxes, the geometric soundness theorems and the polygon-level joins. |
| Unconditional declarations | `sh verify.sh` passed. Lean printed exactly `propext`, `Classical.choice` and `Quot.sound` for each headline theorem. A separate invocation assigned the headline to the exact required type and checked these names again. |
| Original-variable consequences | The direct inequality and the existence of a finite witness above every real strict subthreshold each compiled and printed the same three axioms. [Independent corollary script](scripts/OriginalConsequences.lean) |
| Compiled proof object | The Lean distribution's `leanchecker -v Nakano.Exact` rechecked the final module against its compiled imports from an empty working directory. It completed successfully in 64.14 seconds. The preceding source build checked all local imports. |

The native verification used Lean commit `d8b18978322de05a8f3dba51ef03cf5461676c17` on Apple ARM64. The source inventory has SHA-256 `1de7fb518b84ff8e185ef33d19a721b0507d98fe30dfec74ec306973db1ffee6`. The independent expanding witness stream has SHA-256 `1b332160761efef099357b62a2dded87469371709680e2b616d30413243d2004`. Object files can encode local paths, so reproducibility is specified through source hashes, pinned revisions, kernel acceptance and the observed axiom lists.

The executable arithmetic preflight and the independent C++ replay succeeded separately. The original inequality follows from the checked geometric reductions and the kernel-certified cover. [Reproduction commands](REPRODUCE.md) · [Formal proof guide](FORMALIZATION.md) · [Independent review scope](REVIEW.md)

## Proof provenance for version 1.0.0

All 676 files in the Lean source inventory are byte-identical to those of the clean build. The SHA-256 of the earlier verification ZIP was `e3c5a5aec306c6fc34498d46a1bc6af7f91d38702a91f9d2cf1629d7c1baadd4`. Version 1.0.0 supplies the manuscript with its publication byline and citation information as well as updated release documentation. The GitHub release provides `SHA256SUMS` for its downloadable PDF and ZIP. The ZIP includes a separate file inventory for the publication package.

The version 1.0.0 publication check reused the native objects from the clean build after confirming every recorded Lean source hash. On the exported sources, `sh verify.sh` completed and the separate original-variable corollary script checked both directions against the same three foundational axioms. The [file inventory](certificates/package-sha256.txt) lists every other file in this result directory. Run `shasum -a 256 -c certificates/package-sha256.txt` from this directory to check them.
