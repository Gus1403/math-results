import Nakano.DenseHeight.Mass
noncomputable section
open Set MeasureTheory
open Nakano.DenseTips
namespace Nakano.DenseHeight

def leftSupport (r : ℝ→ℝ) (L : ℝ) := plusMass r+L-1+minusMass r
def refArea (r : ℝ→ℝ) (L : ℝ) := 1+L-inverseMass r+1/leftSupport r L
def refS (r : ℝ→ℝ) (L : ℝ) := 2*∫ t in (0:ℝ)..1,1/aperture L r t
def refR (r : ℝ→ℝ) (L : ℝ) := 4*∫ t in (0:ℝ)..1,1/(aperture L r t)^2
def refScore (r : ℝ→ℝ) (L : ℝ) := refArea r L*(1+refS r L)/(1+L)

theorem left_support_eq (L : ℝ) {r : ℝ→ℝ} (m : Antitone r) :
    leftSupport r L = support (L-1) r (-1) := by
  have q := intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (f:=r)
    (a:= -1) (b:=0) (c:=1) m.intervalIntegrable m.intervalIntegrable
  dsimp [leftSupport,plusMass,minusMass,support];linarith

theorem refS_hasDeriv {r : ℝ→ℝ} (m : Antitone r) {L : ℝ} (hs : 0<plusMass r+L-1) :
    HasDerivAt (refS r) (-refR r L) L := by
  have sh (v t : ℝ) : 2*v+aperture 0 r t=aperture v r t := by dsimp [aperture,support];ring
  have flat (t : ℝ) (ht : t∈Icc 0 1) : 2*(plusMass r+L-1)≤2*L+aperture 0 r t := by
    rw [sh];exact aperture_flat _ m ht.1
  have h := derivative_aperture (aperture_continuous 0 m) hs flat
  change HasDerivAt (fun v=>2*∫ t in (0:ℝ)..1,1/aperture v r t) (-(4*∫ t in (0:ℝ)..1,1/(aperture L r t)^2)) L
  simpa only [sh,neg_mul] using h

theorem positive_price {r : ℝ→ℝ} (m : Antitone r) {L : ℝ}
    (h₀ : (1/3:ℝ)≤L) (h₁ : L≤1) (k : 0≤refArea r L)
    (bounds : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t≤leftSupport r L) :
    0 ≤ inverseMass r-1/leftSupport r L-(1+L)/(leftSupport r L)^2-
      (1+L)*refArea r L*refR r L/(1+refS r L) := by
  have hr (t : ℝ) (ht : t∈Icc (-1:ℝ) 1) := (bounds t ht).1
  have ⟨ap,zp⟩ := mass_order m hr
  have s : 0<plusMass r+L-1 := by linarith
  have d : 0<leftSupport r L+L-1 := by unfold leftSupport;linarith
  have pos (t : ℝ) (ht : t∈Icc 0 1) : 0<aperture L r t := by linarith [aperture_flat L m ht.1]
  have cc := aperture_continuous L m
  have ri : IntervalIntegrable (fun t=>1/aperture L r t) volume 0 1 := by
    apply ContinuousOn.intervalIntegrable
    apply continuousOn_const.div cc.continuousOn
    simpa only [uIcc_of_le zero_le_one] using fun t ht=>(pos t ht).ne'
  have si : IntervalIntegrable (fun t=>1/(aperture L r t)^2) volume 0 1 := by
    apply ContinuousOn.intervalIntegrable
    apply continuousOn_const.div (cc.pow 2).continuousOn
    intro t ht
    rw [uIcc_of_le zero_le_one] at ht
    exact pow_ne_zero 2 (pos t ht).ne'
  have lb : 2/(leftSupport r L+L-1)≤refS r L := by
    have h := intervalIntegral.integral_mono_on (f:=fun _=>1/(leftSupport r L+L-1)) zero_le_one
      (continuous_const.intervalIntegrable _ _) ri (fun t ht => one_div_le_one_div_of_le (pos t ht) (by
        have a := aperture_ceiling L m ht
        unfold leftSupport;linarith))
    rw [intervalIntegral.integral_const] at h
    simp only [sub_zero,one_smul] at h
    unfold refS;rw [show 2/(leftSupport r L+L-1)=2*(1/(leftSupport r L+L-1)) by ring];gcongr
  have Sn : 0≤refS r L := (by positivity : 0≤2/(leftSupport r L+L-1)).trans lb
  have Rn : 0≤refR r L := mul_nonneg (by norm_num) (intervalIntegral.integral_nonneg_of_forall zero_le_one
    (fun x=> by exact one_div_nonneg.mpr (sq_nonneg _)))
  have bnd := square_price (B:=aperture L r) ap zp h₀ h₁ (fun t ht=>aperture_flat L m ht.1)
    (fun t ht=>aperture_line L m (leftSupport r L) rfl bounds ht) lb si
  exact positive_derivative_lower ap zp h₀ h₁ k (reciprocal_mass m hr) Rn Sn bnd

