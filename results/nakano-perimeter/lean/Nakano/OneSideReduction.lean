import Nakano.MirrorCut
import Nakano.CutBalance

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

theorem area_cut_sum (R : Set Point) (cp : IsCompact R) (t : ℝ) :
    volume.real (leftPart R t) + volume.real (rightPart R t) = volume.real R := by
  have union : rightPart R t ∪ leftPart R t = R := by
    ext p; constructor
    · rintro (h|h) <;> exact h.1
    · intro hp; rcases le_total t (p 0) with h|h
      · exact Or.inl ⟨hp,h⟩
      · exact Or.inr ⟨hp,h⟩
  have h := MathLab.PlanarArea.volume_union_of_line_split (s:=rightPart R t) (t:=leftPart R t)
    (α:=1) (β:=0) (c:=t) (Or.inl one_ne_zero) (by intro p hp; simpa using hp.2)
    (by intro p hp; simpa using hp.2) ((cp.isClosed.inter (isClosed_le (by fun_prop) continuous_const)).measurableSet.nullMeasurableSet)
  have fn (s : Set Point) (hs : s ⊆ R) : volume s ≠ ⊤ := ne_top_of_le_ne_top cp.measure_lt_top.ne (measure_mono hs)
  rw [union] at h
  unfold Measure.real
  rw [h,ENNReal.toReal_add (fn (rightPart R t) inter_subset_left) (fn (leftPart R t) inter_subset_left),add_comm]

theorem section_volume_zero (R : Set Point) (t : ℝ) (line : ∀ p∈R,p 0=t) : volume R = 0 := by
  apply measure_mono_null (t:={p : Point | 1*p 0+0*p 1=t}) _ (MathLab.PlanarArea.volume_line (Or.inl one_ne_zero))
  intro p hp; simpa using line p hp

theorem balanced_product {k A V k₀ A₀ V₀ w W c : ℝ} (hk : 0 ≤ k) (hc : 0 ≤ c)
    (pk : 0 < k₀) (pw : 0 < w) (wide : 0 ≤ W)
    (ratio : k*A₀ ≤ k₀*A) (mean : V*w ≤ V₀*W) (cap : k₀*V₀ ≤ c*A₀*(2*w)) :
    k*V ≤ c*A*(2*W) := by
  have mid : k₀*V ≤ c*A₀*(2*W) := by
    apply le_of_mul_le_mul_right (a:=w) _ pw
    linarith [mul_le_mul_of_nonneg_left mean pk.le,mul_le_mul_of_nonneg_right cap wide]
  apply le_of_mul_le_mul_right (a:=k₀) _ pk
  linarith [mul_le_mul_of_nonneg_left mid hk, mul_le_mul_of_nonneg_right ratio (mul_nonneg
    (mul_nonneg (by norm_num : (0:ℝ) ≤ 2) hc) wide)]

