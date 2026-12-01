# The sharp kernel-to-perimeter inequality for simple polygons

**Gustavo Zermeño · 1 December 2026 · Version 1.0.0**

For a positive-area simple polygonal region `F`, let `K(F)` be the set of points from which every point in the region is visible along a straight segment contained in the region. Nakano asked how large the following product can be over all finite numbers of vertices.

```text
Q(F) = [area(K(F)) / area(F)] × [perimeter(F) / perimeter(conv(F))]
```

This resolves the previously open question in Nakano’s §7 for ordinary Euclidean perimeter. Baker’s §9 experiments predicted a limiting value near 1.0614097453924 for a comb-shaped family. Qingsha and collaborators later proved `1.06140974539245947692 < α* ≤ 47/40`. The new result identifies the exact value, proves an upper bound for every simple polygon, and constructs finite simple polygons approaching it. [Nakano, §7](https://arxiv.org/html/2606.05052v2#S7) · [Baker, §9](https://arxiv.org/html/2608.25057v1#S9) · [Prior perimeter bounds](https://github.com/zqingsha-ovo/nakano-polygon-kernel-perimeter/releases/tag/v0.1.0)

The manuscript specifies the value as an elementary expression at the unique solution of two equations in a rational rectangle. Lean verifies the enclosure

    1.06140974539249220602170967506723
    ≤ α* ≤
    1.06140974539249220602170967506891.

The proof passes from directional coarea to one-sided cap unions, calibrates the full-tip reference, and uses a fixed-tip-count seam variation and a chordwise area bound to exclude competing configurations. Sharpness comes from a sequence of finite simple polygons.

- Read the [manuscript](paper.pdf) or its [TeX source](paper.tex).
- Inspect the [original polygon objective](lean/Nakano/Target.lean), the [root and exact proposition](lean/Nakano/Candidate.lean), and the [headline declarations](lean/Nakano/Exact.lean).
- Follow the [formal proof guide](FORMALIZATION.md) from the polygon definitions to the unrestricted theorem.
- Reproduce the computation with the [build instructions](REPRODUCE.md). The [verification record](VERIFICATION.md) records the numerical replay and the axiom audit of the closed theorem.
- The [contributions statement](CONTRIBUTIONS.md) describes AI assistance and earlier work.

Whether any finite polygon attains the supremum remains open.

[Versioned release](https://github.com/Gus1403/math-results/releases/tag/nakano-v1.0.0) · [Citation](CITATION.cff) · [Sources and earlier bounds](SOURCES.md)