theorem score_deriv {r : ℝ→ℝ} (m : Antitone r) {L : ℝ} (h₀ : (1/3:ℝ)≤L)
    (h₁ : L≤1) (k : 0≤refArea r L)
    (bounds : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t≤leftSupport r L) :
    ∃ p, HasDerivAt (refScore r) p L ∧ 0≤p := by
  have ⟨ap,zp⟩ := mass_order m (fun t ht=>(bounds t ht).1)
  have u : 0<leftSupport r L := by unfold leftSupport;linarith
  have s : 0<plusMass r+L-1 := by linarith
  have c : 0<1+L := by linarith
  have T := refS_hasDeriv m s
  have U : HasDerivAt (leftSupport r) 1 L := by
    exact ((((hasDerivAt_id L).const_add (plusMass r)).sub_const 1).add_const (minusMass r))
  have C := (hasDerivAt_id L).const_add 1
  have K := ((C.sub_const (inverseMass r)).add ((hasDerivAt_const L (1:ℝ)).div U u.ne'))
  have J := T.const_add 1
  have Q := (K.mul J).div C c.ne'
  refine ⟨_,Q,?_⟩
  have price := positive_price m h₀ h₁ k bounds
  have non : 0≤refS r L := by
    apply mul_nonneg (by norm_num)
    apply intervalIntegral.integral_nonneg zero_le_one
    intro t ht
    exact one_div_nonneg.mpr (by linarith [aperture_flat L m ht.1])
  have den : 0<1+refS r L := by linarith
  have gain := (div_le_iff₀ den).mp (sub_nonneg.mp price)
  apply div_nonneg _ (sq_nonneg _)
  dsimp only [id_eq,Pi.div_apply,Pi.add_apply,Pi.sub_apply,Pi.mul_apply] at *
  change 0≤((1+(0*(leftSupport r L)-1*1)/(leftSupport r L)^2)*(1+refS r L)+
    refArea r L*(-refR r L))*(1+L)-refArea r L*(1+refS r L)*1
  dsimp only [refArea] at *
  field_simp [u.ne'] at gain ⊢
  nlinarith only [gain]

theorem increasing {r : ℝ→ℝ} (m : Antitone r) {L : ℝ} (h₀ : (1/3:ℝ)≤L)
    (h₁ : L≤1) (k : 0≤refArea r L)
    (bounds : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t≤leftSupport r L) :
    refScore r L ≤ refScore r 1 := by
  have ⟨ap,zp⟩ := mass_order m (fun t ht=>(bounds t ht).1)
  have derivs (v : ℝ) (hv : v∈Icc L 1) : ∃ p, HasDerivAt (refScore r) p v ∧ 0≤p := by
    have uL : 1<leftSupport r L := by unfold leftSupport;linarith
    have uv : leftSupport r L ≤ leftSupport r v := by unfold leftSupport;linarith [hv.1]
    have hr := mul_le_mul_of_nonneg_right (show 1≤leftSupport r L*leftSupport r v by
      have := mul_le_mul uL.le (uL.le.trans uv) zero_le_one (uL.le.trans' zero_le_one); linarith)
      (sub_nonneg.mpr hv.1)
    have kk : refArea r L≤refArea r v := by
      have a : 0<leftSupport r L := by linarith
      have b : 0<leftSupport r v := by linarith
      have d : leftSupport r v-leftSupport r L=v-L := by dsimp [leftSupport]; ring
      unfold refArea
      field_simp [a.ne',b.ne']
      nlinarith only [d,hr]
    exact score_deriv m (h₀.trans hv.1) hv.2 (k.trans kk) fun t ht=>
      ⟨(bounds t ht).1,(bounds t ht).2.trans uv⟩
  have mono : MonotoneOn (refScore r) (Icc L 1) := by
    apply monotoneOn_of_deriv_nonneg (convex_Icc _ _)
    · intro t ht;obtain ⟨p,hp,_⟩ := derivs t ht
      exact hp.continuousAt.continuousWithinAt
    · intro t ht;obtain ⟨p,hp,_⟩ := derivs t (interior_subset ht)
      exact hp.differentiableAt.differentiableWithinAt
    · intro t ht;obtain ⟨p,hp,pp⟩ := derivs t (interior_subset ht)
      rwa [hp.deriv]
  exact mono ⟨le_rfl,h₁⟩ ⟨h₁,le_rfl⟩ h₁

#print axioms increasing
#print axioms positive_price
#print axioms score_deriv
end Nakano.DenseHeight
