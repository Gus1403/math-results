import Nakano.WindowMoments
import Nakano.CalibratedProfiles

/-! All regularity hypotheses in the harmonic comparison follow from positive
bounded measurable tip functions and the finite normalized window. -/
noncomputable section
open Set MeasureTheory Nakano.Harmonic Nakano.CalibratedProfiles
namespace Nakano.WindowMoments
variable {X : Type*} [MeasurableSpace X]

structure Bounded (f : X→ℝ) : Prop where
  meas : Measurable f
  zero : ∀x,0≤f x
  bound : ∃ M:ℝ, ∀x,f x≤M

structure Positive (f : X→ℝ) extends Bounded f : Prop where
  lower : ∃e>0, ∀x,e≤f x

theorem Positive.pos {f : X→ℝ} (h : Positive f) (x : X) : 0<f x := by
  obtain ⟨_,hp,hh⟩:=h.lower;exact hp.trans_le (hh x)

theorem Bounded.mul {f g : X→ℝ} (f' : Bounded f) (g' : Bounded g) : Bounded (fun x=>f x*g x) := by
  obtain ⟨M,hM⟩:=f'.bound;obtain ⟨N,hN⟩:=g'.bound
  exact ⟨f'.meas.mul g'.meas,fun x=>mul_nonneg (f'.zero x) (g'.zero x),
    M*N,fun x=>mul_le_mul (hM x) (hN x) (g'.zero x) ((f'.zero x).trans (hM x))⟩

theorem Bounded.comp {Y : Type*} [MeasurableSpace Y] {f : X→ℝ} {g : Y→X}
    (h : Bounded f) (m : Measurable g) : Bounded (fun x=>f (g x)) := by
  obtain ⟨M,b⟩:=h.bound
  exact ⟨h.meas.comp m,fun x=>h.zero _,M,fun x=>b _⟩

theorem Bounded.int {f : X→ℝ} (h : Bounded f) (ν : Measure X) [IsFiniteMeasure ν] : Integrable f ν := by
  obtain ⟨M,hM⟩:=h.bound
  apply Integrable.of_bound h.meas.aestronglyMeasurable M
  exact Filter.Eventually.of_forall fun x=>by simpa [Real.norm_eq_abs,abs_of_nonneg (h.zero x)] using hM x

theorem reciprocalBound {f : X→ℝ} (m : Measurable f) {e : ℝ} (ep : 0<e)
    (lo : ∀x,e≤f x) : Bounded (fun x=>1/f x) :=
  ⟨measurable_const.div m,fun x=>one_div_nonneg.mpr (ep.le.trans (lo x)),1/e,
    fun x=>one_div_le_one_div_of_le ep (lo x)⟩

theorem invBound {f : X→ℝ} (h : Positive f) : Bounded (fun x=>1/f x) := by
  obtain ⟨e,ep,lo⟩:=h.lower;exact reciprocalBound h.meas ep lo

theorem quotient {h r : X→ℝ} (hh : Positive h) (hr : Bounded r) : Bounded (fun x=>r x^2/h x) := by
  simpa [pow_two,div_eq_mul_inv] using (hr.mul hr).mul (invBound hh)

theorem weightBound : Bounded (Function.uncurry weight) :=
  ⟨weight_meas,fun p=>(weight_bound p.1 p.2).1,2,fun p=>(weight_bound p.1 p.2).2⟩

theorem rowBound (t : ℝ) : Bounded (weight t) :=
  ⟨row_meas t,fun x=>(weight_bound t x).1,2,fun x=>(weight_bound t x).2⟩

theorem momentMeas {r : ℝ→ℝ} (m : Measurable r) : Measurable (fun t=>moment μ 2 (weight t) r) := by
  have joint : StronglyMeasurable (Function.uncurry (fun t s=>weight t s*r s)) :=
    (weight_meas.mul (m.comp measurable_snd)).stronglyMeasurable
  exact measurable_const.add (joint.integral_prod_right (ν:=μ)).measurable

private theorem apInv {r : ℝ→ℝ} (h : Bounded r) : Bounded (fun t=>1/moment μ 2 (weight t) r) :=
  reciprocalBound (momentMeas h.meas) (by norm_num : 0<(2:ℝ)) (fun t=>by
    unfold moment;linarith [integral_nonneg (μ:=μ) (f:=fun x=>weight t x*r x) (fun x=>mul_nonneg (weight_bound t x).1 (h.zero x))])

theorem apSq {r : ℝ→ℝ} (h : Bounded r) : Bounded (fun t=>invSq (moment μ 2 (weight t) r)) := by
  simpa only [invSq,one_div,pow_two,mul_inv_rev] using (apInv h).mul (apInv h)

theorem regular {h r : ℝ→ℝ} (hc : Positive h) (rc : Bounded r) : Regular μ μ weight h r := by
  have q:=quotient hc rc
  exact ⟨hc.pos,hc.toBounded.int μ,q.int μ,fun y=>((rowBound y).mul hc.toBounded).int μ,
    fun y=>((rowBound y).mul q).int μ,(apInv hc.toBounded).int μ,
    ((((apSq rc).comp measurable_fst).mul weightBound).mul (q.comp measurable_snd)).int (μ.prod μ)⟩

theorem reference {r : ℝ→ℝ} (rc : Positive r) (lam : ℝ)
    (cal : ∀x,1/r x^2=invSq (moment μ 1 (fun _=>1) r)+
      lam*∫y,invSq (moment μ 2 (weight y) r)*weight y x ∂μ) : Reference μ μ weight r lam := by
  exact ⟨rc.toBounded.int μ,rc.pos,fun y=>((rowBound y).mul rc.toBounded).int μ,
    (apSq rc.toBounded).int μ,
    ((((apSq rc.toBounded).comp measurable_fst).mul weightBound).mul
      (rc.toBounded.comp measurable_snd)).int (μ.prod μ),cal⟩

end Nakano.WindowMoments
