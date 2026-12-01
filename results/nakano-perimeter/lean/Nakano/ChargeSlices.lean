import Nakano.PhysicalMissing
import Nakano.OpticalOrder
import Nakano.ProtectedChord
import Nakano.RadialRemoval

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano.OpticalFrame

/-- Fubini on the literal omitted part of the normalized Jordan region. -/
theorem missing_fubini {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (cost : Point→ℝ) (ic : IntegrableOn cost (missing F L)) :
    let slice := fun x => ∫ y in levelFiber (missing F L) x,cost (atLevel x y)
    Integrable slice ∧ (∫z in missing F L,cost z)=∫x in Ioc b 1,slice x := by
  let M := missing F L
  let g (z : ℝ×ℝ) := M.indicator cost (ofXY z)
  have mm := missing_measurable h
  have gi : Integrable g := ofXY_measurePreserving.integrable_comp_of_integrable ((integrable_indicator_iff mm).mpr ic)
  have em : MeasurableEmbedding ofXY := OpticalOrder.coordinates.symm.toContinuousLinearEquiv.toHomeomorph.measurableEmbedding
  have val : (∫z in M,cost z)=∫z,g z := by
    rw [← integral_indicator mm]
    exact (ofXY_measurePreserving.integral_comp em _).symm
  have sliceEq (x) : (∫y,g (x,y))=∫ y in levelFiber M x,cost (atLevel x y) := by
    have m : MeasurableSet (levelFiber M x) := mm.preimage (show Measurable (atLevel x) from by
      change Measurable (fun y : ℝ => (!₂[x,y] : Point)); fun_prop)
    rw [← integral_indicator m]
    apply integral_congr_ae
    refine Filter.Eventually.of_forall (fun y => ?_)
    by_cases cond : atLevel x y∈M
    · exact (indicator_of_mem cond _).trans (indicator_of_mem (show y∈levelFiber M x from cond) (fun v => cost (atLevel x v))).symm
    · exact (indicator_of_notMem cond _).trans (indicator_of_notMem (show y∉levelFiber M x from cond) (fun v => cost (atLevel x v))).symm
  have gi' := gi.integral_prod_left
  simp_rw [sliceEq] at gi'
  refine ⟨gi',?_⟩
  have fp : (∫ z : ℝ×ℝ,g z)=∫ x : ℝ,∫ y : ℝ,g (x,y) := integral_prod g gi
  rw [val,fp]
  simp_rw [sliceEq]
  rw [← integral_indicator measurableSet_Ioc]
  apply integral_congr_ae
  refine Filter.Eventually.of_forall (fun x => ?_)
  by_cases inX : x∈Ioc b 1
  · rw [indicator_of_mem inX]
  · rw [indicator_of_notMem inX]
    have empty : levelFiber M x=∅ := eq_empty_iff_forall_notMem.mpr (by
      intro y hy
      have inside : atLevel x y∈missing F L := hy
      have xs : x∈Icc 0 1 := inside.1.2
      have xb : x ≤ b := le_of_not_gt (fun bx => inX ⟨bx,xs.2⟩)
      exact inside.2 (h.fill ⟨inside.1.1,xs.1,xb⟩))
    simp [empty]

/-- Physical integral comparison with a general radial increasing envelope
and the displaced protected longest-chord triangle. For any actual charge
the only pointwise input is an upper envelope at physically missing points. -/
theorem protected_charge {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (cost : Point→ℝ) (ic : IntegrableOn cost (missing F L))
    {V : ℝ} (hL : 0<L) (v0 : 0 ≤ V) (chord : LongestChord.Attains K L V)
    (g : ℝ→ℝ→ℝ) (cg : ∀x∈Ioc b 1,Continuous (g x)) (mono : ∀x∈Ioc b 1,MonotoneOn (g x) (Ici 0))
    (positive : ∀x∈Ioc b 1,∀z≥0,0 ≤ g x z)
    (point : ∀p∈missing F L,cost p ≤ g (p 0) |p 1|)
    (upper : IntegrableOn (fun x => 2*∫y in L*V*(1-x)..halfWing L x,g x y) (Ioc b 1)) :
    (∫z in missing F L,cost z) ≤ ∫x in Ioc b 1,2*∫y in L*V*(1-x)..halfWing L x,g x y := by
  let M := missing F L
  obtain ⟨integ,eq⟩ := missing_fubini h cost ic
  rw [eq]
  apply setIntegral_mono_ae_restrict integ.integrableOn upper
  have mm := missing_measurable h
  let f (z : ℝ×ℝ) := M.indicator cost (ofXY z)
  have ip : Integrable f := ofXY_measurePreserving.integrable_comp_of_integrable ((integrable_indicator_iff mm).mpr ic)
  have ip' := ip.prod_right_ae
  filter_upwards [ae_restrict_mem measurableSet_Ioc,ae_restrict_of_ae (μ:=volume) (s:=Ioc b 1) ip'] with x hx ci
  obtain ⟨c,occupied,inside⟩ := h.protected_interval chord hL hx.1 hx.2
  let q := L*V*(1-x)
  have q0 : 0 ≤ q := mul_nonneg (mul_nonneg hL.le v0) (sub_nonneg.mpr hx.2)
  have endpoints : c-q∈Icc (c-q) (c+q) ∧ c+q∈Icc (c-q) (c+q) := by constructor <;> constructor <;> linarith
  have qH : q ≤ halfWing L x := by linarith [(inside endpoints.1).1,(inside endpoints.2).2]
  have xs : levelFiber M x⊆Icc (-halfWing L x) (halfWing L x) := fun _ hy => hy.1.1
  have apart : Disjoint (levelFiber M x) (Icc (c-q) (c+q)) :=
    disjoint_left.mpr (fun _ hy hz => hy.2 (occupied hz))
  have radial :=  RadialRemoval.omitted_bound (cg x hx) (mono x hx) (positive x hx) q0 qH inside xs apart
  have m : MeasurableSet (levelFiber M x) := mm.preimage (show Measurable (atLevel x) from by
    change Measurable (fun y : ℝ => (!₂[x,y] : Point)); fun_prop)
  have sec : (fun y => f (x,y))=(levelFiber M x).indicator (fun y => cost (atLevel x y)) := by
    funext y
    by_cases cond : atLevel x y∈M
    · exact (indicator_of_mem cond _).trans (indicator_of_mem (show y∈levelFiber M x from cond) (fun v => cost (atLevel x v))).symm
    · exact (indicator_of_notMem cond _).trans (indicator_of_notMem (show y∉levelFiber M x from cond) (fun v => cost (atLevel x v))).symm
  rw [sec] at ci
  have cc := (integrable_indicator_iff m).mp ci
  have gu : IntegrableOn (fun y => g x |y|) (levelFiber M x) :=
    ((cg x hx).comp continuous_abs).continuousOn.integrableOn_compact (μ:=volume) isCompact_Icc |>.mono_set xs
  exact (setIntegral_mono_on cc gu m (fun y hy => point (atLevel x y) hy)).trans radial

#print axioms missing_fubini
#print axioms protected_charge
end Nakano.OpticalFrame
