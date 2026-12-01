import Nakano.OpticalRectangle
import Mathlib.Analysis.SpecialFunctions.PolarCoord
import Mathlib.MeasureTheory.Integral.Prod

/-! The local optical change of variables for ordinary planar Lebesgue area.
The image domain is any measurable forward patch, including the nonrectangular
strip cut out by a vertical reference rail. -/
noncomputable section
open Set MeasureTheory Nakano.OpticalRectangle
namespace Nakano.OpticalMeasure
abbrev Plane := ℝ×ℝ
def chart (h δ : ℝ) (s : Plane) : Plane := point h δ s.1 s.2
def forward (h δ : ℝ) (s : Plane) := s.1<s.2 ∧ 0<v h δ s.1 ∧ 0<v h δ s.2

theorem differentiable_chart (h δ : ℝ) (s : Plane) (hs : s.1<s.2) :
    DifferentiableAt ℝ (chart h δ) s := by
  have hz := (sub_pos.mpr hs).ne'
  unfold chart point x v
  fun_prop (disch := positivity)

private theorem det_columns (A : Plane →L[ℝ] Plane) :
    A.det=det (A (1,0)) (A (0,1)) := by
  change A.toLinearMap.det=_
  rw [← A.toLinearMap.det_toMatrix (.finTwoProd ℝ),Matrix.det_fin_two]
  simp [det,LinearMap.toMatrix_apply,Module.Basis.coe_finTwoProd_repr,mul_comm]

theorem det_chart (h δ : ℝ) (s : Plane) (hs : forward h δ s) :
    (fderiv ℝ (chart h δ) s).det=jac h δ s.1 s.2 := by
  obtain ⟨hsep,hp,hq⟩ := hs
  obtain ⟨hP,hQ⟩ := point_derivatives h δ s.1 s.2 hsep
  have hfull := (differentiable_chart h δ s hsep).hasFDerivAt
  have lP : HasDerivAt (fun t : ℝ => (t,s.2)) (1,0) s.1 :=
    (hasDerivAt_id s.1).prodMk (hasDerivAt_const s.1 s.2)
  have lQ : HasDerivAt (fun t : ℝ => (s.1,t)) (0,1) s.2 :=
    (hasDerivAt_const s.2 s.1).prodMk (hasDerivAt_id s.2)
  have DP : HasDerivAt (fun t => point h δ t s.2) ((fderiv ℝ (chart h δ) s) (1,0)) s.1 :=
    hfull.comp_hasDerivAt_of_eq s.1 lP rfl
  have DQ : HasDerivAt (fun t => point h δ s.1 t) ((fderiv ℝ (chart h δ) s) (0,1)) s.2 :=
    hfull.comp_hasDerivAt_of_eq s.2 lQ rfl
  have colP := DP.unique hP
  have colQ := DQ.unique hQ
  rw [det_columns,colP,colQ]
  exact (point_jacobian h δ s.1 s.2 hsep hp hq).1

theorem chart_injOn (h δ : ℝ) (D : Set Plane) (hf : ∀s∈D,forward h δ s) :
    InjOn (chart h δ) D := by
  intro s hs t ht he
  obtain ⟨s₀,s₁,s₂⟩ := hf s hs
  obtain ⟨t₀,t₁,t₂⟩ := hf t ht
  have hh := congrArg (toSlopes h δ) he
  unfold chart at hh
  rwa [slopes_of_point h δ _ _ s₀ s₁ s₂,slopes_of_point h δ _ _ t₀ t₁ t₂] at hh

/-- A physical set integral with respect to actual two-dimensional volume,
after the optical coordinate change. No change-of-variables premise is used. -/
theorem physical_change_variables (h δ : ℝ) (D : Set Plane) (hD : MeasurableSet D)
    (hf : ∀s∈D,forward h δ s) (g : Plane → ℝ) :
    (∫ z in chart h δ '' D, g z) = ∫ s in D, jac h δ s.1 s.2*g (chart h δ s) := by
  rw [integral_image_eq_integral_abs_det_fderiv_smul volume hD
    (fun s hs => (differentiable_chart h δ s (hf s hs).1).hasFDerivAt.hasFDerivWithinAt)
    (chart_injOn h δ D hf)]
  apply setIntegral_congr_fun hD
  intro s hs
  have H := hf s hs
  have hpos := (point_jacobian h δ s.1 s.2 H.1 H.2.1 H.2.2).2
  simp [det_chart h δ s H,abs_of_pos hpos]

def physicalMass (h δ : ℝ) (z : Plane) :=
  physicalDensity δ z.1 (toSlopes h δ z).1 (toSlopes h δ z).2

