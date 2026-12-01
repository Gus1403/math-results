import Nakano.PolygonalSupremum

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.PlanarArea MathLab.P5.CapUnion
open scoped Pointwise
namespace Nakano.CompactChart

def chart (l W k : ℝ) (a b z : Point) : Point := !₂[
  (z 0-l)/W,det2 (b-a) (z-a)/k]

theorem chart_area (l W k : ℝ) (a b : Point) (S : Set Point)
    (hW : 0 < W) (hk : 0 < k) (ab : a 0 ≤ b 0) :
    volume.real (chart l W k a b '' S) = ((b 0-a 0)/(W*k))*volume.real S := by
  let M : Matrix (Fin 2) (Fin 2) ℝ := !![1/W,0; -(b 1-a 1)/k,(b 0-a 0)/k]
  let c : Point := !₂[-l/W,((b 1-a 1)*a 0-(b 0-a 0)*a 1)/k]
  have eq : chart l W k a b '' S = c +ᵥ (linOf M '' S) := by
    rw [← Set.image_vadd,image_image]
    apply image_congr
    intro z _
    ext i; fin_cases i
    all_goals simp [chart,c,M,det2,Fin.sum_univ_two,PiLp.sub_apply] <;> ring
  have det : LinearMap.det (linOf M) = (b 0-a 0)/(W*k) := by
    simp [M,Matrix.det_fin_two_of]; ring
  rw [measureReal_def,eq,measure_vadd,Measure.addHaar_image_linearMap,det,ENNReal.toReal_mul,
    ENNReal.toReal_ofReal (abs_nonneg _),abs_of_nonneg (div_nonneg (sub_nonneg.mpr ab) (mul_pos hW hk).le)]
  rfl

theorem vertex_variation_bound {n : ℕ} (F : Polygon Point n) {l W : ℝ}
    (strip : ∀ z∈enclosedRegion F, z 0∈Icc l (l+W)) : variation F ≤ n*W := by
  have vv (i : Fin n) := strip (F i) (Or.inl (mem_iUnion_of_mem i (left_mem_affineSegment ℝ _ _)))
  calc
    variation F ≤ ∑ _ : Fin n, W := by
      apply Finset.sum_le_sum
      intro i _
      obtain ⟨a,b⟩ := vv i
      obtain ⟨a',b'⟩ := vv (finRotate n i)
      exact abs_le.mpr ⟨by linarith,by linarith⟩
    _ = _ := by simp

