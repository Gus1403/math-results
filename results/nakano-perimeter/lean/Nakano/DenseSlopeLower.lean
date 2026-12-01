import Nakano.DenseSlopeArea

/-! Full transfer of a continuous support-slope profile to the original
positive-area Euclidean polygon supremum. -/
noncomputable section
open Set MeasureTheory
open scoped ENNReal
namespace Nakano.DenseTips

theorem support_continuous {r : ℝ→ℝ} (cr : Continuous r) (E : ℝ) :
    Continuous (support E r) := by
  have hh := intervalIntegral.continuous_primitive (μ:=volume)
    (fun a b=>cr.intervalIntegrable a b) 1
  have eq : support E r = fun t=>E-(∫ s in (1:ℝ)..t,r s) := by
    funext t;unfold support;rw [intervalIntegral.integral_symm (a:=t) (b:=1)];ring
  rw [eq];exact continuous_const.sub hh

theorem support_modulus {r : ℝ→ℝ} (cr : Continuous r) (E B : ℝ)
    (top : ∀ t∈Icc (-1:ℝ) 1, r t≤B) {a b : ℝ}
    (ha : a∈Icc (-1:ℝ) 1) (hb : b∈Icc (-1:ℝ) 1) (ab : a≤b) :
    support E r a-support E r b ≤ B*(b-a) := by
  have bound := intervalIntegral.integral_mono_on (μ:=volume) (f:=r) (g:=fun _=>B) ab
    (cr.intervalIntegrable _ _) (continuous_const.intervalIntegrable _ _)
    (fun t ht=>top _ ⟨ha.1.trans ht.1,ht.2.trans hb.2⟩)
  rw [intervalIntegral.integral_const] at bound
  have sum := intervalIntegral.integral_add_adjacent_intervals
    (cr.intervalIntegrable a b) (cr.intervalIntegrable b 1) (μ:=volume)
  dsimp [support]
  simp only [smul_eq_mul] at bound
  linarith [mul_comm (b-a) B]

/-- A completely unconditioned lower-sequence transfer for any positive
height and any continuous slope bounded below by one on the tip segment.
The seed area is recomputed by Fubini. -/
theorem slope_lower {r : ℝ→ℝ} (cr : Continuous r) {E : ℝ} (hE : 0<E)
    (hr : ∀ t∈Icc (-1:ℝ) 1,1≤r t) :
    ENNReal.ofReal (((2+E-(∫ t in (-1:ℝ)..1,1/r t)+1/support E r (-1)) *
      (1+∫ t in (-1:ℝ)..1,1/(support E r t+support E r (-t))))/(2+E))≤alpha := by
  let I := Icc (-1:ℝ) 1
  have negI {t : ℝ} (h : t∈I) : -t∈I := ⟨by linarith [h.2],by linarith [h.1]⟩
  obtain ⟨s,hs,mt⟩:=isCompact_Icc.exists_isMaxOn (s:=I) ⟨0,by norm_num [I]⟩ cr.continuousOn
  have hB : 0≤r s := by linarith [hr s hs]
  have top (t : ℝ) (ht : t∈I) : r t≤r s := mt ht
  have lo (a : ℝ) (ha : a∈I) : E ≤ support E r a := by linarith [support_lower (E:=E) cr hr ha,ha.2]
  let K := wedge E r
  have lower := continuous_lower (wedge_convex E r) (wedge_compact hE.le r) (zero_mem_wedge hE.le cr hr)
    hE.le hE hB (show K⊆trapezoid E from inter_subset_left)
    (support E r) (fun t=>support E r (-t)) (support_continuous cr E).continuousOn
    ((support_continuous cr E).comp continuous_neg).continuousOn
    (fun t ht=>⟨lo t ht,lo (-t) (negI ht)⟩) (fun t ht _ hp=>wedge_bounds t ht hp)
    (fun a ha b hb ab=>⟨support_modulus cr E _ top ha hb ab,by
      simpa [sub_eq_add_neg,add_comm] using support_modulus cr E _ top (negI hb) (negI ha) (neg_le_neg ab)⟩)
  apply le_trans _ lower
  apply ENNReal.ofReal_le_ofReal
  have hs' : 0 ≤ ∫ t in (-1:ℝ)..1,1/(support E r t+support E r (-t)) := by
    apply intervalIntegral.integral_nonneg (by norm_num)
    intro t ht
    apply one_div_nonneg.mpr
    linarith [lo t ht,lo _ (negI ht)]
  have hw := wedge_area cr hE.le hr
  exact div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_right hw (by linarith)) (by linarith)

#print axioms slope_lower
end Nakano.DenseTips