theorem physical_mass_integral (h δ : ℝ) (D : Set Plane) (hD : MeasurableSet D)
    (hf : ∀s∈D,forward h δ s) :
    (∫ z in chart h δ '' D, physicalMass h δ z)=∫ s in D, mass h δ s.1 s.2 := by
  rw [physical_change_variables h δ D hD hf]
  apply setIntegral_congr_fun hD
  intro s hs
  obtain ⟨hsep,hp,hq⟩ := hf s hs
  change jac h δ s.1 s.2 * physicalMass h δ (chart h δ s)=_
  unfold physicalMass chart
  rw [slopes_of_point h δ _ _ hsep hp hq]
  change jac h δ s.1 s.2 * physicalDensity δ (point h δ s.1 s.2).1 s.1 s.2=_
  rw [density_in_physical_coordinates h δ _ _ hsep hp hq,mul_comm,
    ←mass_eq_density_mul_jac h δ _ _ hp hq]

theorem physical_area_integral (h δ : ℝ) (D : Set Plane) (hD : MeasurableSet D)
    (hf : ∀s∈D,forward h δ s) :
    (volume (chart h δ '' D)).toReal=∫ s in D, jac h δ s.1 s.2 := by
  simpa [measureReal_def] using physical_change_variables h δ D hD hf (fun _ => (1:ℝ))

def strip (p₀ p₁ : ℝ) (bot top : ℝ → ℝ) : Set Plane :=
  {s | s.1∈Icc p₀ p₁ ∧ bot s.1≤s.2 ∧ s.2≤top s.1}

theorem strip_integral (p₀ p₁ : ℝ) (bot top : ℝ→ℝ) (g : Plane→ℝ)
    (h₀ : p₀≤p₁) (hbt : ∀ p∈Icc p₀ p₁,bot p≤top p)
    (hD : MeasurableSet (strip p₀ p₁ bot top)) (hint : IntegrableOn g (strip p₀ p₁ bot top)) :
    (∫ s in strip p₀ p₁ bot top, g s) = ∫ p in p₀..p₁, ∫ q in bot p..top p, g (p,q) := by
  let D := strip p₀ p₁ bot top
  have hgi : Integrable (D.indicator g) := (integrable_indicator_iff hD).mpr hint
  have hprod : (∫ z : Plane,D.indicator g z) =
        ∫ p : ℝ,∫ q : ℝ,D.indicator g (p,q) := integral_prod (D.indicator g) hgi
  rw [← integral_indicator hD,hprod,intervalIntegral.integral_of_le h₀,
    ←integral_Icc_eq_integral_Ioc,←integral_indicator measurableSet_Icc]
  congr 1
  ext p
  by_cases hp : p∈Icc p₀ p₁
  · rw [indicator_of_mem hp,intervalIntegral.integral_of_le (hbt p hp),
      ←integral_Icc_eq_integral_Ioc,←integral_indicator measurableSet_Icc]
    congr 1
    ext q
    by_cases hq : q∈Icc (bot p) (top p)
    · rw [indicator_of_mem hq,indicator_of_mem (show (p,q)∈D from ⟨hp,hq.1,hq.2⟩)]
    · have hh : (p,q)∉D := fun h => hq ⟨h.2.1,h.2.2⟩
      rw [indicator_of_notMem hq,indicator_of_notMem hh]
  · rw [indicator_of_notMem hp]
    have he (q : ℝ) : D.indicator g (p,q)=0 :=
      indicator_of_notMem (fun h : (p,q)∈D => hp h.1) _
    simp [he]

theorem compact_strip (p₀ p₁ : ℝ) (bot : ℝ→ℝ) (q : ℝ)
    (hc : Continuous bot) (hb : ∀p∈Icc p₀ p₁,p₀≤bot p) :
    IsCompact (strip p₀ p₁ bot (fun _ => q)) := by
  let D := strip p₀ p₁ bot (fun _ => q)
  have H : IsClosed D := (isClosed_Icc.preimage continuous_fst).inter
    ((isClosed_le (hc.comp continuous_fst) continuous_snd).inter
      (isClosed_le continuous_snd continuous_const))
  exact (isCompact_Icc.prod (isCompact_Icc (α:=ℝ) (a:=p₀) (b:=q))).of_isClosed_subset H
    (fun s hs => ⟨hs.1,le_trans (hb _ hs.1) hs.2.1,hs.2.2⟩)

