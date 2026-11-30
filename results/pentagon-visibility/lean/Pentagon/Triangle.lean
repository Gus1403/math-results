import Pentagon.AffineTransport
import Pentagon.Orientation
import MathLab.Geometry.PolygonDirectionalLocalLeftScratch
import MathLab.P5.KernelDefinitionBridge
import MathLab.Geometry.PolygonEarRemovalPackagingScratch
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Module
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring

/-! Triangle-hull reductions. These theorems make no assertion that an arbitrary
pentagon has already been put in one of the coordinate chambers. -/

namespace Pentagon.Triangle

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E]

private theorem norm_two_nonneg (u v : E) {r s : ℝ} (hr : 0 ≤ r) (hs : 0 ≤ s) :
    ‖r • u + s • v‖ ≤ r * ‖u‖ + s * ‖v‖ := by
  calc
    _ ≤ ‖r • u‖ + ‖s • v‖ := norm_add_le _ _
    _ = _ := by simp [norm_smul, Real.norm_eq_abs, abs_of_nonneg hr, abs_of_nonneg hs]

/-- Write a planar vector as a nonnegative sum of directions from the hull triangle.
The three absolute values measure its barycentric coordinate changes. -/
private theorem norm_triangle_right (u v : E) (a b c x y : ℝ)
    (hu : ‖u‖ = a+b) (hv : ‖v‖ = a+c) (hd : ‖u-v‖ = b+c) (hx : 0 ≤ x) :
    ‖x • u + y • v‖ ≤ a * |x+y| + b * |x| + c * |y| := by
  by_cases hy : 0 ≤ y
  · have hn := norm_two_nonneg u v hx hy
    rw [hu,hv] at hn
    rw [abs_of_nonneg (add_nonneg hx hy), abs_of_nonneg hx, abs_of_nonneg hy]
    linarith
  · have hy' : y ≤ 0 := le_of_not_ge hy
    by_cases hs : 0 ≤ x+y
    · have hn := norm_two_nonneg u (u-v) hs (neg_nonneg.mpr hy')
      have he : (x+y) • u + (-y) • (u-v) = x • u + y • v := by module
      rw [he,hu,hd] at hn
      rw [abs_of_nonneg hs,abs_of_nonneg hx,abs_of_nonpos hy']
      linarith
    · have hs' : x+y ≤ 0 := le_of_not_ge hs
      have hn := norm_two_nonneg (-v) (u-v) (neg_nonneg.mpr hs') hx
      have he : (-(x+y)) • (-v) + x • (u-v) = x • u + y • v := by module
      rw [he,norm_neg,hv,hd] at hn
      rw [abs_of_nonpos hs',abs_of_nonneg hx,abs_of_nonpos hy']
      linarith

/-- Triangle edge bound independent of any angular integration. -/
theorem norm_triangle (u v : E) (a b c x y : ℝ)
    (hu : ‖u‖ = a+b) (hv : ‖v‖ = a+c) (hd : ‖u-v‖ = b+c) :
    ‖x • u + y • v‖ ≤ a * |x+y| + b * |x| + c * |y| := by
  rcases le_total 0 x with hx|hx
  · exact norm_triangle_right u v a b c x y hu hv hd hx
  · have hn := norm_triangle_right u v a b c (-x) (-y) hu hv hd (neg_nonneg.mpr hx)
    have he : (-x) • u + (-y) • v = -(x • u + y • v) := by module
    simpa only [he, norm_neg, ← neg_add, abs_neg] using hn

omit [NormedSpace ℝ E] in
/-- Each weight in the triangle perimeter decomposition is nonnegative. -/
theorem weights_nonneg (u v : E) :
    0 ≤ (‖u‖+‖v‖-‖u-v‖)/2 ∧
    0 ≤ (‖u‖+‖u-v‖-‖v‖)/2 ∧
    0 ≤ (‖v‖+‖u-v‖-‖u‖)/2 := by
  have h₀ := norm_sub_le u v
  have h₁ := norm_sub_le u (u-v)
  have h₂ := norm_add_le (u-v) v
  have e : u-(u-v) = v := by abel
  rw [e] at h₁
  rw [sub_add_cancel] at h₂
  exact ⟨by linarith, by linarith, by linarith⟩

/-- For a sequence of affine coordinate edges and a nonnegative guard fraction,
bounds on the three projected totals imply the Euclidean perimeter comparison. -/
theorem perimeter_of_three_variations {ι : Type*} (I : Finset ι) (u v : E)
    (x y : ι → ℝ) (G : ℝ) (hG : 0 ≤ G)
    (hAB : G * (∑ i ∈ I, |x i|) ≤ 2)
    (hAC : G * (∑ i ∈ I, |y i|) ≤ 2)
    (hBC : G * (∑ i ∈ I, |x i+y i|) ≤ 2) :
    G * (∑ i ∈ I, ‖x i • u + y i • v‖) ≤ ‖u‖ + ‖v‖ + ‖u-v‖ := by
  let a := (‖u‖+‖v‖-‖u-v‖)/2
  let b := (‖u‖+‖u-v‖-‖v‖)/2
  let c := (‖v‖+‖u-v‖-‖u‖)/2
  have hu : ‖u‖ = a+b := by dsimp [a,b]; ring
  have hv : ‖v‖ = a+c := by dsimp [a,c]; ring
  have hd : ‖u-v‖ = b+c := by dsimp [b,c]; ring
  obtain ⟨ha,hb,hc⟩ := weights_nonneg u v
  have he := Finset.sum_le_sum (s := I) (fun i _ =>
    norm_triangle u v a b c (x i) (y i) hu hv hd)
  simp only [Finset.sum_add_distrib, ← Finset.mul_sum] at he
  have hb₁ := mul_le_mul_of_nonneg_left hAB hb
  have hc₁ := mul_le_mul_of_nonneg_left hAC hc
  have ha₁ := mul_le_mul_of_nonneg_left hBC ha
  change b * _ ≤ _ at hb₁
  change c * _ ≤ _ at hc₁
  change a * _ ≤ _ at ha₁
  have h := mul_le_mul_of_nonneg_left he hG
  calc
    _ ≤ _ := h
    _ ≤ 2*a+2*b+2*c := by linarith
    _ = _ := by rw [hu,hv,hd]; ring

/-- Kernel exclusion in the two-vertex slant detour A-X-Y-B-C. Projected
positions satisfy q < p. The lines AX and YB are nonincident outer edges and
must be disjoint above [q,p]. The lines through X and Y meet by construction.
Depending only on the polygon slopes, all points in the three inward
half-planes satisfy x ≤ q or all satisfy p ≤ x. -/
theorem slant_side_dichotomy (q p α lam m : ℝ) (hqp : q < p)
    (hα : 0 ≤ α) (hl : 0 ≤ lam)
    (hjoin : α*p = lam*(1-q) + m*(p-q))
    (hdisj : ∀ t, q ≤ t → t ≤ p → α*t ≠ lam*(1-t)) :
    (∀ x y : ℝ, α*x ≤ y → lam*(1-x) ≤ y → y ≤ lam*(1-q)+m*(x-q) → x ≤ q) ∨
    (∀ x y : ℝ, α*x ≤ y → lam*(1-x) ≤ y → y ≤ lam*(1-q)+m*(x-q) → p ≤ x) := by
  have hp : α*p ≠ lam*(1-p) := hdisj p hqp.le le_rfl
  rcases lt_or_gt_of_ne hp with hp|hp
  · left
    have hm : m+lam < 0 := by
      by_contra! h
      nlinarith [mul_nonneg h (sub_nonneg.mpr hqp.le)]
    intro x y _ hy hy'
    by_contra! hx
    nlinarith [mul_neg_of_neg_of_pos hm (sub_pos.mpr hx)]
  · right
    have hs : 0 < α+lam := by
      by_contra! h
      have h₁ : α = 0 := by linarith
      have h₂ : lam = 0 := by linarith
      simp [h₁,h₂] at hp
    have hq : α*q > lam*(1-q) := by
      by_contra! h
      let t := lam/(α+lam)
      have htq : q ≤ t := (le_div_iff₀ hs).mpr (by linarith)
      have htp : t ≤ p := (div_le_iff₀ hs).mpr (by linarith)
      have ht : t*(α+lam) = lam := div_mul_cancel₀ _ hs.ne'
      exact hdisj t htq htp (by linarith)
    have hm : α < m := by
      by_contra! h
      nlinarith [mul_nonneg (sub_nonneg.mpr h) (sub_nonneg.mpr hqp.le)]
    intro x y hy _ hy'
    by_contra! hx
    nlinarith [mul_pos (sub_pos.mpr hm) (sub_pos.mpr hx)]

/-- Exact scalar conclusion for the left slant chamber. The hypotheses bound
twice the kernel area by the areas of two explicit enclosing triangles. -/
theorem slant_left_area (q p lam L b : ℝ) (hq : 0 ≤ q) (hp : p ≤ 1) (hqp : q < p)
    (hl : 0 ≤ lam) (hL : 0 ≤ L) (hX : L*(p-q) ≤ lam*(1-p))
    (hc : b ≤ 1-lam) (hw : b ≤ L*q^2) :
    (1+(p-q))*b ≤ 1 - lam*(1-p)+q*(p-q)*L := by
  have hd : 0 ≤ p-q := sub_nonneg.mpr hqp.le
  have hbase : 1-lam*(1-p) ≤ 1-lam*(1-p)+q*(p-q)*L :=
    le_add_of_nonneg_right (mul_nonneg (mul_nonneg hq hd) hL)
  apply le_trans _ hbase
  have hp₀ : 0 ≤ p := hq.trans hqp.le
  by_cases h : p-q ≤ lam*(p+(p-q))
  · nlinarith [mul_nonneg (by linarith : 0 ≤ 1+(p-q)) (sub_nonneg.mpr hc)]
  · have hh : (1+(p-q))*(1-p) ≤ 1 := by
      nlinarith [mul_nonneg (sub_nonneg.mpr hp) (sub_nonneg.mpr (show p-q ≤ p by linarith)),
        sq_nonneg p]
    have hqs : q^2 ≤ p := by nlinarith [mul_nonneg hq (sub_nonneg.mpr (hqp.le.trans hp))]
    have hg : (1+(p-q))*(1-p)*q^2 ≤ p :=
      (mul_le_mul_of_nonneg_right hh (sq_nonneg q)).trans (by simpa using hqs)
    have h₁ := mul_le_mul_of_nonneg_left hw (show 0 ≤ 1+(p-q) by linarith)
    have h₂ := mul_le_mul_of_nonneg_right h₁ hd
    have h₃ := mul_le_mul_of_nonneg_right hX
      (show 0 ≤ (1+(p-q))*q^2 by positivity)
    have h₄ := mul_le_mul_of_nonneg_left hg hl
    have h₅ : (1+(p-q))*b ≤ 1-lam := by
      by_contra! hfail
      nlinarith [mul_pos (sub_pos.mpr hfail) (sub_pos.mpr hqp)]
    exact h₅.trans (by nlinarith [mul_nonneg hl hp₀])

open Set MeasureTheory MathLab.PlanarArea

/-- Slicing-free area estimate. The closed vertical base starts at (x₀,y₀),
has height H, and its two affine bounds meet b units to the right.
The input is an arbitrary set contained between those lines. -/
theorem area_below_two_lines (S : Set MathLab.PlanarArea.E)
    (x₀ y₀ b H r : ℝ) (hb : 0 ≤ b) (hH : 0 ≤ H)
    (hs : ∀ z ∈ S, 0 ≤ z 0-x₀ ∧ z 0-x₀ ≤ b ∧
      0 ≤ z 1-y₀-r*(z 0-x₀) ∧
      b*(z 1-y₀-r*(z 0-x₀)) ≤ H*(b-(z 0-x₀))) :
    2*(volume S).toReal ≤ b*H := by
  rcases hb.eq_or_lt with h|hb
  · have hnull : volume S = 0 := measure_mono_null (t := {p : MathLab.PlanarArea.E | 1*p 0+0*p 1=x₀})
        (fun z hz => by have hh := hs z hz; change 1*z 0+0*z 1=x₀; linarith [hh.1, hh.2.1])
        (volume_line (Or.inl one_ne_zero))
    simp [h.symm, hnull]
  rcases hH.eq_or_lt with h|hH
  · have hnull : volume S = 0 := measure_mono_null
      (t := {p : MathLab.PlanarArea.E | (-r)*p 0+1*p 1=y₀-r*x₀})
      (fun z hz => by
        obtain ⟨_,_,hl,hu⟩ := hs z hz
        have he : z 1-y₀-r*(z 0-x₀) = 0 := by
          by_contra! e
          have hp : 0 < z 1-y₀-r*(z 0-x₀) := lt_of_le_of_ne hl (Ne.symm e)
          nlinarith [mul_pos hb hp, show H = 0 from h.symm]
        change (-r)*z 0+1*z 1=y₀-r*x₀
        linarith)
      (volume_line (Or.inr one_ne_zero))
    simp [h.symm,hnull]
  let A : MathLab.PlanarArea.E := !₂[x₀,y₀]
  let B : MathLab.PlanarArea.E := !₂[x₀,y₀+H]
  let C : MathLab.PlanarArea.E := !₂[x₀+b,y₀+r*b]
  have hsub : S ⊆ convexHull ℝ ({A,B,C} : Set MathLab.PlanarArea.E) := by
    intro z hz
    obtain ⟨hxl,hxu,hyl,hyu⟩ := hs z hz
    let t := (z 0-x₀)/b
    let s := (z 1-y₀-r*(z 0-x₀))/H
    have ht : 0 ≤ t := div_nonneg hxl hb.le
    have hs' : 0 ≤ s := div_nonneg hyl hH.le
    have htb : t*b = z 0-x₀ := div_mul_cancel₀ _ hb.ne'
    have hsH : s*H = z 1-y₀-r*(z 0-x₀) := div_mul_cancel₀ _ hH.ne'
    have hst : s+t ≤ 1 := by
      by_contra! e
      have hbad := mul_pos (mul_pos hb hH) (sub_pos.mpr e)
      rw [← hsH, ← htb] at hyu
      nlinarith
    let w : Fin 3 → ℝ := ![1-s-t,s,t]
    let P : Fin 3 → MathLab.PlanarArea.E := ![A,B,C]
    have hcomb : ∑ i : Fin 3, w i • P i = z := by
      ext i
      fin_cases i <;> simp [w,P,A,B,C,Fin.sum_univ_three] <;>
        nlinarith [congrArg (fun j : ℝ => j*r) htb]
    rw [← hcomb]
    apply (convex_convexHull ℝ _).sum_mem
    · intro i hi; fin_cases i <;> simp [w] <;> linarith
    · simp [w,Fin.sum_univ_three]; ring
    · intro i hi; fin_cases i <;> exact subset_convexHull ℝ _ (by simp [P])
  have hvol := ENNReal.toReal_mono (volume_convexHull_triangle_ne_top A B C)
    (measure_mono hsub)
  rw [volume_convexHull_triangle_toReal] at hvol
  have hd : det2 (B-A) (C-A) = -(b*H) := by simp [det2,A,B,C]; ring
  rw [hd,abs_neg,abs_of_nonneg (mul_nonneg hb.le hH.le)] at hvol
  linarith

/-- The left-side triangular-hull comparison for an arbitrary planar set of
candidate guards. Only pointwise containment in the four bounding half-planes
is required; both area comparisons are proved, not assumed. -/
theorem slant_left_of_halfplanes (S : Set MathLab.PlanarArea.E)
    (q p lam L : ℝ) (hq : 0 ≤ q) (hp : p ≤ 1) (hqp : q < p)
    (hl : 0 ≤ lam) (hl' : lam ≤ 1) (hL : 0 ≤ L) (hX : L*(p-q) ≤ lam*(1-p))
    (hs : ∀ z ∈ S, 0 ≤ z 0 ∧ z 0 ≤ q ∧ lam*(1-z 0) ≤ z 1 ∧
      z 1 ≤ 1-z 0 ∧ z 1 ≤ lam*(1-z 0)+L*(q-z 0)) :
    (1+(p-q))*(2*(volume S).toReal) ≤ 1-lam*(1-p)+q*(p-q)*L := by
  apply slant_left_area q p lam L _ hq hp hqp hl hL hX
  · have h := area_below_two_lines S 0 lam 1 (1-lam) (-lam)
        zero_le_one (sub_nonneg.mpr hl') (by
          intro z hz
          obtain ⟨hx,hx',hy,hy',_⟩ := hs z hz
          simp only [sub_zero,one_mul]
          exact ⟨hx,le_trans hx' (hqp.le.trans hp),by linarith,by linarith⟩)
    simpa using h
  · have h := area_below_two_lines S 0 lam q (L*q) (-lam) hq (mul_nonneg hL hq)
        (by intro z hz
            obtain ⟨hx,hx',hy,_,hy'⟩ := hs z hz
            simp only [sub_zero]
            refine ⟨hx,hx',by linarith,?_⟩
            nlinarith [mul_le_mul_of_nonneg_left hy' hq])
    nlinarith

/-- Right guard chamber in the normalized triangle. Here a is twice the area
of the pentagon. The last hypothesis is Nakano's area inequality after
multiplication by the pentagon area; only this named external area bound
is needed in this chamber. The guard-cap area is calculated here. -/
theorem right_cap (S : Set MathLab.PlanarArea.E) (d t a : ℝ)
    (hd : 0 ≤ d) (hdt : d ≤ t) (ht : t ≤ 1) (ha : 0 ≤ a)
    (hs : ∀ z ∈ S, t ≤ z 0 ∧ 0 ≤ z 1 ∧ z 1 ≤ 1-z 0)
    (harea : 2*(volume S).toReal ≤ a^2) :
    (1+d)*(2*(volume S).toReal) ≤ a := by
  have hc := area_below_two_lines S t 0 (1-t) (1-t) 0 (sub_nonneg.mpr ht) (sub_nonneg.mpr ht)
    (by intro z hz
        obtain ⟨hx,hy,hh⟩ := hs z hz
        simp only [zero_mul, sub_zero]
        refine ⟨by linarith,by linarith,hy,?_⟩
        exact mul_le_mul_of_nonneg_left (by linarith) (sub_nonneg.mpr ht))
  have h₁ : 2*(volume S).toReal ≤ a*(1-t) := by
    rcases le_total a (1-t) with h|h
    · nlinarith [mul_nonneg ha (sub_nonneg.mpr h)]
    · exact hc.trans (mul_le_mul_of_nonneg_right h (sub_nonneg.mpr ht))
  have h₂ : (1+d)*(1-t) ≤ 1 := by nlinarith [mul_nonneg hd (hd.trans hdt)]
  have h₃ := mul_le_mul_of_nonneg_left h₁ (show 0 ≤ 1+d by linarith)
  have h₄ := mul_le_mul_of_nonneg_left h₂ ha
  linarith

open MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.PolygonJordanBridgeScratch
open MathLab.PolygonRearrangement.PolygonOrientationTopologyScratch
open MathLab.PolygonRearrangement.PolygonDirectionalLocalLeftScratch
open MathLab.PolygonRearrangement.PolygonLocalEdgeGeometryScratch

/-- Every literal guard of any positively oriented simple polygon belongs to
the inward half-plane of every edge. Collinear consecutive vertices are allowed.
The local orientation theorem is imported from the pinned Baker development. -/
theorem guard_inward {n : ℕ} (F : Polygon MathLab.PlanarArea.E n)
    (hF : IsSimplePositiveCycle F) {z : MathLab.PlanarArea.E}
    (hz : ∀ y ∈ enclosedRegion F, segment ℝ z y ⊆ enclosedRegion F)
    (i : Fin n) : 0 ≤ det2 (edgeVec F i) (z-F i) := by
  let x := midpoint ℝ (F i) (F (finRotate n i))
  have hx : x ∈ openSegment ℝ (F i) (F (finRotate n i)) := midpoint_mem_openSegment _ _
  have hxb : x ∈ F.boundary ℝ := by
    apply mem_iUnion.mpr
    exact ⟨i,by simpa only [Polygon.edgeSet,affineSegment_eq_segment] using
      openSegment_subset_segment ℝ _ _ hx⟩
  have hxU : x ∈ enclosedRegion F := Or.inl hxb
  have hOrient := boundaryInteriorLocallyLeft_of_isSimplePositiveCycle
    positiveSignedAreaImpliesBoundaryInteriorLocallyLeft F hF
  obtain ⟨ε,hε,hlocal⟩ := hOrient i x hx
  have hclosure := enclosedRegion_eq_closure_inside F
    (isSeparating_boundary_of_three_le F hF.1 hF.2.1 hF.2.2.2.1)
  by_contra! hn
  have hnx : det2 (edgeVec F i) (z-x) < 0 := by
    have he := det_sub_openPoint_eq (y := z) hx
    exact lt_of_eq_of_lt he hn
  let den := 1+ε+‖z-x‖
  have hd : 0 < den := by dsimp [den]; positivity
  let t := ε/den
  have ht : 0 < t := div_pos hε hd
  have ht' : t ≤ 1 := (div_le_iff₀ hd).mpr (by dsimp [den]; linarith [norm_nonneg (z-x)])
  let y := t • (z-x)+x
  have hseg : y ∈ segment ℝ x z := by
    refine ⟨1-t,t,by linarith,ht.le,by ring,?_⟩
    dsimp [y]; module
  have hyU := hz x hxU (segment_symm ℝ x z ▸ hseg)
  have hyball : y ∈ Metric.ball x ε := by
    rw [Metric.mem_ball,dist_eq_norm]
    dsimp only [y]
    rw [add_sub_cancel_right,norm_smul,Real.norm_eq_abs,abs_of_nonneg ht.le]
    have h := mul_lt_mul_of_pos_left (show ‖z-x‖ < den by dsimp [den]; linarith) ht
    simpa only [t,div_mul_cancel₀ _ hd.ne'] using h
  have hdet : det2 (edgeVec F i) (y-x) < 0 := by
    dsimp only [y]
    rw [add_sub_cancel_right]
    have h := mul_neg_of_pos_of_neg ht hnx
    simp only [det2,PiLp.smul_apply,smul_eq_mul] at h ⊢
    linarith
  let R := Metric.ball x ε ∩ {p : MathLab.PlanarArea.E | det2 (edgeVec F i) (p-x) < 0}
  have hR : IsOpen R := by
    apply Metric.isOpen_ball.inter
    apply isOpen_lt _ continuous_const
    unfold det2
    fun_prop
  rw [hclosure] at hyU
  obtain ⟨v,hvR,hvin⟩ := mem_closure_iff.mp hyU R hR ⟨hyball,hdet⟩
  have hvi : v ∈ enclosedRegion F \ F.boundary ℝ := by
    rw [enclosedRegion_diff_boundary_eq_inside F]
    exact hvin
  exact (not_lt_of_ge ((hlocal v hvR.1).mp hvi).le) hvR.2

open MathLab.P5.KernelDefinitionBridge (paperKernel c1_paperKernel enclosedRegion_subset_vertexHull_copy)

private theorem shoelace_area {n : ℕ} (F : Polygon MathLab.PlanarArea.E n)
    (hF : IsSimplePositiveCycle F) : signedArea F = polygonArea F :=
  signedArea_eq_polygonArea_of_positiveTriangulation F
    (exists_positiveTriangulation_of_positiveEarRemoval
      (fun G hcard hG => PolygonEarRemovalPackagingScratch.exists_positiveEarRemoval G hcard hG)
      F hF).some

noncomputable def slantCycle (p h q k : ℝ) : Polygon MathLab.PlanarArea.E 5 :=
  ⟨![0,!₂[p,h],!₂[q,k],!₂[1,0],!₂[0,1]]⟩

private theorem graph_segment {s t x : ℝ} (r c : ℝ) (hst : s < t)
    (hsx : s ≤ x) (hxt : x ≤ t) :
    (!₂[x,r*x+c] : MathLab.PlanarArea.E) ∈ segment ℝ !₂[s,r*s+c] !₂[t,r*t+c] := by
  let a := (x-s)/(t-s)
  have ha : 0 ≤ a := div_nonneg (sub_nonneg.mpr hsx) (sub_nonneg.mpr hst.le)
  have hb : a ≤ 1 := (div_le_iff₀ (sub_pos.mpr hst)).mpr (by linarith)
  have he : a*(t-s) = x-s := div_mul_cancel₀ _ (sub_ne_zero.mpr hst.ne')
  refine ⟨1-a,a,sub_nonneg.mpr hb,ha,by ring,?_⟩
  ext i
  fin_cases i <;> simp <;> nlinarith [congrArg (fun j : ℝ => j*r) he]

private theorem slant_disjoint (p q α lam : ℝ)
    (hq : 0 ≤ q) (hqp : q < p) (hp : p ≤ 1)
    (hF : IsSimplePositiveCycle (slantCycle p (α*p) q (lam*(1-q)))) :
    ∀ t, q ≤ t → t ≤ p → α*t ≠ lam*(1-t) := by
  let F := slantCycle p (α*p) q (lam*(1-q))
  intro t hqt htp he
  let w : MathLab.PlanarArea.E := !₂[t,α*t]
  have hw₀ : w ∈ F.edgeSet ℝ 0 := by
    rw [Polygon.edgeSet,affineSegment_eq_segment]
    change w ∈ segment ℝ 0 !₂[p,α*p]
    have ez : (!₂[0,0] : MathLab.PlanarArea.E) = 0 := by ext i; fin_cases i <;> simp
    simpa [w,ez] using graph_segment α 0 (hq.trans_lt hqp) (hq.trans hqt) htp
  have hw₂ : w ∈ F.edgeSet ℝ 2 := by
    rw [Polygon.edgeSet,affineSegment_eq_segment]
    change w ∈ segment ℝ !₂[q,lam*(1-q)] !₂[1,0]
    have h := graph_segment (-lam) lam (hqp.trans_le hp) hqt (htp.trans hp)
    have rew (s : ℝ) : -lam*s+lam = lam*(1-s) := by ring
    dsimp only [w]
    rw [he]
    simpa only [rew,sub_self,mul_zero] using h
  have hh : w ∈ F.edgeSet ℝ 0 ∩ F.edgeSet ℝ 2 := ⟨hw₀,hw₂⟩
  rw [hF.2.2.2.1 0 2 (by decide)] at hh
  change (w=F 0 ∨ w=F 1) ∧ (w=F 2 ∨ w=F 3) at hh
  rcases hh with ⟨hx|hx,hy|hy⟩ <;>
    have hh := congrArg Fin.val (hF.2.1 (hx.symm.trans hy)) <;> norm_num at hh

/-- The required specialization of Baker's proven deficit theorem. The three
marked normalized vertices give a literal half-unit triangle in the hull. -/
private theorem normalized_baker {n : ℕ} (F : Polygon MathLab.PlanarArea.E n)
    (hF : IsSimplePositiveCycle F)
    (hABC : ({(0 : MathLab.PlanarArea.E),!₂[1,0],!₂[0,1]} : Set _) ⊆ range F.vertices) :
    2*(volume (paperKernel (enclosedRegion F))).toReal ≤ (2*polygonArea F)^2 := by
  let K := paperKernel (enclosedRegion F)
  have hfinite : volume (convexHull ℝ (range F.vertices)) ≠ ⊤ :=
    ((finite_range F.vertices).isCompact_convexHull ℝ).measure_lt_top.ne
  have hreg := ne_top_of_le_ne_top hfinite (measure_mono (enclosedRegion_subset_vertexHull_copy F hF))
  have hsmall : K ⊆ enclosedRegion F := fun _ hz => hz.1
  have hkf : (volume K).toReal ≤ polygonArea F :=
    ENNReal.toReal_mono hreg (measure_mono hsmall)
  have hv := ENNReal.toReal_mono hfinite (measure_mono (convexHull_mono hABC))
  rw [volume_convexHull_triangle_toReal] at hv
  change _ ≤ hullArea F at hv
  norm_num [det2] at hv
  have h := c1_paperKernel F hF
  change 2*(volume K).toReal * hullArea F ≤ polygonArea F^2+(volume K).toReal*polygonArea F at h
  change 2*(volume K).toReal ≤ _
  nlinarith [mul_nonneg (show 0 ≤ (volume K).toReal from ENNReal.toReal_nonneg)
     (show 0 ≤ 2*hullArea F-1 by linarith),
     mul_nonneg (show 0 ≤ polygonArea F from ENNReal.toReal_nonneg) (sub_nonneg.mpr hkf)]

private theorem triangle_baker (p h q k : ℝ)
    (hF : IsSimplePositiveCycle (slantCycle p h q k)) :
    let F := slantCycle p h q k
    2*(volume (paperKernel (enclosedRegion F))).toReal ≤ (2*polygonArea F)^2 := by
  intro F
  apply normalized_baker F hF
  rintro v (rfl|rfl|rfl)
  · exact ⟨0,rfl⟩
  · exact ⟨3,rfl⟩
  · exact ⟨4,rfl⟩

/-- The actual positive simple A-X-Y-B-C cycle in the normalized triangle:
nonnegative heights above AB, projections 0 ≤ q < p ≤ 1. This bound uses
the actual enclosed-region area and the all-point visibility kernel. -/
theorem slant_backtrack (p h q k : ℝ) (hq : 0 ≤ q) (hqp : q < p) (hp : p ≤ 1)
    (hxlo : 0 ≤ h) (hylo : 0 ≤ k) (hyhi : k ≤ 1-q)
    (hF : IsSimplePositiveCycle (slantCycle p h q k)) :
    (1+(p-q))*(volume (paperKernel (enclosedRegion (slantCycle p h q k)))).toReal ≤
      polygonArea (slantCycle p h q k) := by
  let F := slantCycle p h q k
  let S := paperKernel (enclosedRegion F)
  let α := h/p
  let lam := k/(1-q)
  let m := (h-k)/(p-q)
  have hp₀ := hq.trans_lt hqp
  have hq₁ := hqp.trans_le hp
  have hl0 : 0 ≤ lam := div_nonneg hylo (sub_nonneg.mpr hq₁.le)
  have hl1 : lam ≤ 1 := (div_le_iff₀ (sub_pos.mpr hq₁)).mpr (by linarith)
  have ea : α*p=h := div_mul_cancel₀ _ hp₀.ne'
  have el : lam*(1-q)=k := div_mul_cancel₀ _ (sub_ne_zero.mpr hq₁.ne')
  have em : m*(p-q)=h-k := div_mul_cancel₀ _ (sub_ne_zero.mpr hqp.ne')
  have hdis := slant_disjoint p q α lam hq hqp hp (by rw [ea,el]; exact hF)
  have hWalls (z : MathLab.PlanarArea.E) (hz : z ∈ S) :
      α*z 0 ≤ z 1 ∧ lam*(1-z 0) ≤ z 1 ∧ z 1 ≤ lam*(1-q)+m*(z 0-q) ∧
      0 ≤ z 0 ∧ z 1 ≤ 1-z 0 := by
    have h0 := guard_inward F hF hz.2 0
    have h1 := guard_inward F hF hz.2 1
    have h2 := guard_inward F hF hz.2 2
    have h3 := guard_inward F hF hz.2 3
    have h4 := guard_inward F hF hz.2 4
    change 0 ≤ det2 (!₂[p,h]-0) (z-0) at h0
    change 0 ≤ det2 (!₂[q,k]-!₂[p,h]) (z-!₂[p,h]) at h1
    change 0 ≤ det2 (!₂[1,0]-!₂[q,k]) (z-!₂[q,k]) at h2
    change 0 ≤ det2 (!₂[0,1]-!₂[1,0]) (z-!₂[1,0]) at h3
    change 0 ≤ det2 (0-!₂[0,1]) (z-!₂[0,1]) at h4
    simp [det2] at h0 h1 h2 h3 h4
    refine ⟨?_,?_,?_,by linarith,by linarith⟩
    · by_contra! hn
      nlinarith [mul_pos hp₀ (sub_pos.mpr hn),congrArg (fun j : ℝ => j*z 0) ea]
    · by_contra! hn
      nlinarith [mul_pos (sub_pos.mpr hq₁) (sub_pos.mpr hn),
        congrArg (fun j : ℝ => j*z 0) el]
    · rw [el]
      by_contra! hn
      nlinarith [mul_pos (sub_pos.mpr hqp) (sub_pos.mpr hn),
        congrArg (fun j : ℝ => j*(z 0-q)) em]
  have hsplit := slant_side_dichotomy q p α lam m hqp (div_nonneg hxlo hp₀.le) hl0
    (by linarith) hdis
  change (1+(p-q))*(volume S).toReal ≤ polygonArea F
  rcases hsplit with hleft | hright
  · let L := -lam-m
    have harea : 2*polygonArea F = 1-lam*(1-p)+q*(p-q)*L := by
      rw [← shoelace_area F hF]
      unfold signedArea
      rw [show ∀ f : Fin 5 → ℝ, ∑ i, f i = f 0+f 1+f 2+f 3+f 4 by
        intro f; simp [Fin.sum_univ_succ]; ring]
      change 2*(1/2*(det2 0 !₂[p,h]+det2 !₂[p,h] !₂[q,k]+det2 !₂[q,k] !₂[1,0]+
        det2 !₂[1,0] !₂[0,1]+det2 !₂[0,1] 0)) = _
      simp [det2]
      dsimp [L]
      nlinarith [congrArg (fun j : ℝ => j*(1-p)) el,congrArg (fun j : ℝ => j*q) em]
    by_cases hL : 0 ≤ L
    · have hbound := slant_left_of_halfplanes S q p lam L hq hp hqp hl0 hl1 hL
        (by dsimp [L]; nlinarith) (by
          intro z hz
          obtain ⟨a,b,c,d,e⟩ := hWalls z hz
          have hx := hleft _ _ a b c
          refine ⟨d,hx,b,e,?_⟩
          dsimp [L]; nlinarith)
      nlinarith
    · have hnull : volume S = 0 := measure_mono_null
        (t := {z : MathLab.PlanarArea.E | 1*z 0+0*z 1=q})
        (fun z hz => by
          obtain ⟨a,b,c,d,e⟩ := hWalls z hz
          have hx := hleft _ _ a b c
          change 1*z 0+0*z 1=q
          simp only [one_mul,zero_mul,add_zero]
          by_contra hn
          have hbad : z 0 < q := lt_of_le_of_ne hx hn
          dsimp [L] at hL
          nlinarith [mul_pos (show 0 < lam+m by linarith) (sub_pos.mpr hbad)])
        (volume_line (Or.inl one_ne_zero))
      simp [hnull,polygonArea]
  · have hnonneg : ∀ z ∈ enclosedRegion F, 0 ≤ z 1 := by
      have hvs : range F.vertices ⊆ {z : MathLab.PlanarArea.E | 0 ≤ z 1} := by
        rintro _ ⟨i,rfl⟩
        fin_cases i <;> simp [F,slantCycle,hxlo,hylo]
      have hcv : Convex ℝ {z : MathLab.PlanarArea.E | 0 ≤ z 1} := by
        intro x hx y hy a b ha hb hab
        change 0 ≤ a * x 1 + b * y 1
        exact add_nonneg (mul_nonneg ha hx) (mul_nonneg hb hy)
      exact fun z hz => convexHull_min hvs hcv (enclosedRegion_subset_vertexHull_copy F hF hz)
    have h := right_cap S (p-q) p (2*polygonArea F) (sub_nonneg.mpr hqp.le)
      (by linarith) hp (by unfold polygonArea; positivity) (by
        intro z hz
        obtain ⟨a,b,c,_,e⟩ := hWalls z hz
        exact ⟨hright _ _ a b c,hnonneg z hz.1,e⟩)
      (triangle_baker p h q k (hF := hF))
    linarith


/-- Sum of absolute changes of the horizontal coordinate along a polygon. -/
noncomputable def horizontalVariation {n : ℕ} (F : Polygon MathLab.PlanarArea.E n) : ℝ :=
  ∑ i, |F (finRotate n i) 0 - F i 0|

theorem horizontalVariation_slant (p h q k : ℝ) (hq : 0 ≤ q) (hqp : q < p) (hp : p ≤ 1) :
    horizontalVariation (slantCycle p h q k) = 2*(1+(p-q)) := by
  unfold horizontalVariation
  rw [show ∀ f : Fin 5 → ℝ, ∑ i, f i = f 0+f 1+f 2+f 3+f 4 by
    intro f; simp [Fin.sum_univ_succ]; ring]
  change |p-0| + |q-p| + |1-q| + |0-1| + |0-0| = _
  rw [abs_of_nonneg (by linarith : 0 ≤ p-0),abs_of_nonpos (by linarith : q-p ≤ 0),
      abs_of_nonneg (by linarith : 0 ≤ 1-q)]
  norm_num
  ring

/-- Directional score bound for actual simple slant-detour pentagons in the
adversarial projection. In these coordinates the width of the hull is one. -/
theorem slant_directional (p h q k : ℝ) (hq : 0 ≤ q) (hqp : q < p) (hp : p ≤ 1)
    (hxlo : 0 ≤ h) (hylo : 0 ≤ k) (hyhi : k ≤ 1-q)
    (hF : IsSimplePositiveCycle (slantCycle p h q k)) :
    let F := slantCycle p h q k
    (volume (paperKernel (enclosedRegion F))).toReal / polygonArea F *
      (horizontalVariation F / 2) ≤ 1 := by
  intro F
  have ha : 0 < polygonArea F := shoelace_area F hF ▸ hF.2.2.2.2
  have hv : horizontalVariation F = 2*(1+(p-q)) := horizontalVariation_slant p h q k hq hqp hp
  rw [hv]
  have hh := slant_backtrack p h q k hq hqp hp hxlo hylo hyhi hF
  change (1+(p-q))*(volume (paperKernel (enclosedRegion F))).toReal ≤ polygonArea F at hh
  calc
    _ = ((1+(p-q))*(volume (paperKernel (enclosedRegion F))).toReal)/polygonArea F := by ring
    _ ≤ 1 := (div_le_iff₀ ha).mpr (by simpa using hh)

/-- At a strict reflex corner that is a local maximum of the projection x,
inward half-planes force every guard to lie to the right of the corner. -/
theorem guard_right_of_reflex {n : ℕ} (F : Polygon MathLab.PlanarArea.E n)
    (hF : IsSimplePositiveCycle F) (i : Fin n)
    (hx : F i 0 ≤ F (finRotate n i) 0)
    (hx' : F (finRotate n (finRotate n i)) 0 ≤ F (finRotate n i) 0)
    (hdet : det2 (edgeVec F i) (edgeVec F (finRotate n i)) < 0)
    {z : MathLab.PlanarArea.E} (hz : z ∈ paperKernel (enclosedRegion F)) :
    F (finRotate n i) 0 ≤ z 0 := by
  have hi := guard_inward F hF hz.2 i
  have hj := guard_inward F hF hz.2 (finRotate n i)
  have hsum := add_nonneg (mul_nonneg (sub_nonneg.mpr hx') hi) (mul_nonneg (sub_nonneg.mpr hx) hj)
  by_contra! hn
  have hbad := mul_pos_of_neg_of_neg hdet (sub_neg.mpr hn)
  simp only [edgeVec,det2,PiLp.sub_apply] at hsum hbad
  nlinarith only [hsum,hbad]

/-- For a polygon in a normalized triangle, any strict reflex local maximum of
horizontal position at t forces the true visibility fraction times (1+t) to
be at most one. No kernel or cap-area estimate is an input. -/
theorem normalized_reflex_bound {n : ℕ} (F : Polygon MathLab.PlanarArea.E n)
    (hF : IsSimplePositiveCycle F)
    (hABC : ({(0 : MathLab.PlanarArea.E),!₂[1,0],!₂[0,1]} : Set _) ⊆ range F.vertices)
    (hverts : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0)
    (i : Fin n)
    (hx : F i 0 ≤ F (finRotate n i) 0)
    (hx' : F (finRotate n (finRotate n i)) 0 ≤ F (finRotate n i) 0)
    (hdet : det2 (edgeVec F i) (edgeVec F (finRotate n i)) < 0) :
    (1+F (finRotate n i) 0)*(volume (paperKernel (enclosedRegion F))).toReal ≤ polygonArea F := by
  let T := {z : MathLab.PlanarArea.E | 0 ≤ z 1 ∧ z 1 ≤ 1-z 0}
  have hT : Convex ℝ T := by
    intro x hx y hy a b ha hb hab
    change 0 ≤ a*x 1+b*y 1 ∧ a*x 1+b*y 1 ≤ 1-(a*x 0+b*y 0)
    refine ⟨add_nonneg (mul_nonneg ha hx.1) (mul_nonneg hb hy.1),?_⟩
    nlinarith [mul_le_mul_of_nonneg_left hx.2 ha,mul_le_mul_of_nonneg_left hy.2 hb]
  have hsub : range F.vertices ⊆ T := by rintro z ⟨j,rfl⟩; exact (hverts j).2
  have h := right_cap (paperKernel (enclosedRegion F)) (F (finRotate n i) 0)
    (F (finRotate n i) 0) (2*polygonArea F) (hverts _).1 le_rfl
    (by linarith [(hverts (finRotate n i)).2.1,(hverts (finRotate n i)).2.2])
    (by unfold polygonArea; positivity)
    (by intro z hz
        exact ⟨guard_right_of_reflex F hF i hx hx' hdet hz,
          convexHull_min hsub hT (enclosedRegion_subset_vertexHull_copy F hF hz.1)⟩)
    (normalized_baker F hF hABC)
  linarith


/-- Two additional vertices on the chain from C back to A. -/
noncomputable def baseCycle (p h q k : ℝ) : Polygon MathLab.PlanarArea.E 5 :=
  ⟨![0,!₂[1,0],!₂[0,1],!₂[p,h],!₂[q,k]]⟩

/-- The edge C-P is strictly above A-Q wherever their abscissas agree.
Equality anywhere would violate the exact nonincident-edge condition. -/
private theorem base_order (p h q k r s : ℝ)
    (hF : IsSimplePositiveCycle (baseCycle p h q k))
    (hr0 : 0 ≤ r) (hr1 : r ≤ 1) (hs0 : 0 ≤ s) (hs1 : s ≤ 1)
    (he : r*p=s*q) : s*k < 1+r*(h-1) := by
  by_contra! hb
  let D := r*(1-h)+s*k
  have hD : 1 ≤ D := by dsimp [D]; linarith
  let t := 1/D
  have ht0 : 0 ≤ t := by dsimp [t]; positivity
  have ht1 : t ≤ 1 := (div_le_iff₀ (by linarith : 0 < D)).mpr (by linarith)
  have ht : t*D=1 := by dsimp [t]; field_simp [show D ≠ 0 by linarith]
  let F := baseCycle p h q k
  let w : MathLab.PlanarArea.E := !₂[t*r*p,t*s*k]
  have hu : w ∈ F.edgeSet ℝ 2 := by
    rw [Polygon.edgeSet,affineSegment_eq_segment]
    change w ∈ segment ℝ !₂[0,1] !₂[p,h]
    refine ⟨1-t*r,t*r,?_,mul_nonneg ht0 hr0,by ring,?_⟩
    · nlinarith [mul_le_mul_of_nonneg_left hr1 ht0]
    · ext j
      dsimp [D] at ht
      fin_cases j <;> simp [w]; nlinarith only [ht]
  have hl : w ∈ F.edgeSet ℝ 4 := by
    rw [Polygon.edgeSet,affineSegment_eq_segment]
    change w ∈ segment ℝ !₂[q,k] 0
    refine ⟨t*s,1-t*s,mul_nonneg ht0 hs0,?_,by ring,?_⟩
    · nlinarith [mul_le_mul_of_nonneg_left hs1 ht0]
    · ext j
      fin_cases j <;> simp [w]; nlinarith only [congrArg (fun u : ℝ => t*u) he]
  have hh : w ∈ F.edgeSet ℝ 2 ∩ F.edgeSet ℝ 4 := ⟨hu,hl⟩
  rw [hF.2.2.2.1 2 4 (by decide)] at hh
  change (w=F 2 ∨ w=F 3) ∧ (w=F 4 ∨ w=F 0) at hh
  rcases hh with ⟨hx|hx,hy|hy⟩ <;>
    have hh := congrArg Fin.val (hF.2.1 (hx.symm.trans hy)) <;> norm_num at hh

private theorem kernel_subset_area {n : ℕ} (F : Polygon MathLab.PlanarArea.E n)
    (hF : IsSimplePositiveCycle F) :
    (volume (paperKernel (enclosedRegion F))).toReal ≤ polygonArea F := by
  have hf : volume (convexHull ℝ (range F.vertices)) < ⊤ :=
    ((finite_range F.vertices).isCompact_convexHull ℝ).measure_lt_top
  exact ENNReal.toReal_mono (ne_top_of_le_ne_top hf.ne
    (measure_mono (enclosedRegion_subset_vertexHull_copy F hF))) (measure_mono (fun _ hz => hz.1))

/-- A two-vertex detour between equal-projection endpoints. The guard cap
follows from nonintersection, even when the inserted vertices tie. -/
theorem base_backtrack (p h q k : ℝ) (hp : 0 ≤ p) (hq : 0 ≤ q)
    (hh : 0 ≤ h) (hk : 0 ≤ k) (hhi : h ≤ 1-p) (hki : k ≤ 1-q)
    (hF : IsSimplePositiveCycle (baseCycle p h q k)) :
    let F := baseCycle p h q k
    (1+max p q)*(volume (paperKernel (enclosedRegion F))).toReal ≤ polygonArea F := by
  intro F
  have hABC : ({(0 : MathLab.PlanarArea.E),!₂[1,0],!₂[0,1]} : Set _) ⊆ range F.vertices := by
    rintro _ (rfl|rfl|rfl)
    · exact ⟨0,rfl⟩
    · exact ⟨1,rfl⟩
    · exact ⟨2,rfl⟩
  have hverts (i : Fin 5) : 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0 := by
    fin_cases i <;> simp [F,baseCycle,hp,hq,hh,hk,hhi,hki]
  rcases le_total q p with hqp|hpq
  · rw [max_eq_left hqp]
    by_cases hzero : p=0
    · rw [hzero,add_zero,one_mul]
      exact kernel_subset_area F hF
    have hp' : 0 < p := lt_of_le_of_ne hp (Ne.symm hzero)
    have er : q/p*p=q := div_mul_cancel₀ q hzero
    have hstrict := base_order p h q k (q/p) 1 hF (div_nonneg hq hp)
      ((div_le_one hp').mpr hqp) zero_le_one le_rfl (by linarith)
    apply normalized_reflex_bound F hF hABC hverts 2
    · exact hp
    · exact hqp
    · change (p-0)*(k-h)-(h-1)*(q-p) < 0
      nlinarith only [mul_lt_mul_of_pos_right hstrict hp',congrArg (fun x : ℝ => (h-1)*x) er]
  · rw [max_eq_right hpq]
    by_cases hzero : q=0
    · rw [hzero,add_zero,one_mul]
      exact kernel_subset_area F hF
    have hq' : 0 < q := lt_of_le_of_ne hq (Ne.symm hzero)
    have er : p/q*q=p := div_mul_cancel₀ p hzero
    have hstrict := base_order p h q k 1 (p/q) hF zero_le_one le_rfl (div_nonneg hp hq)
      ((div_le_one hq').mpr hpq) (by linarith)
    apply normalized_reflex_bound F hF hABC hverts 3
    · exact hpq
    · exact hq
    · change (q-p)*(0-k)-(k-h)*(0-q) < 0
      nlinarith only [mul_lt_mul_of_pos_right hstrict hq',congrArg (fun x : ℝ => k*x) er]


private theorem variation_five (F : Polygon MathLab.PlanarArea.E 5) :
    horizontalVariation F = |F 1 0-F 0 0|+|F 2 0-F 1 0|+|F 3 0-F 2 0|+
      |F 4 0-F 3 0|+|F 0 0-F 4 0| := by
  unfold horizontalVariation
  rw [show ∀ f : Fin 5 → ℝ, ∑ i, f i = f 0+f 1+f 2+f 3+f 4 by
    intro f; simp [Fin.sum_univ_succ]; ring]
  rfl

private theorem directional_of_bound {n : ℕ} (F : Polygon MathLab.PlanarArea.E n)
    (hF : IsSimplePositiveCycle F) (u : ℝ) (hv : horizontalVariation F=2*u)
    (h : u*(volume (paperKernel (enclosedRegion F))).toReal ≤ polygonArea F) :
    (volume (paperKernel (enclosedRegion F))).toReal / polygonArea F *
      (horizontalVariation F / 2) ≤ 1 := by
  have ha : 0 < polygonArea F := shoelace_area F hF ▸ hF.2.2.2.2
  rw [hv]
  calc
    _ = (u*(volume (paperKernel (enclosedRegion F))).toReal)/polygonArea F := by ring
    _ ≤ 1 := (div_le_iff₀ ha).mpr (by simpa using h)

/-- The two vertices inserted on the equal-projection side are unrestricted
apart from membership in the triangle and the ordinary simple cycle condition. -/
theorem base_directional (p h q k : ℝ) (hp : 0 ≤ p) (hq : 0 ≤ q)
    (hh : 0 ≤ h) (hk : 0 ≤ k) (hhi : h ≤ 1-p) (hki : k ≤ 1-q)
    (hF : IsSimplePositiveCycle (baseCycle p h q k)) :
    let F := baseCycle p h q k
    (volume (paperKernel (enclosedRegion F))).toReal / polygonArea F *
      (horizontalVariation F / 2) ≤ 1 := by
  intro F
  apply directional_of_bound F hF (1+max p q) _ (base_backtrack p h q k hp hq hh hk hhi hki hF)
  rw [variation_five]
  change |1-0|+|0-1|+|p-0|+|q-p|+|0-q| = _
  simp only [sub_zero,zero_sub,abs_neg,abs_of_nonneg hp,abs_of_nonneg hq]
  rcases le_total p q with hpq|hqp
  · rw [abs_of_nonneg (sub_nonneg.mpr hpq),max_eq_right hpq]; norm_num; ring
  · rw [abs_of_nonpos (sub_nonpos.mpr hqp),max_eq_left hqp]; norm_num; ring

/-- One vertex on the equal-projection side C-A, with the other vertex on
either of the other two sides. F's two free vertices may occupy any positions
in the normalized triangle compatible with the specified positive Jordan cycle. -/
theorem split_base_directional (F : Polygon MathLab.PlanarArea.E 5)
    (hF : IsSimplePositiveCycle F)
    (hA : F 0=0) (hC : F 3=!₂[0,1]) (hB : F 1=!₂[1,0] ∨ F 2=!₂[1,0])
    (hv : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0) :
    (volume (paperKernel (enclosedRegion F))).toReal / polygonArea F *
      (horizontalVariation F / 2) ≤ 1 := by
  have hABC : ({(0 : MathLab.PlanarArea.E),!₂[1,0],!₂[0,1]} : Set _) ⊆ range F.vertices := by
    rintro _ (rfl|rfl|rfl)
    · exact ⟨0,hA⟩
    · rcases hB with h|h
      · exact ⟨1,h⟩
      · exact ⟨2,h⟩
    · exact ⟨3,hC⟩
  have he (i : Fin 5) : F i 0 ≤ 1 := by linarith [(hv i).2.1,(hv i).2.2]
  apply directional_of_bound F hF (1+F 4 0)
  · rw [variation_five,hA,hC]
    rcases hB with h|h <;> rw [h] <;>
      simp [abs_of_nonneg (hv 1).1,abs_of_nonneg (hv 2).1,abs_of_nonneg (hv 4).1,
        abs_of_nonpos (sub_nonpos.mpr (he 2)),abs_of_nonneg (sub_nonneg.mpr (he 1))] <;> ring
  · by_cases hz : F 4 0=0
    · rw [hz,add_zero,one_mul]
      exact kernel_subset_area F hF
    have hp : 0 < F 4 0 := lt_of_le_of_ne (hv 4).1 (Ne.symm hz)
    apply normalized_reflex_bound F hF hABC hv 3
    · rw [hC]; exact hp.le
    · change F 0 0 ≤ F 4 0
      rw [hA]; exact hp.le
    · change (F 4 0-F 3 0)*(F 0 1-F 4 1) - (F 4 1-F 3 1)*(F 0 0-F 4 0) < 0
      rw [hA,hC]; simp; nlinarith


/-- A complete directional result for two vertices on the normalized
A-to-B chain, including a zero horizontal span between the two vertices. -/
theorem slant_directional_all (p h q k : ℝ) (hp0 : 0 ≤ p) (hp1 : p ≤ 1)
    (hq0 : 0 ≤ q) (hq1 : q ≤ 1) (hh : 0 ≤ h) (hk : 0 ≤ k) (hki : k ≤ 1-q)
    (hF : IsSimplePositiveCycle (slantCycle p h q k)) :
    let F := slantCycle p h q k
    (volume (paperKernel (enclosedRegion F))).toReal / polygonArea F *
      (horizontalVariation F / 2) ≤ 1 := by
  intro F
  rcases lt_or_ge q p with hqp|hpq
  · exact slant_directional p h q k hq0 hqp hp1 hh hk hki hF
  · apply directional_of_bound F hF 1 _ (by simpa using kernel_subset_area F hF)
    rw [variation_five]
    change |p-0|+|q-p|+|1-q|+|0-1|+|0-0| = _
    rw [sub_zero,abs_of_nonneg hp0,abs_of_nonneg (sub_nonneg.mpr hpq),
        abs_of_nonneg (sub_nonneg.mpr hq1)]
    norm_num

/-- One extra vertex on each unequal-projection side. Horizontal travel
equals twice the width, regardless of the two extra vertices' heights. -/
theorem split_slant_directional (F : Polygon MathLab.PlanarArea.E 5)
    (hF : IsSimplePositiveCycle F)
    (hA : F 0=0) (hB : F 2=!₂[1,0]) (hC : F 4=!₂[0,1])
    (h1 : 0 ≤ F 1 0) (h1' : F 1 0 ≤ 1)
    (h3 : 0 ≤ F 3 0) (h3' : F 3 0 ≤ 1) :
    (volume (paperKernel (enclosedRegion F))).toReal / polygonArea F *
      (horizontalVariation F / 2) ≤ 1 := by
  apply directional_of_bound F hF 1 _ (by simpa using kernel_subset_area F hF)
  rw [variation_five,hA,hB,hC]
  simp [abs_of_nonneg h1,abs_of_nonneg h3,abs_of_nonneg (sub_nonneg.mpr h1'),
    abs_of_nonpos (sub_nonpos.mpr h3')]
  ring


/-- Linear part of the reflection interchanging the two endpoints of the
equal-projection side. -/
noncomputable def mirrorLinear : Pentagon.Plane ≃ₗ[ℝ] Pentagon.Plane where
  toFun v := !₂[v 0,-v 0-v 1]
  invFun v := !₂[v 0,-v 0-v 1]
  left_inv v := by ext i; fin_cases i <;> simp
  right_inv v := by ext i; fin_cases i <;> simp
  map_add' v w := by ext i; fin_cases i <;> simp; ring
  map_smul' a v := by ext i; fin_cases i <;> simp; ring

noncomputable def mirrorNorm : Pentagon.Plane ≃ᵃ[ℝ] Pentagon.Plane :=
  mirrorLinear.toAffineEquiv.trans (AffineEquiv.constVAdd ℝ Pentagon.Plane !₂[0,1])

@[simp] theorem mirror_x (z : Pentagon.Plane) : (mirrorNorm z) 0 = z 0 := by
  change 0+z 0=z 0
  ring

@[simp] theorem mirror_y (z : Pentagon.Plane) : (mirrorNorm z) 1 = 1-z 0-z 1 := by
  change 1+(-z 0-z 1)=_
  ring

private theorem mirror_signed (F : Pentagon.FiveCycle) :
    signedArea (Pentagon.affineImage mirrorNorm (Pentagon.reverse F)) = signedArea F := by
  simp only [signedArea,Fin.sum_univ_five]
  change (1/2 : ℝ) * (det2 (mirrorNorm (F 4)) (mirrorNorm (F 3))+
    det2 (mirrorNorm (F 3)) (mirrorNorm (F 2))+det2 (mirrorNorm (F 2)) (mirrorNorm (F 1))+
    det2 (mirrorNorm (F 1)) (mirrorNorm (F 0))+det2 (mirrorNorm (F 0)) (mirrorNorm (F 4))) =
    1/2 * (det2 (F 0) (F 1)+det2 (F 1) (F 2)+det2 (F 2) (F 3)+
      det2 (F 3) (F 4)+det2 (F 4) (F 0))
  simp only [det2,mirror_x,mirror_y]; ring

private theorem mirror_variation (F : Pentagon.FiveCycle) :
    horizontalVariation (Pentagon.affineImage mirrorNorm (Pentagon.reverse F)) = horizontalVariation F := by
  rw [variation_five,variation_five]
  change |(mirrorNorm (F 3)) 0-(mirrorNorm (F 4)) 0|+
    |(mirrorNorm (F 2)) 0-(mirrorNorm (F 3)) 0|+
    |(mirrorNorm (F 1)) 0-(mirrorNorm (F 2)) 0|+
    |(mirrorNorm (F 0)) 0-(mirrorNorm (F 1)) 0|+
    |(mirrorNorm (F 4)) 0-(mirrorNorm (F 0)) 0| = _
  simp only [mirror_x,abs_sub_comm (F 3 0) (F 4 0),abs_sub_comm (F 2 0) (F 3 0),
    abs_sub_comm (F 1 0) (F 2 0),abs_sub_comm (F 0 0) (F 1 0),abs_sub_comm (F 4 0) (F 0 0)]
  ring

private theorem mirror_positive (F : Pentagon.FiveCycle) (hF : IsSimplePositiveCycle F) :
    IsSimplePositiveCycle (Pentagon.affineImage mirrorNorm (Pentagon.reverse F)) := by
  have hf : Pentagon.Admissible F := ⟨hF.2.1,hF.2.2.1,hF.2.2.2.1,
    shoelace_area F hF ▸ hF.2.2.2.2⟩
  have hg := Pentagon.admissible_affineImage mirrorNorm (Pentagon.admissible_reverse hf)
  exact ⟨by decide,hg.1,hg.2.1,hg.2.2.1,mirror_signed F ▸ hF.2.2.2.2⟩

private theorem polygon_ext {n : ℕ} {F G : Polygon Pentagon.Plane n} (h : ∀ i, F i=G i) : F=G := by
  cases F; cases G; exact congrArg Polygon.mk (funext h)

private theorem slant_form (F : Pentagon.FiveCycle) (hF : IsSimplePositiveCycle F)
    (hA : F 0=0) (hB : F 3=!₂[1,0]) (hC : F 4=!₂[0,1])
    (hv : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0) :
    Pentagon.guardFraction (enclosedRegion F)*(horizontalVariation F/2) ≤ 1 := by
  have hf : F = slantCycle (F 1 0) (F 1 1) (F 2 0) (F 2 1) := by
    apply polygon_ext
    intro i
    ext j
    fin_cases i <;> fin_cases j <;> simp [slantCycle,hA,hB,hC]
  have hF' := hf ▸ hF
  have hh := slant_directional_all _ _ _ _ (hv 1).1 (by linarith [(hv 1).2.1,(hv 1).2.2])
    (hv 2).1 (by linarith [(hv 2).2.1,(hv 2).2.2]) (hv 1).2.1 (hv 2).2.1 (hv 2).2.2 hF'
  change (volume (paperKernel (enclosedRegion F))).toReal / polygonArea F *
    (horizontalVariation F / 2) ≤ 1
  simpa only [← hf] using hh

/-- Slant-chain placement B-X-Y-C. Reflection and reversing the traversal
are proved to preserve the area fraction and the total horizontal variation. -/
theorem opposite_slant_directional (F : Pentagon.FiveCycle) (hF : IsSimplePositiveCycle F)
    (hA : F 0=0) (hB : F 1=!₂[1,0]) (hC : F 4=!₂[0,1])
    (hv : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0) :
    Pentagon.guardFraction (enclosedRegion F)*(horizontalVariation F/2) ≤ 1 := by
  let G := Pentagon.affineImage mirrorNorm (Pentagon.reverse F)
  have hV (i : Fin 5) : 0 ≤ G i 0 ∧ 0 ≤ G i 1 ∧ G i 1 ≤ 1-G i 0 := by
    change 0 ≤ (mirrorNorm (F i.rev)) 0 ∧ 0 ≤ (mirrorNorm (F i.rev)) 1 ∧
      (mirrorNorm (F i.rev)) 1 ≤ 1-(mirrorNorm (F i.rev)) 0
    simp only [mirror_x,mirror_y]
    exact ⟨(hv i.rev).1,by linarith [(hv i.rev).2.2],by linarith [(hv i.rev).2.1]⟩
  have h0 : G 0=0 := by
    change mirrorNorm (F 4)=0
    rw [hC]; ext j; fin_cases j <;> simp
  have h3 : G 3=!₂[1,0] := by
    change mirrorNorm (F 1)=_
    rw [hB]; ext j; fin_cases j <;> simp
  have h4 : G 4=!₂[0,1] := by
    change mirrorNorm (F 0)=_
    rw [hA]; ext j; fin_cases j <;> simp
  have hh := slant_form G (mirror_positive F hF) h0 h3 h4 hV
  have hg := Pentagon.guardFraction_affineImage mirrorNorm (Pentagon.reverse F)
  rw [Pentagon.region_reverse] at hg
  rw [show Pentagon.guardFraction (enclosedRegion G)=Pentagon.guardFraction (enclosedRegion F) from hg,
      show horizontalVariation G=horizontalVariation F from mirror_variation F] at hh
  exact hh


private theorem base_form (F : Pentagon.FiveCycle) (hF : IsSimplePositiveCycle F)
    (hA : F 0=0) (hB : F 1=!₂[1,0]) (hC : F 2=!₂[0,1])
    (hv : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0) :
    Pentagon.guardFraction (enclosedRegion F)*(horizontalVariation F/2) ≤ 1 := by
  have hf : F = baseCycle (F 3 0) (F 3 1) (F 4 0) (F 4 1) := by
    apply polygon_ext
    intro i
    ext j
    fin_cases i <;> fin_cases j <;> simp [baseCycle,hA,hB,hC]
  have hF' := hf ▸ hF
  have hh := base_directional _ _ _ _ (hv 3).1 (hv 4).1 (hv 3).2.1 (hv 4).2.1
    (hv 3).2.2 (hv 4).2.2 hF'
  change (volume (paperKernel (enclosedRegion F))).toReal / polygonArea F *
    (horizontalVariation F / 2) ≤ 1
  simpa only [← hf] using hh

/-- All six ways of placing the two remaining vertices on a positively
oriented normalized triangle. The two vertices can be collinear with a side. -/
theorem normalized_ordered_directional (F : Pentagon.FiveCycle) (hF : IsSimplePositiveCycle F)
    (hA : F 0=0) (b c : Fin 5) (hab : 0 < b) (hbc : b<c)
    (hB : F b=!₂[1,0]) (hC : F c=!₂[0,1])
    (hv : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0) :
    Pentagon.guardFraction (enclosedRegion F)*(horizontalVariation F/2) ≤ 1 := by
  have h1 (i : Fin 5) : F i 0 ≤ 1 := by linarith [(hv i).2.1,(hv i).2.2]
  fin_cases b <;> fin_cases c <;> first
    | contradiction
    | exact (False.elim (by omega))
    | exact base_form F hF hA hB hC hv
    | exact slant_form F hF hA hB hC hv
    | exact opposite_slant_directional F hF hA hB hC hv
    | exact split_base_directional F hF hA hC (Or.inl hB) hv
    | exact split_base_directional F hF hA hC (Or.inr hB) hv
    | exact split_slant_directional F hF hA hB hC (hv 1).1 (h1 1) (hv 3).1 (h1 3)


/-- A simple positive cycle has interior points strictly left of each directed
edge. This also applies when the next corner is a straight vertex. -/
theorem exists_left_of_edge {n : ℕ} (F : Polygon Pentagon.Plane n)
    (hF : IsSimplePositiveCycle F) (i : Fin n) :
    ∃ z ∈ enclosedRegion F, 0 < det2 (edgeVec F i) (z-F i) := by
  let x := midpoint ℝ (F i) (F (finRotate n i))
  have hx : x ∈ openSegment ℝ (F i) (F (finRotate n i)) := midpoint_mem_openSegment _ _
  have hxb : x ∈ F.boundary ℝ := mem_iUnion.mpr ⟨i,by
    simpa only [Polygon.edgeSet,affineSegment_eq_segment] using openSegment_subset_segment ℝ _ _ hx⟩
  have hxc : x ∈ enclosedRegion F := Or.inl hxb
  rw [enclosedRegion_eq_closure_inside F
    (isSeparating_boundary_of_three_le F hF.1 hF.2.1 hF.2.2.2.1)] at hxc
  obtain ⟨ε,hε,hl⟩ := boundaryInteriorLocallyLeft_of_isSimplePositiveCycle
    positiveSignedAreaImpliesBoundaryInteriorLocallyLeft F hF i x hx
  obtain ⟨z,hz,hi⟩ := mem_closure_iff.mp hxc (Metric.ball x ε) Metric.isOpen_ball
    (Metric.mem_ball_self hε)
  have hin : z ∈ enclosedRegion F \ F.boundary ℝ := by
    rw [enclosedRegion_diff_boundary_eq_inside F]; exact hi
  exact ⟨z,hin.1,lt_of_lt_of_eq ((hl z hz).mp hin) (det_sub_openPoint_eq (y := z) hx)⟩

/-- Convex-hull containment transports all three reference-triangle walls to
every point of the literal enclosed polygonal region. -/
private theorem in_normalized_region (F : Pentagon.FiveCycle) (hF : IsSimplePositiveCycle F)
    (hv : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0) :
    ∀ z ∈ enclosedRegion F, 0 ≤ z 0 ∧ 0 ≤ z 1 ∧ z 1 ≤ 1-z 0 := by
  let T := {z : Pentagon.Plane | 0 ≤ z 0 ∧ 0 ≤ z 1 ∧ z 1 ≤ 1-z 0}
  have hT : Convex ℝ T := by
    intro x hx y hy a b ha hb hab
    change 0 ≤ a*x 0+b*y 0 ∧ 0 ≤ a*x 1+b*y 1 ∧ a*x 1+b*y 1 ≤ 1-(a*x 0+b*y 0)
    refine ⟨add_nonneg (mul_nonneg ha hx.1) (mul_nonneg hb hy.1),
      add_nonneg (mul_nonneg ha hx.2.1) (mul_nonneg hb hy.2.1),?_⟩
    nlinarith [mul_le_mul_of_nonneg_left hx.2.2 ha,mul_le_mul_of_nonneg_left hy.2.2 hb]
  have hr : range F.vertices ⊆ T := by rintro _ ⟨j,rfl⟩; exact hv j
  exact fun z hz => convexHull_min hr hT (enclosedRegion_subset_vertexHull_copy F hF hz)

/-- Starting at A, simplicity and the normalized triangle force B to precede
C. With two extra vertices, any reversed extreme order would include an
entire hull side traversed with the interior on its right. -/
theorem normalized_anchor_order (F : Pentagon.FiveCycle) (hF : IsSimplePositiveCycle F)
    (hA : F 0=0) (b c : Fin 5) (hB : F b=!₂[1,0]) (hC : F c=!₂[0,1])
    (hv : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0) :
    0 < b ∧ b<c := by
  have hreg := in_normalized_region F hF hv
  have noAC (i : Fin 5) (h : F i=0) (h' : F (finRotate 5 i)=!₂[0,1]) : False := by
    obtain ⟨z,hz,hd⟩ := exists_left_of_edge F hF i
    unfold edgeVec at hd
    rw [h,h'] at hd
    simp [det2] at hd
    linarith [(hreg z hz).1]
  have noCB (i : Fin 5) (h : F i=!₂[0,1]) (h' : F (finRotate 5 i)=!₂[1,0]) : False := by
    obtain ⟨z,hz,hd⟩ := exists_left_of_edge F hF i
    unfold edgeVec at hd
    rw [h,h'] at hd
    simp [det2] at hd
    linarith [(hreg z hz).2.2]
  have noBA (i : Fin 5) (h : F i=!₂[1,0]) (h' : F (finRotate 5 i)=0) : False := by
    obtain ⟨z,hz,hd⟩ := exists_left_of_edge F hF i
    unfold edgeVec at hd
    rw [h,h'] at hd
    simp [det2] at hd
    linarith [(hreg z hz).2.1]
  have hbn : b ≠ 0 := by
    rintro rfl; have := congrArg (fun z : Pentagon.Plane => z 0) (hA.symm.trans hB); norm_num at this
  have hcn : c ≠ 0 := by
    rintro rfl; have := congrArg (fun z : Pentagon.Plane => z 1) (hA.symm.trans hC); norm_num at this
  have hne : b ≠ c := by
    rintro rfl; have := congrArg (fun z : Pentagon.Plane => z 1) (hB.symm.trans hC); norm_num at this
  fin_cases b <;> fin_cases c <;> first
    | exact of_decide_eq_true rfl
    | contradiction
    | exact False.elim (noAC 0 hA hC)
    | exact False.elim (noBA 4 hB hA)
    | exact False.elim (noCB 1 hC hB)
    | exact False.elim (noCB 2 hC hB)


private def spin (F : Pentagon.FiveCycle) (j : Fin 5) : Pentagon.FiveCycle :=
  ⟨fun i => F (i+j)⟩

private theorem next_spin (i j : Fin 5) : finRotate 5 (i+j)=finRotate 5 i+j := by
  simp only [finRotate_apply]; abel

private theorem spin_edge (F : Pentagon.FiveCycle) (j i : Fin 5) :
    (spin F j).edgeSet ℝ i = F.edgeSet ℝ (i+j) := by
  simp only [Polygon.edgeSet,spin,next_spin]

private theorem spin_ends (F : Pentagon.FiveCycle) (j i : Fin 5) :
    edgeEndpoints (spin F j) i = edgeEndpoints F (i+j) := by
  simp only [edgeEndpoints,spin,next_spin]

private theorem spin_region (F : Pentagon.FiveCycle) (j : Fin 5) :
    enclosedRegion (spin F j)=enclosedRegion F := by
  have hb : (spin F j).boundary ℝ = F.boundary ℝ := by
    simp only [Polygon.boundary,spin_edge]
    exact (Equiv.addRight j).surjective.iUnion_comp _
  simp [enclosedRegion,hb]

private theorem spin_area (F : Pentagon.FiveCycle) (j : Fin 5) :
    signedArea (spin F j) = signedArea F := by
  unfold signedArea
  congr 1
  have hh := Equiv.sum_comp (Equiv.addRight j) (fun i => det2 (F i) (F (finRotate 5 i)))
  simpa only [spin,Equiv.coe_addRight,next_spin] using hh

private theorem spin_positive (F : Pentagon.FiveCycle) (hF : IsSimplePositiveCycle F) (j : Fin 5) :
    IsSimplePositiveCycle (spin F j) := by
  refine ⟨by decide,hF.2.1.comp (Equiv.addRight j).injective,?_,?_,spin_area F j ▸ hF.2.2.2.2⟩
  · intro i
    simpa only [spin,next_spin] using hF.2.2.1 (i+j)
  · intro i k hik
    rw [spin_edge,spin_edge,spin_ends,spin_ends]
    exact hF.2.2.2.1 _ _ ((Equiv.addRight j).injective.ne hik)

private theorem spin_variation (F : Pentagon.FiveCycle) (j : Fin 5) :
    horizontalVariation (spin F j)=horizontalVariation F := by
  unfold horizontalVariation
  have hh := Equiv.sum_comp (Equiv.addRight j) (fun i => |F (finRotate 5 i) 0-F i 0|)
  simpa only [spin,Equiv.coe_addRight,next_spin] using hh


/-- The horizontal directional inequality for every positively oriented
pentagon whose vertices span and lie in the reference triangle. No order
or marked starting index is supplied. -/
theorem normalized_positive_directional (F : Pentagon.FiveCycle) (hF : IsSimplePositiveCycle F)
    (hABC : ({(0 : Pentagon.Plane),!₂[1,0],!₂[0,1]} : Set _) ⊆ range F.vertices)
    (hv : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0) :
    Pentagon.guardFraction (enclosedRegion F)*(horizontalVariation F/2) ≤ 1 := by
  obtain ⟨a,ha⟩ := hABC (by simp : (0 : Pentagon.Plane) ∈ _)
  obtain ⟨b,hb⟩ := hABC (by simp : (!₂[1,0] : Pentagon.Plane) ∈ _)
  obtain ⟨c,hc⟩ := hABC (by simp : (!₂[0,1] : Pentagon.Plane) ∈ _)
  let G := spin F a
  have h0 : G 0=0 := by simpa [G,spin] using ha
  have hB : G (b-a)=!₂[1,0] := by simpa [G,spin] using hb
  have hC : G (c-a)=!₂[0,1] := by simpa [G,spin] using hc
  have hv' (i : Fin 5) : 0 ≤ G i 0 ∧ 0 ≤ G i 1 ∧ G i 1 ≤ 1-G i 0 := hv (i+a)
  obtain ⟨h0b,hbc⟩ := normalized_anchor_order G (spin_positive F hF a) h0 _ _ hB hC hv'
  have hh := normalized_ordered_directional G (spin_positive F hF a) h0 _ _ h0b hbc hB hC hv'
  simpa only [G,spin_region,spin_variation] using hh

private theorem reverse_variation (F : Pentagon.FiveCycle) :
    horizontalVariation (Pentagon.reverse F)=horizontalVariation F := by
  rw [variation_five,variation_five]
  change |F 3 0-F 4 0|+|F 2 0-F 3 0|+|F 1 0-F 2 0|+|F 0 0-F 1 0|+|F 4 0-F 0 0| = _
  simp only [abs_sub_comm (F 3 0) (F 4 0),abs_sub_comm (F 2 0) (F 3 0),
    abs_sub_comm (F 1 0) (F 2 0),abs_sub_comm (F 0 0) (F 1 0),abs_sub_comm (F 4 0) (F 0 0)]
  ring

/-- Horizontal directional bound for an arbitrary admissible normalized
triangle-hull pentagon in either orientation, with arbitrary starting label,
vertex heights, incidence pattern, and straight angles. -/
theorem normalized_directional (F : Pentagon.FiveCycle) (hF : Pentagon.Admissible F)
    (hABC : ({(0 : Pentagon.Plane),!₂[1,0],!₂[0,1]} : Set _) ⊆ range F.vertices)
    (hv : ∀ i, 0 ≤ F i 0 ∧ 0 ≤ F i 1 ∧ F i 1 ≤ 1-F i 0) :
    Pentagon.guardFraction (enclosedRegion F)*(horizontalVariation F/2) ≤ 1 := by
  rcases lt_or_gt_of_ne (Pentagon.signedArea_ne_zero hF) with hn|hp
  · let G := Pentagon.reverse F
    have hg := Pentagon.admissible_reverse hF
    have hpos : IsSimplePositiveCycle G := ⟨by decide,hg.1,hg.2.1,hg.2.2.1,by
      change 0 < signedArea (Pentagon.reverse F); rw [Pentagon.signedArea_reverse]; linarith⟩
    have hABC' : ({(0 : Pentagon.Plane),!₂[1,0],!₂[0,1]} : Set _) ⊆ range G.vertices := by
      intro s hs
      obtain ⟨i,hi⟩ := hABC hs
      exact ⟨i.rev,by simpa [G,Pentagon.reverse] using hi⟩
    have h := normalized_positive_directional G hpos hABC' (fun i => hv i.rev)
    simpa only [G,Pentagon.region_reverse,reverse_variation] using h
  · exact normalized_positive_directional F ⟨by decide,hF.1,hF.2.1,hF.2.2.1,hp⟩ hABC hv

end Pentagon.Triangle

#print axioms Pentagon.Triangle.perimeter_of_three_variations
#print axioms Pentagon.Triangle.slant_side_dichotomy
#print axioms Pentagon.Triangle.slant_left_area

#print axioms Pentagon.Triangle.slant_left_of_halfplanes

#print axioms Pentagon.Triangle.guard_inward

#print axioms Pentagon.Triangle.right_cap

#print axioms Pentagon.Triangle.slant_directional

#print axioms Pentagon.Triangle.normalized_reflex_bound

#print axioms Pentagon.Triangle.base_directional
#print axioms Pentagon.Triangle.split_base_directional

#print axioms Pentagon.Triangle.slant_directional_all
#print axioms Pentagon.Triangle.split_slant_directional

#print axioms Pentagon.Triangle.opposite_slant_directional

#print axioms Pentagon.Triangle.normalized_ordered_directional

#print axioms Pentagon.Triangle.normalized_directional