/-- Checking genuine right-cap polygons is sufficient for the horizontal
directional bound of every simple positive polygon in every strip. -/
theorem strip_bound_of_right_caps {c : ℝ} (hc : 0 ≤ c) (test : rightCapTest c) {n : ℕ}
    (F : Polygon Point n) (hF : IsSimplePositiveCycle F) (l r : ℝ)
    (strip : ∀ p ∈ enclosedRegion F, p 0∈Icc l r) :
    volume.real (kernel (enclosedRegion F)) * variation F ≤ c * volume.real (enclosedRegion F) * (2*(r-l)) := by
  let R := enclosedRegion F
  let K := kernel R
  haveI : NeZero n := ⟨by have := hF.1; omega⟩
  have v0 : F 0 ∈ R := Or.inl (mem_iUnion_of_mem (0:Fin n) (left_mem_affineSegment ℝ _ _))
  have lr := (strip _ v0).1.trans (strip _ v0).2
  have cp : IsCompact R := polygon_compact F hF
  have ck : IsCompact K := cp.of_isClosed_subset (kernel_closed R cp.isClosed) (kernel_subset R)
  have hvR : 0 < volume.real R := by
    change 0<polygonArea F
    exact (signedArea_eq_polygonArea F hF) ▸ hF.2.2.2.2
  by_cases hk : volume.real K = 0
  · change volume.real K * _ ≤ _
    rw [hk,zero_mul]
    exact mul_nonneg (mul_nonneg hc hvR.le) (mul_nonneg (by norm_num) (sub_nonneg.mpr lr))
  have kp : 0 < volume.real K := lt_of_le_of_ne measureReal_nonneg (Ne.symm hk)
  have hvk : volume K ≠ 0 := fun z => hk (by simp [measureReal_def,z])
  have ne : K.Nonempty := nonempty_of_measure_ne_zero hvk
  let X := horizontalRange K
  let a := sInf X
  let b := sSup X
  have cx : IsCompact X := ck.image (by fun_prop)
  have cn : IsConnected X := ((kernel_convex R).isConnected ne).image _ (by fun_prop)
  have xx : X = Icc a b := eq_Icc_of_connected_compact cn cx
  have ac := cx.isLeast_sInf cn.nonempty
  have bc := cx.isGreatest_sSup cn.nonempty
  have ab : a < b := lt_of_le_of_ne (ac.2 bc.1) (by
    intro eq
    apply hvk
    apply section_volume_zero K a
    intro p hp
    have hx : p 0∈X := ⟨p,hp,rfl⟩
    exact le_antisymm ((bc.2 hx).trans_eq eq.symm) (ac.2 hx))
  have bound : ∀ x ∈ X, x∈Icc l r := by rintro _ ⟨p,hp,rfl⟩; exact strip p hp.1
  let kL (t : ℝ) := volume.real (leftPart K t)
  let AL (t : ℝ) := volume.real (leftPart R t)
  let VL (t : ℝ) := ∫ s in Iic t, crossingCount F (Real.pi/2) s
  have ends : kL a=0 ∧ kL b=volume.real K := by
    constructor
    · have hz := section_volume_zero (leftPart K a) a (by
        intro p hp; exact le_antisymm hp.2 (ac.2 ⟨p,hp.1,rfl⟩))
      simp [kL,measureReal_def,hz]
    · have he : leftPart K b = K := subset_antisymm inter_subset_left
        (fun p hp => ⟨hp,bc.2 ⟨p,hp,rfl⟩⟩)
      exact congrArg volume.real he
  have parts (t) (_ : t∈Icc a b) : 0 ≤ kL t ∧ kL t ≤ volume.real K ∧
      0 ≤ AL t ∧ AL t ≤ volume.real R := ⟨measureReal_nonneg,measureReal_mono inter_subset_left ck.measure_lt_top.ne,
      measureReal_nonneg,measureReal_mono inter_subset_left cp.measure_lt_top.ne⟩
  have cont : ContinuousOn VL (Icc a b) := ((crossing_integrable F _).integrableOn (s:=Iic b)
    |>.continuousOn_Iic_primitive_Iic).mono Icc_subset_Iic_self
  obtain ⟨t,ht,side⟩ := choose_balanced_cut (bound a ac.1).1 ab (bound b bc.1).2
    kp hvR kL AL VL ends parts cont (V:=variation F)
  obtain ⟨g,hg,gx⟩ : t∈X := xx ▸ ht
  rcases side with ⟨width,pos,ratio,mean⟩|⟨width,pos,ratio,mean⟩
  · exact balanced_product kp.le hc pos (sub_pos.mpr width) (sub_nonneg.mpr lr) ratio mean
      (gx ▸ left_cut_test hc test F hF hg l (fun p hp => (strip p hp).1))
  · have kr : volume.real K - kL t = volume.real (rightPart K t) := by linarith [area_cut_sum K ck t]
    have ar : volume.real R - AL t = volume.real (rightPart R t) := by linarith [area_cut_sum R cp t]
    have vr := integral_add_compl (μ:=volume) (measurableSet_Iic (a:=t)) (crossing_integrable F (Real.pi/2))
    rw [compl_Iic,integral_crossingCount,horizontal_projection] at vr
    have vv : variation F - VL t = ∫ s in Ioi t, crossingCount F (Real.pi/2) s := by linarith
    rw [kr] at pos; rw [kr,ar] at ratio; rw [vv] at mean
    exact balanced_product kp.le hc pos (sub_pos.mpr width) (sub_nonneg.mpr lr) ratio mean
      (gx ▸ right_cut_test hc test F hF hg r (fun p hp => (strip p hp).2))

#print axioms strip_bound_of_right_caps
end Nakano
