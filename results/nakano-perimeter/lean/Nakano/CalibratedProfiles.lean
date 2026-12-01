import Nakano.HarmonicProfile

/-! Assembly of the harmonic inequality and the physical area/variation
product. Integrability requirements are regularity of the inputs. The only
equation on the reference is its pointwise normalized calibration. -/
noncomputable section
open MeasureTheory Nakano.Harmonic Nakano.HarmonicProfile
namespace Nakano.CalibratedProfiles
variable {X Y : Type*} [MeasurableSpace X] [MeasurableSpace Y]
variable (μ : Measure X) (ν : Measure Y) (w : Y → X → ℝ)

def D (h : X→ℝ) : ℝ := (∫x,1/h x ∂μ) - 1/moment μ 1 (fun _ => 1) h
def S (h : X→ℝ) : ℝ := ∫y,1/moment μ 2 (w y) h ∂ν
def psi (r : X→ℝ) (lam : ℝ) :=
  invSq (moment μ 1 (fun _=>1) r)+2*lam*(∫y, invSq (moment μ 2 (w y) r) ∂ν)

structure Reference (r : X→ℝ) (lam : ℝ) : Prop where
  ir : Integrable r μ
  positive : ∀x, 0<r x
  iwr : ∀y, Integrable (fun x=>w y x*r x) μ
  iz : Integrable (fun y=>invSq (moment μ 2 (w y) r)) ν
  iprod : Integrable (fun p:Y×X=>(invSq (moment μ 2 (w p.1) r)*w p.1 p.2)*r p.2) (ν.prod μ)
  calibration : ∀x, 1/r x^2=invSq (moment μ 1 (fun _=>1) r)+
    lam*∫y,invSq (moment μ 2 (w y) r)*w y x ∂ν

structure Regular (h r : X→ℝ) : Prop where
  positive : ∀x, 0<h x
  ih : Integrable h μ
  ia : Integrable (fun x=>r x^2/h x) μ
  iwh : ∀y, Integrable (fun x=>w y x*h x) μ
  iwa : ∀y, Integrable (fun x=>w y x*(r x^2/h x)) μ
  ib : Integrable (fun y=>1/moment μ 2 (w y) h) ν
  iprod : Integrable (fun p:Y×X=>
    (invSq (moment μ 2 (w p.1) r)*w p.1 p.2)*(r p.2^2/h p.2)) (ν.prod μ)

/-- Every eligible competing profile is dominated by the calibrated reference
at the positive physical height determined by the quadratic. The conclusion
assumes only positivity of the competitor's geometric area. Both the reference
dual value and its AM–GM touching equation are proved inside this theorem. -/
theorem dominates [SFinite μ] [SFinite ν] {h r : X→ℝ} {E lam : ℝ}
    (hE : 0<E) (hl : 0<lam) (hw : ∀y x, 0≤w y x)
    (ref : Reference μ ν w r lam) (reg : Regular μ ν w h r)
    (hquad : E^2+(2-lam)*E=2*lam*(S μ ν w r)-psi μ ν w r lam)
    (harea : 0≤kernelArea E (D μ h)) :
    score E (D μ h) (S μ ν w h) ≤ score E (D μ r) (S μ ν w r) := by
  have dual := calibrated_support μ ν w h r lam hl.le hw reg.positive ref.positive reg.ih
    ref.ir reg.ia reg.iwh ref.iwr reg.iwa reg.ib ref.iz reg.iprod ref.calibration
  have eqdual := calibrated_reference μ ν w r lam ref.ir ref.iz ref.iprod ref.calibration
  have hdual : lam*S μ ν w h-D μ h≤psi μ ν w r lam := by
    unfold S D psi; linarith
  have hreq : lam*S μ ν w r-D μ r=psi μ ν w r lam := by
    unfold S D psi; linarith
  have hJ : 0≤variation E (S μ ν w h) := by
    apply add_nonneg (by norm_num)
    apply div_nonneg _ hE.le
    apply integral_nonneg
    intro y
    apply div_nonneg (by norm_num)
    apply add_nonneg (by norm_num)
    exact integral_nonneg fun x =>mul_nonneg (hw y x) (reg.positive x).le
  have href : kernelArea E (D μ r)=lam*variation E (S μ ν w r) := by
    rw [show D μ r=lam*S μ ν w r-psi μ ν w r lam by linarith]
    exact touches_of_quadratic hE hquad
  exact (score_le_envelope hE hl harea hJ hdual).trans_eq
    (score_eq_envelope hE hl hreq href).symm

#print axioms dominates
end Nakano.CalibratedProfiles