/-- Fubini and the actual planar change of variables on a compact forward
strip, with arbitrary continuous lower boundary and constant top. -/
theorem physical_strip_integrals (h δ p₀ p₁ q : ℝ) (bot : ℝ→ℝ)
    (hc : Continuous bot) (h₀ : p₀≤p₁) (hb : ∀p∈Icc p₀ p₁,p₀≤bot p)
    (hbt : ∀p∈Icc p₀ p₁,bot p≤q)
    (hf : ∀s∈strip p₀ p₁ bot (fun _ => q),forward h δ s) :
    ((∫ z in chart h δ '' strip p₀ p₁ bot (fun _ => q), physicalMass h δ z) =
      ∫ p in p₀..p₁,∫ t in bot p..q,mass h δ p t) ∧
    ((volume (chart h δ '' strip p₀ p₁ bot (fun _ => q))).toReal =
      ∫ p in p₀..p₁,∫ t in bot p..q,jac h δ p t) := by
  have hco := compact_strip p₀ p₁ bot q hc hb
  have hD := hco.measurableSet
  rw [physical_mass_integral h δ _ hD hf,physical_area_integral h δ _ hD hf]
  constructor
  · apply strip_integral _ _ _ _ _ h₀ hbt hD
    apply ContinuousOn.integrableOn_compact hco
    intro s hs
    have hz := (sub_pos.mpr (hf s hs).1).ne'
    apply ContinuousAt.continuousWithinAt
    unfold mass v
    fun_prop (disch := positivity)
  · apply strip_integral _ _ _ _ _ h₀ hbt hD
    apply ContinuousOn.integrableOn_compact hco
    intro s hs
    have hz := (sub_pos.mpr (hf s hs).1).ne'
    apply ContinuousAt.continuousWithinAt
    unfold jac v
    fun_prop (disch := positivity)

/-- Optical comparison on an actual planar rail cell, including its planar
Lebesgue area and the dense vertical reference differential. -/
theorem physical_rail (h δ R p₀ p₁ q : ℝ) (hR : 0<R-δ) (h₀ : p₀≤p₁)
    (hvp : ∀ p ∈ Icc p₀ p₁, 0<v h δ p)
    (hbt : ∀ p ∈ Icc p₀ p₁, rail h δ R p≤q)
    (hf : ∀s∈strip p₀ p₁ (rail h δ R) (fun _ => q),forward h δ s) :
    ((∫ z in chart h δ '' strip p₀ p₁ (rail h δ R) (fun _ => q),physicalMass h δ z)=
      (∫ p in p₀..p₁,R/(rail h δ R p-p))-(x h δ p₁ q-x h δ p₀ q)) ∧
    ((volume (chart h δ '' strip p₀ p₁ (rail h δ R) (fun _ => q))).toReal=
      (p₁-p₀)*R^2/2-v h δ q/2*(x h δ p₁ q-x h δ p₀ q)) := by
  have hc : Continuous (rail h δ R) := by unfold rail; fun_prop
  obtain ⟨hm,ha⟩ := physical_strip_integrals h δ p₀ p₁ q (rail h δ R) hc h₀
    (fun p hp => hp.1.trans (rail_forward h δ R p hR (hvp p hp)).le) hbt hf
  exact ⟨hm.trans (rail_transport h δ R p₀ p₁ q hR h₀ hvp hbt),
    ha.trans (rail_area h δ R p₀ p₁ q hR h₀ hvp hbt)⟩

/-- For a full optical rectangle the physical integral is the signed change
in lower-wing runs, and ordinary planar area is half its physical shoelace. -/
theorem physical_rectangle (h δ p₀ p₁ q₀ q₁ : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q₀) (h₂ : q₀≤q₁)
    (hvp : ∀ p∈Icc p₀ p₁, 0<v h δ p) (hvq : ∀ q∈Icc q₀ q₁, 0<v h δ q) :
    ((∫ z in chart h δ '' strip p₀ p₁ (fun _ => q₀) (fun _ => q₁),physicalMass h δ z)=
      (x h δ p₁ q₀-x h δ p₀ q₀)-(x h δ p₁ q₁-x h δ p₀ q₁)) ∧
    ((volume (chart h δ '' strip p₀ p₁ (fun _ => q₀) (fun _ => q₁))).toReal=
      shoelace h δ p₀ p₁ q₀ q₁/2) := by
  have hf (s : Plane) (hs : s∈strip p₀ p₁ (fun _ => q₀) (fun _ => q₁)) :
      forward h δ s :=
    ⟨hs.1.2.trans_lt (h₁.trans_le hs.2.1),hvp _ hs.1,hvq _ hs.2⟩
  obtain ⟨hm,ha⟩ := physical_strip_integrals h δ p₀ p₁ q₁ (fun _ => q₀)
    continuous_const h₀ (fun _ _ => h₀.trans h₁.le) (fun _ _ => h₂) hf
  exact ⟨hm.trans (variation_rectangle h δ p₀ p₁ q₀ q₁ h₀ h₁ h₂),
    ha.trans (area_eq_shoelace h δ p₀ p₁ q₀ q₁ h₀ h₁ h₂)⟩

end Nakano.OpticalMeasure
