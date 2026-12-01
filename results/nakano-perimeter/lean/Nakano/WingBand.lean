import Nakano.Sliver
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

def halfWing (L x : ℝ) := L+(1-L)*x
def wingBand (L : ℝ) := {p : Point | p 1∈Icc (-(halfWing L (p 0))) (halfWing L (p 0))}
def wingCell (L a b : ℝ) := wingBand L ∩ {p : Point | p 0∈Icc a b}

theorem wing_band_convex (L : ℝ) : Convex ℝ (wingBand L) := by
  have h := (MathLab.PlanarArea.convex_halfplane_ge (1-L) 1 (-L)).inter
    (MathLab.PlanarArea.convex_halfplane_le (L-1) 1 L)
  convert h using 1
  ext p
  change (-halfWing L (p 0) ≤ p 1 ∧ p 1 ≤ halfWing L (p 0)) ↔ _;
  change _ ↔ (-L ≤ (1-L)*p 0+1*p 1 ∧ (L-1)*p 0+1*p 1 ≤ L)
  unfold halfWing; constructor <;> rintro ⟨h₁,h₂⟩ <;> constructor <;> linarith

theorem wing_cell_convex (L a b : ℝ) : Convex ℝ (wingCell L a b) := by
  apply (wing_band_convex L).inter
  have h := (MathLab.PlanarArea.convex_halfplane_ge 1 0 a).inter (MathLab.PlanarArea.convex_halfplane_le 1 0 b)
  convert h using 1; ext z; simp

theorem wing_cell_poly (L a b : ℝ) (ab : a ≤ b) (positive : ∀ x∈Icc a b,0≤halfWing L x) :
    IsPolygonalConvex (wingCell L a b) := by
  classical
  let p (s x : ℝ) := atLevel x (s*halfWing L x)
  let V : Finset Point := {p 1 a,p 1 b,p (-1) a,p (-1) b}
  refine ⟨V,?_⟩
  have rail (s) (x : ℝ) (h : x∈Icc a b) : p s x∈segment ℝ (p s a) (p s b) := by
    let f := AffineMap.lineMap (p s 0) (p s 1) (k:=ℝ)
    have fe (t : ℝ) : f t=p s t := by
      ext i; fin_cases i <;> simp [f,p,atLevel,halfWing,AffineMap.lineMap_apply] <;> ring
    rw [← fe,← fe,← fe,← image_segment]
    exact mem_image_of_mem f ((segment_eq_Icc ab) ▸ h)
  let C := convexHull ℝ (V : Set Point)
  have vmem (z)(hz : z∈V) : z∈C := subset_convexHull ℝ _ hz
  apply Subset.antisymm
  · intro z hz
    have up : p 1 (z 0)∈C := (convex_convexHull ℝ _).segment_subset (vmem _ (by simp [V]))
      (vmem _ (by simp [V])) (rail 1 _ hz.2)
    have lo : p (-1) (z 0)∈C := (convex_convexHull ℝ _).segment_subset (vmem _ (by simp [V]))
      (vmem _ (by simp [V])) (rail (-1) _ hz.2)
    have iu : halfWing L (z 0)∈levelFiber C (z 0) := by simpa [p,levelFiber] using up
    have il : -halfWing L (z 0)∈levelFiber C (z 0) := by simpa [p,levelFiber] using lo
    have result : atLevel (z 0) (z 1)∈C :=
      (fiber_convex (convex_convexHull ℝ _) _).ordConnected.out il iu hz.1
    rwa [level_self] at result
  · apply convexHull_min _ (wing_cell_convex _ _ _)
    have ra {s x : ℝ} (h : s=1 ∨ s= -1) (hx : x∈Icc a b) : p s x∈wingCell L a b := by
      refine ⟨?_,hx⟩
      have hn := positive x hx
      change -halfWing L x ≤ s*halfWing L x ∧ s*halfWing L x≤halfWing L x
      rcases h with rfl|rfl <;> constructor <;> linarith
    intro z hz
    simp only [V,Finset.mem_coe,Finset.mem_insert,Finset.mem_singleton] at hz
    rcases hz with rfl|rfl|rfl|rfl
    · exact ra (Or.inl rfl) ⟨le_rfl,ab⟩
    · exact ra (Or.inl rfl) ⟨ab,le_rfl⟩
    · exact ra (Or.inr rfl) ⟨le_rfl,ab⟩
    · exact ra (Or.inr rfl) ⟨ab,le_rfl⟩

theorem wing_cell_area (L a b : ℝ) (ab : a≤b) (positive : ∀x∈Icc a b,0≤halfWing L x) :
    volume.real (wingCell L a b) = 2*L*(b-a)+(1-L)*(b^2-a^2) := by
  let C := wingCell L a b
  have m : MeasurableSet C := by
    obtain ⟨V,hV⟩ := wing_cell_poly L a b ab positive
    change MeasurableSet (wingCell L a b)
    rw [hV]; exact (V.finite_toSet.isCompact_convexHull ℝ).isClosed.measurableSet
  let h (x : ℝ) := 2*halfWing L x
  have nn : ∀ᵐ x ∂volume.restrict (Icc a b),0≤h x :=
    (ae_restrict_mem measurableSet_Icc).mono (fun x hx => mul_nonneg (by norm_num) (positive x hx))
  have cp : Continuous h := by dsimp [h,halfWing]; fun_prop
  have int : IntegrableOn h (Icc a b) := cp.continuousOn.integrableOn_compact (μ:=volume) isCompact_Icc
  have val : volume C = ENNReal.ofReal (∫ x in Icc a b,h x) := by
    rw [← ofXY_measurePreserving.measure_preimage m.nullMeasurableSet]
    change (volume.prod volume) (ofXY ⁻¹' C) = _
    rw [Measure.prod_apply (ofXY_measurePreserving.measurable m),ofReal_integral_eq_lintegral_ofReal int nn,
      ← lintegral_indicator measurableSet_Icc]
    apply lintegral_congr; intro x
    by_cases hx : x∈Icc a b
    · rw [indicator_of_mem hx]
      have eq : Prod.mk x ⁻¹' (ofXY ⁻¹' C) = Icc (-halfWing L x) (halfWing L x) := by
        ext y; change (_ ∧ x∈Icc a b) ↔ _; simp [hx,wingBand,ofXY]
      rw [eq,Real.volume_Icc]; congr 1; dsimp [h]; ring
    · rw [indicator_of_notMem hx]
      have eq : Prod.mk x ⁻¹' (ofXY ⁻¹' C) = ∅ := eq_empty_iff_forall_notMem.mpr (fun y hy => hx hy.2)
      simp [eq]
  change (volume C).toReal=_
  rw [val,ENNReal.toReal_ofReal (integral_nonneg_of_ae nn),integral_Icc_eq_integral_Ioc,
    ← intervalIntegral.integral_of_le ab]
  unfold h halfWing
  have ia : IntervalIntegrable (fun _ : ℝ => L) volume a b := intervalIntegrable_const
  have ib : IntervalIntegrable (fun x : ℝ => (1-L)*x) volume a b :=
    (show Continuous (fun x : ℝ => (1-L)*x) from by fun_prop).intervalIntegrable a b
  rw [intervalIntegral.integral_const_mul,intervalIntegral.integral_add ia ib,
    intervalIntegral.integral_const,intervalIntegral.integral_const_mul,integral_id]
  simp [smul_eq_mul]; ring

#print axioms wing_cell_area
#print axioms wing_cell_poly
end Nakano
