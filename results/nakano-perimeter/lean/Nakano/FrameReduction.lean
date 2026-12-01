import Nakano.NormalizedFrame

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano
namespace FrameReduction

theorem seed_interval {K : Set Point} (pp : IsPolygonalConvex K) (kn : K.Nonempty) :
    ∃ a b,a ≤ b ∧ horizontalRange K=Icc a b := by
  let X := horizontalRange K
  have cx : IsCompact X := (poly_compact pp).image (by fun_prop)
  have con : IsConnected X := ((poly_convex pp).isConnected kn).image _ (by fun_prop)
  exact ⟨_,_,(cx.isLeast_sInf con.nonempty).2 (cx.sSup_mem con.nonempty),eq_Icc_of_connected_compact con cx⟩

theorem polygon_real_pos {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F) :
    0<volume.real (enclosedRegion F) := by
  change 0<polygonArea F
  rw [← signedArea_eq_polygonArea F sf]; exact sf.2.2.2.2

theorem horizontal_gain {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F)
    {K : Set Point} (ks : K⊆enclosedRegion F) {c l r : ℝ} (above : 1 ≤ c) (lr : l ≤ r)
    (win : c*volume.real (enclosedRegion F)*(2*(r-l))<volume.real K*variation F) :
    2*(r-l)<variation F := by
  have pos := polygon_real_pos sf
  have k := measureReal_mono (μ:=volume) ks (polygon_compact F sf).measure_lt_top.ne
  have nn := mul_nonneg (by norm_num : (0:ℝ) ≤ 2) (sub_nonneg.mpr lr)
  have negligible := mul_le_mul_of_nonneg_left above pos.le
  have h := mul_le_mul_of_nonneg_right negligible nn
  by_contra! bad
  have smaller := mul_le_mul_of_nonneg_left bad (measureReal_nonneg (μ:=volume) (s:=K))
  have bound := mul_le_mul_of_nonneg_right k nn
  nlinarith

theorem ratio_transport {k q A B V D : ℝ} (pa : 0<A) (pb : 0<B) (vv : 0 ≤ V)
    (score : D*A<k*V) (increase : k*B ≤ q*A) : D*B<q*V := by
  have a := (lt_div_iff₀ pa).mpr score
  have b : k*V/A ≤ q*V/B := (div_le_div_iff₀ pa pb).mpr (by
    nlinarith only [mul_le_mul_of_nonneg_right increase vv])
  exact (lt_div_iff₀ pb).mp (a.trans_le b)

theorem prune {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F)
    {K : Set Point} (pp : IsPolygonalConvex K) (ka : 0<volume K) {Y : Finset Point}
    (body : enclosedRegion F=capBody K Y) (right : ∀v∈Y,∀z∈K,z 0 ≤ v 0)
    {l r c : ℝ} (above : 1 ≤ c) (strip : ∀z∈enclosedRegion F,z 0∈Icc l r)
    (win : c*volume.real (enclosedRegion F)*(2*(r-l))<volume.real K*variation F) :
    ∃ (m : ℕ) (U : Polygon Point m) (Z : Finset Point) (a b : ℝ),
      IsSimplePositiveCycle U ∧ Z⊆Y ∧ Z.Nonempty ∧ horizontalRange K=Icc a b ∧ a ≤ b ∧
      enclosedRegion U=capBody K Z ∧ (∀z∈Z,b<z 0) ∧ enclosedRegion U⊆enclosedRegion F ∧
      variation U=variation F ∧
      c*volume.real (enclosedRegion U)*(2*(r-l))<volume.real K*variation U := by
  classical
  have kn := nonempty_of_measure_ne_zero ka.ne'
  obtain ⟨a,b,ab,rg⟩ := seed_interval pp kn
  have ks : K⊆enclosedRegion F := body ▸ subset_union_left
  have lo (s) (hs : s∈Icc a b) : s∈Icc l r := by
    obtain ⟨z,hz,eq⟩ : s∈horizontalRange K := rg ▸ hs
    exact eq ▸ strip z (ks hz)
  have al := lo a ⟨le_rfl,ab⟩
  have br := lo b ⟨ab,le_rfl⟩
  have lr := al.1.trans al.2
  have extra := horizontal_gain sf ks above lr win
  obtain ⟨p,hp,px⟩ : b∈horizontalRange K := rg ▸ ⟨ab,le_rfl⟩
  let Z := Y.filter fun z => b<z 0
  have zs : Z⊆Y := Finset.filter_subset _ _
  obtain ⟨m,U,su,eq,_⟩ := capBody_realized pp ka Z
  have vv := prune_equal_tips F U sf su (poly_convex pp) Y ab rg
    (fun v hv => px ▸ right v hv p hp) body eq
  have rs : enclosedRegion U⊆enclosedRegion F := by rw [eq,body]; exact capBody_tips_mono K zs
  have zn : Z.Nonempty := by
    by_contra! zz
    have cool : enclosedRegion U=K := by
      rw [eq,zz]
      apply Subset.antisymm _ subset_union_left
      exact union_subset Subset.rfl (by intro z hz; obtain ⟨v,hv,_⟩ := mem_capUnion.mp hz; simp at hv)
    have val := variation_convex_eq_width U su (cool ▸ poly_convex pp)
    rw [cool,horizontalWidth,rg,csSup_Icc ab,csInf_Icc ab,← vv] at val
    linarith [al.1,br.2]
  refine ⟨m,U,Z,a,b,su,zs,zn,rg,ab,eq,fun z hz => (Finset.mem_filter.mp hz).2,rs,vv.symm,?_⟩
  have are := measureReal_mono (μ:=volume) rs (polygon_compact F sf).measure_lt_top.ne
  have hu := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left are (by linarith : 0 ≤ c))
    (mul_nonneg (by norm_num : (0:ℝ) ≤ 2) (sub_nonneg.mpr lr))
  rw [← vv]
  exact hu.trans_lt win

#print axioms prune
end FrameReduction
end Nakano
