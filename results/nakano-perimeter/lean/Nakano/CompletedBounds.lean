import Nakano.CompletedGeometry

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

def seedScore {n : ℕ} (F : Polygon Point n) (K : Set Point) : ℝ :=
  volume.real K*(variation F/2)/volume.real (enclosedRegion F)

/-- Compact scalar ranges for every actual completed expanding polygon,
including one with zero left seam. -/
theorem CompletedWing.bounds {n : ℕ} {F : Polygon Point n} {K : Set Point}
    {Y : Finset Point} {L b : ℝ} (h : CompletedWing F K Y L b) :
    let A := volume.real (enclosedRegion F)
    let k := volume.real K
    let J := variation F/2
    let T := seedScore F K
    0<A ∧ 0<k ∧ k≤A ∧ b^2≤A ∧ A≤2 ∧ 0<J ∧ J≤Y.card+1 ∧ T≤J ∧ T≤2*b ∧ T*A=k*J := by
  let R := enclosedRegion F
  let A := volume.real R
  let k := volume.real K
  let J := variation F/2
  let T := seedScore F K
  have cp := poly_compact h.poly
  have cr := polygon_compact F h.simple
  have cv := poly_convex h.poly
  have subK : K⊆kernel R := by change K⊆kernel (enclosedRegion F); rw [h.body]; exact seed_subset_kernel_capBody cv Y
  have a0 : 0<A := by change 0<polygonArea F; exact (signedArea_eq_polygonArea F h.simple) ▸ h.simple.2.2.2.2
  have k0 : 0<k := ENNReal.toReal_pos h.area.ne' cp.measure_lt_top.ne
  have ka : k≤A := measureReal_mono (subK.trans (kernel_subset R)) cr.measure_lt_top.ne
  have j0 : 0<J := div_pos (horizontal_projection F ▸ projectedLength_pos F h.simple _) (by norm_num)
  have top := finite_tip_variation F h.simple cv Y h.body h.strip
  have eq : T*A=k*J := div_mul_cancel₀ _ a0.ne'
  have tj : T≤J := by
    change k*J/A≤J
    exact (div_le_iff₀ a0).mpr ((mul_le_mul_of_nonneg_right ka j0.le).trans_eq (mul_comm A J))
  have lim : R⊆wingCell L 0 1 := fun z hz => ⟨h.band hz,h.strip z hz⟩
  have o (t : ℝ) (tt : 0≤t) := wing_cell_area L 0 t tt (fun x hx => halfWing_nonneg h.height hx.1)
  have cap := measureReal_mono (μ:=volume) lim (poly_compact (wing_cell_poly L 0 1 (by norm_num)
    (fun x hx => halfWing_nonneg h.height hx.1))).measure_lt_top.ne
  rw [o 1 (by norm_num)] at cap
  have lower := measureReal_mono (μ:=volume) h.fill cr.measure_lt_top.ne
  rw [o b h.width.1] at lower
  have bl : b^2≤A := by
    change _ ≤ volume.real R
    linarith [mul_nonneg h.height.1 h.width.1,mul_nonneg h.height.1 (mul_nonneg h.width.1 (sub_nonneg.mpr h.width.2))]
  have ac : A≤2 := by change volume.real R≤2; linarith [h.height.2]
  have v0 : 0<variation F := horizontal_projection F ▸ projectedLength_pos F h.simple _
  have kb := area_le_strip_chord K cp.isClosed.measurableSet 0 b (4*A/variation F)
    h.width.1 (by positivity) (by
      intro z hz; have v : z 0∈horizontalRange K := ⟨z,hz,rfl⟩
      simpa [zero_add,h.seedRange] using v)
    (fun u hu v hv eq le => (le_div_iff₀ v0).mpr (kernel_chord_variation F h.simple (subK hu) (subK hv) eq le))
  have kb' := ENNReal.toReal_mono ENNReal.ofReal_ne_top kb
  rw [ENNReal.toReal_ofReal (mul_nonneg h.width.1 (by positivity))] at kb'
  have tb : T≤2*b := by
    apply (div_le_iff₀ a0).mpr
    calc k*J ≤ b*(4*A/variation F)*(variation F/2) := mul_le_mul_of_nonneg_right kb' j0.le
         _ = _ := by field_simp <;> ring
  exact ⟨a0,k0,ka,bl,ac,j0,top,tj,tb,eq⟩

#print axioms CompletedWing.bounds
end Nakano
