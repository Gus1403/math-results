# The sharp visibility-to-perimeter ratio for simple pentagons

**Gustavo Zermeño — AI-assisted research with GPT-6.2 Astra.**

[Paper (PDF)](paper.pdf) · [Paper source](paper.tex) · [Verification](VERIFICATION.md) · [Sources and novelty](SOURCES.md) · [Contributions](CONTRIBUTIONS.md)

For a positive-area simple pentagon F, let K(F) be the set of positions from
which every point of F is visible by a segment contained in F, and let C(F) be
its convex hull. Define

$$R(F)=\frac{\operatorname{area}(K(F))}{\operatorname{area}(F)}
\frac{\operatorname{Per}(F)}{\operatorname{Per}(C(F))}.$$

## Result

Put $c=\sqrt{2}-1$ and let $d$ be the unique positive root of

$$d^3+3cd^2+(4c-3c^2)d-c^3=0.$$

Then

$$\sup_F R(F)=M=(1+d)\left(1-\frac{2d^2}{(c+d)^2}\right)
=1.02607839496396672081\ldots.$$

Every admissible pentagon satisfies **R(F) < M**. For every positive epsilon,
a genuine positive-area simple pentagon has **R(F) > M - epsilon**.
Thus the bound is sharp and is never attained.

![Optimal family and flattening construction](figures/optimum.png)

The theorem includes either orientation, straight vertices, and zero-area
visibility kernels. It concerns pentagons; it does not determine the supremum
for polygons with arbitrarily many vertices.

## Proof and verification

The geometric proof separates convex hulls with three, four, and five extreme
vertices. The essential comparison bounds an arbitrary oblique indentation by
a centered notch in a trapezoid. Transverse compression supplies sharpness.

The Lean declarations are in [Optimum.lean](lean/Pentagon/Optimum.lean):
`Pentagon.pentagon_optimum`, `Pentagon.supremum_eq`, and `Pentagon.nonattainment`.
The literal domain and score appear in [Region.lean](lean/Pentagon/Region.lean).
A separately stated geometric formulation is in
[RawStatement.lean](lean/checks/RawStatement.lean).

```sh
cd results/pentagon-visibility
bash scripts/verify.sh
```

See [VERIFICATION.md](VERIFICATION.md) for toolchain requirements and the release
verification receipt. AI mathematical and statement review is documented in scope;
no external human peer review has taken place.

## Relation to prior work

Nakano supplied the motivating pentagon counterexample. Baker's Section 9
explicitly listed the exact one-notch optimization and all-pentagon comparison
as outstanding. The construction family and directional reduction have prior
provenance. The contribution here is the exact sharp all-pentagon result and
its formalization. To our knowledge, no earlier resolution of this exact target
was found in the recorded search. This is not a guarantee of absolute priority.

See [SOURCES.md](SOURCES.md) for references, qualifications, and search scope.
