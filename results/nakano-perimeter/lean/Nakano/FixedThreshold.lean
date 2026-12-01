import Nakano.FixedCut

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open scoped ENNReal
namespace Nakano

def tipThresholds (m : ℕ) : Set ℝ := {c | 0≤c ∧
  ∀ (n : ℕ) (F : Polygon Point n), IsSimplePositiveCycle F →
    ∀ (K : Set Point) (Y : Finset Point), Y.card ≤ m → IsPolygonalConvex K → 0<volume K → enclosedRegion F=capBody K Y →
    (∀ v∈Y,∀ p∈K,p 0≤v 0) → ∀ l r, (∀ z∈enclosedRegion F,z 0∈Icc l r) →
      volume.real K*variation F≤c*volume.real (enclosedRegion F)*(2*(r-l))}

def tipBound (m : ℕ) : ℝ := sInf (tipThresholds m)

theorem closed_tipThresholds (m : ℕ) : IsClosed (tipThresholds m) := by
  apply isClosed_of_closure_subset
  intro c hc
  refine ⟨(isClosed_Ici.closure_subset (closure_mono (fun v (hv : v∈tipThresholds m) => hv.1) hc)),?_⟩
  intro n F sf K Y hm ck area eq right l r strip
  let test (v : ℝ) := v*volume.real (enclosedRegion F)*(2*(r-l))
  have h : IsClosed {v : ℝ | volume.real K*variation F≤test v} :=
    isClosed_le continuous_const (by dsimp [test]; fun_prop)
  exact h.closure_subset (closure_mono (fun v (hv : v∈tipThresholds m) =>
    hv.2 n F sf K Y hm ck area eq right l r strip) hc)

theorem two_in_tipThresholds (m : ℕ) : (2:ℝ)∈tipThresholds m := by
  have test := (alpha_le_iff_polygonal_seeds (c:=2) (by norm_num)).mp
    (by simpa using alpha_le_two)
  exact ⟨by norm_num,fun n F sf K Y _ pp pos eq right =>
    test n F sf K Y pp pos eq right⟩

/-- The fixed-count threshold is a genuine least upper bound. This requires
no extremizing finite polygon. Every c below it fails on some finite data. -/
theorem tipBound_isLeast (m : ℕ) : IsLeast (tipThresholds m) (tipBound m) := by
  have ne : (tipThresholds m).Nonempty := ⟨2,two_in_tipThresholds m⟩
  have lb : BddBelow (tipThresholds m) := ⟨0,fun _ h => h.1⟩
  exact ⟨(closed_tipThresholds m).csInf_mem ne lb,fun _ h => csInf_le lb h⟩

theorem alpha_le_iff_fixed_thresholds {c : ℝ} (hc : 0≤c) :
    alpha≤ENNReal.ofReal c ↔ ∀ m,c∈tipThresholds m := by
  rw [alpha_le_iff_polygonal_seeds hc]
  constructor
  · intro poly m
    exact ⟨hc,fun n F s K Y _ => poly n F s K Y⟩
  · intro all n F sf K Y
    exact (all Y.card).2 n F sf K Y (le_refl _)

theorem clipped_mass_bound {S : Set Point} (fin : volume S≠⊤) {V R : ℝ} (v : 0≤V) (r : 0≤R)
    (h : ∀ a : ℝ≥0∞,a < volume S → ∃ k : ℝ, a < ENNReal.ofReal k ∧ k*V≤R) :
    volume.real S*V ≤ R := by
  by_contra! bad
  have pos : 0<V := lt_of_le_of_ne v (by intro e; rw [← e,mul_zero] at bad; exact r.not_gt bad)
  have ht := (ENNReal.ofReal_lt_iff_lt_toReal (div_nonneg r pos.le) fin).mpr ((div_lt_iff₀ pos).mpr bad)
  obtain ⟨k,lt,le⟩ := h (ENNReal.ofReal (R/V)) ht
  have d := (ENNReal.ofReal_lt_ofReal_iff_of_nonneg (div_nonneg r pos.le)).mp lt
  exact ((div_lt_iff₀ pos).mp d).not_ge le

/-- Finite-competitor cut inequality against the actual m-tip least upper
bound. The truncation may be nonpolygonal; the supremum comparison always
uses the original finite number of genuine tips. -/
theorem fixed_tip_cut_bound {m n : ℕ} (F : Polygon Point n) (sf : IsSimplePositiveCycle F)
    {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K) (Y : Finset Point) (hm : Y.card ≤ m)
    (ne : Y.Nonempty) (right : ∀v∈Y,∀p∈K,p 0≤v 0) (old : enclosedRegion F=capBody K Y)
    {g : Point} (hg : g∈K) (r : ℝ) (upper : ∀p∈enclosedRegion F,p 0≤r) :
    volume.real (rightPart K (g 0))*(∫ s in Ioi (g 0),crossingCount F (Real.pi/2) s) ≤
        tipBound m * volume.real (rightPart (enclosedRegion F) (g 0)) * (2*(r-g 0)) := by
  let V := ∫ s in Ioi (g 0),crossingCount F (Real.pi/2) s
  have T := (tipBound_isLeast m).1
  have gn : g∈enclosedRegion F := old ▸ Or.inl hg
  have width : 0 ≤ 2*(r-g 0) := mul_nonneg (by norm_num) (sub_nonneg.mpr (upper g gn))
  have fn : volume (rightPart K (g 0))≠⊤ := ne_top_of_le_ne_top cp.measure_lt_top.ne (measure_mono inter_subset_left)
  apply clipped_mass_bound fn (cut_crossing_nonneg F _) (mul_nonneg (mul_nonneg T.1 measureReal_nonneg) width)
  intro a small
  obtain ⟨j,U,P,su,pp,_,sub,big,eq,smallU,more⟩ := fixed_tip_right_cut F sf cp cv Y ne right old hg small
  have pfin : volume P ≠ ⊤ := ne_top_of_le_ne_top fn (measure_mono sub)
  refine ⟨volume.real P,?_,?_⟩
  · rwa [measureReal_def,ENNReal.ofReal_toReal pfin]
  · have upperU := T.2 j U su P Y hm pp ((show 0≤a from bot_le).trans_lt big) eq
      (fun v hv p hp => right v hv p (sub hp).1) (g 0) r (fun p hp => ⟨(smallU hp).2,upper p (smallU hp).1⟩)
    have shrink := measureReal_mono (μ:=volume) smallU
      (ne_top_of_le_ne_top (polygon_compact F sf).measure_lt_top.ne (measure_mono inter_subset_left))
    exact (mul_le_mul_of_nonneg_left more measureReal_nonneg).trans (upperU.trans
      (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left shrink T.1) width))

#print axioms tipBound_isLeast
#print axioms alpha_le_iff_fixed_thresholds
#print axioms fixed_tip_cut_bound
end Nakano
