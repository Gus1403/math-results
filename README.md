# Mathematical results

A collection maintained by **Gustavo Zermeño** for mathematical proofs,
counterexamples, and reproducible formal verification.

## Published results

| Result | Conclusion | Verification |
| --- | --- | --- |
| [Nakano’s kernel-to-perimeter constant](results/nakano-perimeter/) | Exact unrestricted supremum 1.06140974539249220602… for all positive-area simple polygons | Lean proof of the universal inequality and sharpness, with pinned dependencies and reproduction commands |
| [Pentagon visibility-to-perimeter ratio](results/pentagon-visibility/) | Exact supremum 1.02607839496396672081… for simple pentagons; never attained | Lean proof, pinned dependencies, and reproduction script |

Each result states the original question, exact conclusion, prior work,
verification scope, and remaining limitations. Formal verification and novelty
are separate claims. These releases have not received external human peer review
unless a result explicitly records it.

## Contributions and AI assistance

Project credits: **Gustavo Zermeño, GPT-6.2 Astra, and Fable 5.2**.
Each result documents the human and model contributions supported by its record,
and credits prior mathematics and formal libraries. Project acknowledgment does
not imply that every model contributed to every theorem.

## Result packages

Results appear under `results/<problem>/` with a readable paper, formal proof
sources where claimed, pinned dependencies, necessary certificates, and
verification commands. Packages identify the exact statements checked and explain
assumptions or exclusions.

## Citation and reuse

Use each result's `CITATION.cff` and release version. Repository-wide licensing
has not yet been assigned. Third-party dependencies retain their own licenses;
public availability alone grants no general reuse license.
