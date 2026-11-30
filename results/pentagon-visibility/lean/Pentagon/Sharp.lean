import Pentagon.Trapezoid
import Pentagon.WitnessArea
import Pentagon.Scope

noncomputable section
open Set Filter Topology MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon

/-- An edgewise lower estimate of the compressed score suffices. The zero
compression is used only as a limit; each selected witness is invertible. -/
private theorem sharpness_of_squeezed_edges {κ : Type*} [Fintype κ]
    (F : FiveCycle) (hF : Admissible F) (q : κ → Plane)
    (hq : (∑ j, |q j 0|) ≠ 0)
    (hlim : guardFraction (enclosedRegion F) * (∑ i, |(F (finRotate 5 i)-F i) 0|) /
      (∑ j, |q j 0|) = M)
    (hull : ∀ (u : ℝ) (hu : u ≠ 0),
      let C := convexHull ℝ (enclosedRegion (linearImage (squeeze u hu) F))
      0 < ordinaryPerimeter C ∧ ordinaryPerimeter C ≤ ∑ j, ‖compressEdge u (q j)‖) :
    Sharpness := by
  let e : Fin 5 → Plane := fun i => F (finRotate 5 i)-F i
  let g := guardFraction (enclosedRegion F)
  have hg : 0 ≤ g := div_nonneg ENNReal.toReal_nonneg ENNReal.toReal_nonneg
  have h := compressedRatio_tendsto e q g hq
  change g * (∑ i, |e i 0|) / (∑ j, |q j 0|) = M at hlim
  rw [hlim] at h
  intro ε hε
  have ev := (h.eventually (lt_mem_nhds (show M - ε < M by linarith))).filter_mono
    (nhdsWithin_le_nhds (s := Ioi (0:ℝ)))
  have hpos : ∀ᶠ u : ℝ in 𝓝[>] 0, 0 < u := self_mem_nhdsWithin
  obtain ⟨u,hu,he⟩ := (hpos.and ev).exists
  have hu' : u ≠ 0 := (show 0 < u from hu).ne'
  let f := squeeze u hu'
  refine ⟨linearImage f F, admissible_linearImage hF f, he.trans_le ?_⟩
  change g * (∑ i, ‖compressEdge u (e i)‖) / (∑ j, ‖compressEdge u (q j)‖) ≤
    guardFraction (enclosedRegion (linearImage f F)) *
    (ordinaryPerimeter (enclosedRegion (linearImage f F)) /
    ordinaryPerimeter (convexHull ℝ (enclosedRegion (linearImage f F))))
  rw [guardFraction_linearImage,perimeter_squeeze hF u hu',← mul_div_assoc]
  exact div_le_div_of_nonneg_left (mul_nonneg hg (Finset.sum_nonneg fun _ _ => norm_nonneg _))
    (hull u hu').1 (hull u hu').2

private theorem notch_horizontal_travel (d b : ℝ) (hd : 0 ≤ d) :
    (∑ i, |(notchCycle d b (finRotate 5 i)-notchCycle d b i) 0|) = 2+2*d := by
  rw [Fin.sum_univ_five]
  change |(1:ℝ)-0| + |1-1| + |0-1| + |d-0| + |0-d| = _
  simp [abs_of_nonneg hd]
  ring

private theorem hull_horizontal_travel (b : ℝ) : (∑ i, |Family.hullEdges b i 0|) = 2 := by
  rw [Fin.sum_univ_four]
  change |(1:ℝ)-0| + |1-1| + |0-1| + |0-0| = _
  norm_num

/-- For every positive tolerance an admissible pentagon has score above
`M - ε`, with the score evaluated on the enclosed region and its convex hull. -/
theorem sharpness : Sharpness := by
  let d := depth
  let b := optimalWidth d
  obtain ⟨hd,hd1,_⟩ := depth_spec
  have hb : 0 < b := optimalWidth_pos hd hd1
  apply sharpness_of_squeezed_edges (notchCycle d b) (example_admissible d b hd hd1 hb)
    (Family.hullEdges b)
  · rw [hull_horizontal_travel]; norm_num
  · rw [notch_horizontal_travel d b hd.le,hull_horizontal_travel]
    calc
      _ = (1+d)*guardFraction (enclosedRegion (notchCycle d b)) := by ring
      _ = trapezoidScore d b := Family.original_score_factor d b hd hd1 hb
      _ = M := trapezoidScore_attains
  · exact Family.squeezeHull_bounds d b hd hd1 hb

#print axioms sharpness
end Pentagon
