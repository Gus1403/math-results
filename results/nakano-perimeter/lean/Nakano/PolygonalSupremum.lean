import Nakano.OneSideSupremum

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

theorem right_cap_lower_support {R : Set Point} {Y : Finset Point} (caps : isRightCapBody R Y)
    {g : Point} (gk : g ∈ kernel R) (least : ∀ z∈kernel R,g 0≤z 0) :
    ∀ z∈R, g 0≤z 0 := by
  intro z hz
  rw [caps.1] at hz
  rcases hz with h|h
  · exact least _ h
  obtain ⟨v,hv,hh⟩ := mem_capUnion.mp h
  let H := {p : Point | g 0 ≤ p 0}
  have cv : Convex ℝ H := by simpa [H] using MathLab.PlanarArea.convex_halfplane_ge 1 0 (g 0)
  have vi : v∈H := caps.2 v hv g gk
  have sub : kernel R ⊆ H := least
  exact convexHull_min (insert_subset vi sub) cv hh

theorem variation_above_lower_support {n : ℕ} (U : Polygon Point n) {a : ℝ}
    (lower : ∀ z∈enclosedRegion U, a≤z 0) :
    variation U = ∫ s in Ioi a, crossingCount U (Real.pi/2) s := by
  have vertex (i : Fin n) : a ≤ U i 0 :=
    lower _ (Or.inl (mem_iUnion_of_mem i (left_mem_affineSegment ℝ _ _)))
  have zero : ∫ s in Iic a, crossingCount U (Real.pi/2) s = 0 := by
    apply setIntegral_eq_zero_of_forall_eq_zero
    intro s hs
    apply Finset.sum_eq_zero
    intro i _
    unfold projectedCoordinate crossingWeight
    simp only [Real.sin_pi_div_two,Real.cos_pi_div_two,mul_one,mul_zero,add_zero]
    apply indicator_of_notMem
    exact fun h => (lt_of_le_of_lt (le_min (vertex i) (vertex (finRotate n i))) h.1).not_ge hs
  have h := integral_add_compl (μ:=volume) (measurableSet_Iic (a:=a)) (crossing_integrable U (Real.pi/2))
  rwa [zero,zero_add,compl_Iic,integral_crossingCount,horizontal_projection,eq_comm] at h

theorem rightCapTest_of_polygonal {c : ℝ} (hc : 0 ≤ c) (poly : polygonalCapTest c) : rightCapTest c := by
  intro n U hu Y one l r strip
  let R := enclosedRegion U
  let K := kernel R
  have cp : IsCompact R := polygon_compact U hu
  have ck : IsCompact K := cp.of_isClosed_subset (kernel_closed _ cp.isClosed) (kernel_subset _)
  by_cases hk : volume.real K = 0
  · haveI : NeZero n := ⟨by have := hu.1; omega⟩
    have hz := strip (U 0) (Or.inl (mem_iUnion_of_mem (0 : Fin n) (left_mem_affineSegment ℝ _ _)))
    change volume.real K * variation U ≤ _
    rw [hk,zero_mul]
    exact mul_nonneg (mul_nonneg hc measureReal_nonneg) (mul_nonneg (by norm_num) (sub_nonneg.mpr (hz.1.trans hz.2)))
  have nonempty : K.Nonempty := nonempty_of_measure_ne_zero (μ:=volume) (fun hh => hk (by simp [measureReal_def,hh]))
  obtain ⟨g,hg,least⟩ := ck.exists_isMinOn nonempty (f := fun p : Point => p 0) (by fun_prop)
  have lower := right_cap_lower_support one hg (fun z hz => least hz)
  have kright : rightPart K (g 0) = K := subset_antisymm inter_subset_left (fun p hp => ⟨hp,least hp⟩)
  have rright : rightPart R (g 0) = R := subset_antisymm inter_subset_left (fun p hp => ⟨hp,lower p hp⟩)
  have ct := right_cut_test_polygonal hc (by
    intro m P hP K' Y' poly' pos eq pk caps l' r' strip'
    exact poly m P hP K' Y' poly' pos eq (fun v hv p hp => caps.2 v hv p (pk hp)) l' r' strip')
    U hu hg r (fun p hp => (strip p hp).2)
  change volume.real (rightPart K (g 0))*_ ≤ c * volume.real (rightPart R (g 0)) * _ at ct
  rw [kright,rright,← variation_above_lower_support U lower] at ct
  have left := (strip g hg.1).1
  exact ct.trans (mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left (sub_le_sub_left left r)
    (by norm_num)) (mul_nonneg hc measureReal_nonneg))

/-- The exact original Euclidean upper-bound problem is equivalent to the test
on positive-area *finite vertex convex seeds* with a finite set of rightward
tips, using only the seed's area in the objective. Vertices, seed shapes and
tip coordinates range freely. -/
theorem alpha_le_iff_polygonal_seeds {c : ℝ} (hc : 0 ≤ c) :
    alpha ≤ ENNReal.ofReal c ↔ polygonalCapTest c := by
  constructor
  · intro ha n U hu P Y pp _ eq _ l r strip
    have ht := rightCapTest_of_directions hc ((alpha_le_iff_one_sided hc).mp ha)
    have bound := strip_bound_of_right_caps hc ht U hu l r strip
    have cv : Convex ℝ P := by obtain ⟨V,hV⟩ := pp; rw [hV]; exact convex_convexHull ℝ _
    have sub : P ⊆ kernel (enclosedRegion U) := eq ▸ seed_subset_kernel_capBody cv Y
    have smaller : volume.real P ≤ volume.real (kernel (enclosedRegion U)) := measureReal_mono sub (ne_top_of_le_ne_top (polygon_compact U hu).measure_lt_top.ne
      (measure_mono (kernel_subset _)))
    exact (mul_le_mul_of_nonneg_right smaller ((horizontal_projection U ▸ projectedLength_pos U hu _).le)).trans bound
  · intro poly
    have test := rightCapTest_of_polygonal hc poly
    apply (alpha_le_iff_one_sided hc).mpr
    intro n m U S hu hs eq Y hy
    have cv : Convex ℝ (enclosedRegion S) := eq ▸ convex_convexHull ℝ _
    have sub : enclosedRegion U ⊆ convexHull ℝ (range S.vertices) := by
      rw [← MathLab.P5.KernelDefinitionBridge.hull_identity S hs,eq,(convex_convexHull ℝ _).convexHull_eq]
      exact subset_convexHull ℝ _
    obtain ⟨a,strip⟩ := exists_hull_strip S hs
    have bound := test n U hu Y hy a (a+variation S/2) (fun p hp => strip p (sub hp))
    have area : 0 < (volume (enclosedRegion U)).toReal := by
      change 0<polygonArea U; exact (signedArea_eq_polygonArea U hu) ▸ hu.2.2.2.2
    have varS : 0 < variation S := horizontal_projection S ▸ projectedLength_pos S hs _
    rw [directionScore,horizontal_projection,horizontal_projection,div_mul_div_comm,
      div_le_iff₀ (mul_pos area varS)]
    change (volume (kernel (enclosedRegion U))).toReal * variation U ≤
      c * (volume (enclosedRegion U)).toReal * (2*(a+variation S/2-a)) at bound
    linarith

#print axioms rightCapTest_of_polygonal
#print axioms alpha_le_iff_polygonal_seeds
end Nakano