/-- A two-point kernel base and any point of the polygon span a genuine
triangle contained in the polygon. This bounds the transverse coordinate
after the shear aligning the base. -/
theorem triangle_det_bound {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    {a b z : Point} (ha : a∈kernel (enclosedRegion F)) (hb : b∈kernel (enclosedRegion F))
    (hz : z∈enclosedRegion F) : |det2 (b-a) (z-a)| ≤ 2*polygonArea F := by
  have H : convexHull ℝ ({a,b,z} : Set Point) ⊆ cap (kernel (enclosedRegion F)) z := by
    apply convexHull_mono
    rintro _ (rfl|rfl|rfl)
    · exact Or.inr ha
    · exact Or.inr hb
    · exact Or.inl rfl
  have S := H.trans (seed_cap_subset (kernel_convex _) ⟨a,ha⟩ Subset.rfl hz)
  have h := measureReal_mono (μ:=volume) S (polygon_compact F hF).measure_lt_top.ne
  change (volume (convexHull ℝ ({a,b,z} : Set Point))).toReal ≤ polygonArea F at h
  rw [volume_convexHull_triangle_toReal] at h
  linarith

/-- Fixed-size compactness chart. The input strip need only satisfy the
cross-multiplied threshold score at least one. Marked kernel extremes give a
chart of positive determinant, all points lie in a uniform box, and the
normalized kernel has area at least one half. -/
theorem normalized_chart {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    (l W : ℝ) (w : 0<W) (strip : ∀ z∈enclosedRegion F,z 0∈Icc l (l+W))
    (score : 2*polygonArea F*W ≤ volume.real (kernel (enclosedRegion F))*variation F) :
    ∃ a∈kernel (enclosedRegion F), ∃ b∈kernel (enclosedRegion F),
      a 0 < b 0 ∧ (∀ z∈kernel (enclosedRegion F), z 0∈Icc (a 0) (b 0)) ∧
      1/2 ≤ volume.real (chart l W (volume.real (kernel (enclosedRegion F))) a b '' (kernel (enclosedRegion F))) ∧
      ∀ z ∈ enclosedRegion F, let p := chart l W (volume.real (kernel (enclosedRegion F))) a b z
                              p 0∈Icc 0 1 ∧ |p 1|≤n := by
  let R := enclosedRegion F
  let K := kernel R
  let k := volume.real K
  let A := polygonArea F
  have cp : IsCompact R := polygon_compact F hF
  have ck : IsCompact K := cp.of_isClosed_subset (kernel_closed _ cp.isClosed) (kernel_subset _)
  have av : 0<A := by change 0<polygonArea F; exact (signedArea_eq_polygonArea F hF) ▸ hF.2.2.2.2
  have vv : 0<variation F := horizontal_projection F ▸ projectedLength_pos F hF _
  change 2*A*W ≤ k*variation F at score
  have pos := lt_of_lt_of_le (mul_pos (mul_pos (by norm_num : (0:ℝ)<2) av) w) score
  have kp : 0<k := (mul_pos_iff_of_pos_right vv).mp pos
  have nonempty : K.Nonempty := nonempty_of_measure_ne_zero (μ:=volume) (fun hh => kp.ne' (by simp [k,measureReal_def,hh]))
  obtain ⟨a,ha,mn⟩ := ck.exists_isMinOn nonempty (f:=fun z : Point => z 0) (by fun_prop)
  obtain ⟨b,hb,mx⟩ := ck.exists_isMaxOn nonempty (f:=fun z : Point => z 0) (by fun_prop)
  let B := b 0-a 0
  have bw : 0 ≤ B := sub_nonneg.mpr (mn hb)
  have sub (z) (hz : z∈K) : z 0∈Icc (a 0) (b 0) := ⟨mn hz,mx hz⟩
  have stripArea := area_le_strip_chord K ck.isClosed.measurableSet (a 0) B (4*A/variation F)
    bw (by positivity) (by intro p hp; simpa [B] using sub p hp)
    (fun u hu v hv hx hy => (le_div_iff₀ vv).mpr (kernel_chord_variation F hF hu hv hx hy))
  have sk := ENNReal.toReal_mono ENNReal.ofReal_ne_top stripArea
  rw [ENNReal.toReal_ofReal (by positivity)] at sk
  have kspan : k*variation F ≤ 4*A*B := by
    calc _ ≤ B*(4*A/variation F)*variation F := mul_le_mul_of_nonneg_right sk vv.le
         _ = _ := by field_simp <;> ring
  have span : W/2 ≤ B := by
    apply le_of_mul_le_mul_right (a:=4*A) _ (by positivity)
    linarith
  have apos : a 0 < b 0 := sub_pos.mp ((by positivity : 0<W/2).trans_le span)
  refine ⟨a,ha,b,hb,apos,sub,?_,?_⟩
  · rw [chart_area _ _ _ _ _ _ w kp apos.le]
    change 1/2 ≤ B/(W*k)*k
    rw [div_mul_eq_div_div,div_mul_cancel₀ _ kp.ne']
    exact (le_div_iff₀ w).mpr (by linarith)
  · intro z hz
    obtain ⟨lo,hi⟩ := strip z hz
    have x : (z 0-l)/W ∈ Icc 0 1 :=
      ⟨div_nonneg (sub_nonneg.mpr lo) w.le,(div_le_one w).mpr (by linarith)⟩
    have T := vertex_variation_bound F strip
    have areaN : 2*A ≤ k*n := by
      apply le_of_mul_le_mul_right (a:=W) _ w
      linarith [mul_le_mul_of_nonneg_left T kp.le]
    refine ⟨x,?_⟩
    change |det2 (b-a) (z-a)/k| ≤ n
    rw [abs_div,abs_of_pos kp,div_le_iff₀ kp]
    linarith [triangle_det_bound F hF ha hb hz]

#print axioms chart_area
#print axioms normalized_chart
end Nakano.CompactChart
