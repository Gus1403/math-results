import Nakano.OpticalCrossings

/-! Optical mass against the horizontal boundary variation of the actual
positive Jordan polygon representing the completed finite cap region. -/
noncomputable section
open Set Finset Filter MeasureTheory MathLab.PolygonRearrangement
  Nakano.OpticalRectangle Nakano.OpticalGrid Nakano.OpticalStaircase
  Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRegion
  Nakano.OpticalTransport Nakano.OpticalMissing Nakano.OpticalPrimitives Nakano.OpticalStrip
  Nakano.OpticalWings Nakano.OpticalRail Nakano.OpticalOrder Nakano.OpticalCrossings
namespace Nakano.OpticalVariation

private def pulse (a c : ℝ) : ℝ→ℝ := (Ioc a c).indicator (fun _=>1)

private theorem pulse_integ (a c:ℝ) : Integrable (pulse a c) := by
  rw [pulse,integrable_indicator_iff measurableSet_Ioc]
  exact integrableOn_const (by simp)

private theorem pulse_area {b a c : ℝ} (hb:b≤a) (hac:a≤c) : (∫x in Ioi b,pulse a c x)=c-a := by
  have h : Ioc a c ⊆ Ioi b := fun _ hx=>hb.trans_lt hx.1
  rw [pulse,setIntegral_indicator measurableSet_Ioc,inter_eq_right.mpr h,setIntegral_const,
    measureReal_def,Real.volume_Ioc,ENNReal.toReal_ofReal (sub_nonneg.mpr hac)]
  simp

/-- Actual horizontal variation of a simple positive cap polygon in a strip,
whose kernel meets every level from the zero seam to the seed's right edge.
The equality is proved from its genuine boundary crossing count. -/
theorem variation_eq_runs {m n:ℕ} (F : Polygon Point m) (sf : IsSimplePositiveCycle F)
    {S : Finset Vertex} (hn:S.Nonempty) (tips : Fin (n+1)→Vertex) (P Q : Fin (n+1)→ℝ)
    (hp : StrictMono P) (hq : StrictMono Q) (k : Vertex) (R : ℝ) (hk:k∈S) (hb:∀a∈S,a.1≤k.1)
    (hX:∀i,∀a∈S,a.1<(tips i).1) (hbody : coordinates '' enclosedRegion F=⋃i,cap S (tips i))
    (hsep:∀i,P i<Q i) (hU:∀i,(tips i).2=P i*(tips i).1+upper S hn (P i))
    (hL:∀i,(tips i).2=Q i*(tips i).1+lower S hn (Q i)) (h0:0≤k.1)
    (hst : ∀p∈enclosedRegion F,p 0∈Icc 0 R)
    (hkern : Icc 0 k.1 ⊆ horizontalRange (kernel (enclosedRegion F))) :
    variation F/2=(tips 0).1+∑i:Fin n,((tips i.succ).1-reach S hn (P i.castSucc) (Q i.succ)) := by
  let b:=k.1
  let N:=fun i:Fin n=>reach S hn (P i.castSucc) (Q i.succ)
  let U:=fun i:Fin n=>(tips i.succ).1
  have bn (i:Fin n) : b≤N i := reach_right hn hk ((hsep i.castSucc).trans (hq i.castSucc_lt_succ))
  have nt (i:Fin n) : N i≤U i := by
    apply (reach_le_ceiling hn (U i) _ _ ((hsep i.castSucc).trans (hq i.castSucc_lt_succ))).mpr
    have hu:=(upper_height_strict hn (U i) (hX i.succ)).monotone (hp.monotone i.castSucc_lt_succ.le)
    exact hu.trans ((hU i.succ).ge.trans (hL i.succ).le)
  have b0:b≤(tips 0).1 := (hX 0 k hk).le
  have H : (∫x in Ioi b,crossingCount F (Real.pi/2) x)=
      ∫x in Ioi b,2*(pulse b (tips 0).1 x+∑i:Fin n,pulse (N i) (U i) x) := by
    apply integral_congr_ae
    filter_upwards [ae_restrict_mem measurableSet_Ioi,
      ae_restrict_of_ae (μ:=volume) (s:=Ioi b) (almost_every_level_regular F)] with x hx reg
    rw [exterior_crossings F sf hn tips P Q hp hq x reg (fun a ha=>(hb a ha).trans_lt hx) hbody hsep hU hL]
    change b<x at hx
    simp [pulse,N,U,Set.indicator_apply,Set.mem_Ioc,hx]
  have hi (i:Fin n) : Integrable (pulse (N i) (U i)) (volume.restrict (Ioi b)) := (pulse_integ _ _).integrableOn
  rw [integral_const_mul, integral_add ((pulse_integ _ _).integrableOn) (integrable_finsetSum _ (fun i _=>hi i)),
    integral_finsetSum _ (fun i _=>hi i),pulse_area le_rfl b0] at H
  simp_rw [pulse_area (bn _) (nt _)] at H
  have T:=right_tail_variation F sf h0 R hst hkern
  change (∫x in Ioi b,crossingCount F (Real.pi/2) x)=variation F-2*b at T
  change variation F/2=(tips 0).1+∑i:Fin n,(U i-N i)
  linarith

end Nakano.OpticalVariation
