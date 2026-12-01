import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Prod
import Mathlib.Tactic

/-! An optical staircase cell for a fixed pair of supporting vertices.
Translate the upper contact to (0,0) and write the lower contact as (δ,−h).
The two tangent lines are y=p x and y=q(x−δ)−h. -/
noncomputable section
open Set MeasureTheory
namespace Nakano.OpticalRectangle

def v (h δ s : ℝ) := h + s*δ
def x (h δ p q : ℝ) := v h δ q/(q-p)
def point (h δ p q : ℝ) : ℝ × ℝ := (x h δ p q, p*x h δ p q)
def w (h δ p q : ℝ) := v h δ q/(q-p)^2
def mass (h δ p q : ℝ) := (v h δ p + v h δ q)/(q-p)^3
def jac (h δ p q : ℝ) := v h δ p*v h δ q/(q-p)^3
def density (h δ p q : ℝ) := 1/v h δ p+1/v h δ q
def det (a b : ℝ × ℝ) := a.1*b.2-a.2*b.1

theorem supporting_lines (h δ p q : ℝ) (hpq : p<q) :
    (point h δ p q).2 = p*(point h δ p q).1 ∧
    (point h δ p q).2 = q*((point h δ p q).1-δ)-h := by
  refine ⟨rfl, ?_⟩
  unfold point x v
  dsimp
  field_simp [(sub_pos.mpr hpq).ne']
  ring

theorem mass_eq_density_mul_jac (h δ p q : ℝ)
    (hp : 0 < v h δ p) (hq : 0 < v h δ q) :
    mass h δ p q = density h δ p q * jac h δ p q := by
  unfold mass density jac
  field_simp [hp.ne',hq.ne']
  ring

private theorem d_x_p (h δ p q : ℝ) (hz : q-p ≠ 0) :
    HasDerivAt (fun t => x h δ t q) (w h δ p q) p := by
  unfold x w
  apply ((hasDerivAt_const p (v h δ q)).fun_div ((hasDerivAt_id p).const_sub q) hz).congr_deriv
  simp

private theorem d_x_q (h δ p q : ℝ) (hz : q-p ≠ 0) :
    HasDerivAt (fun t => x h δ p t) (-v h δ p/(q-p)^2) q := by
  unfold x v
  have hnum := ((hasDerivAt_id q).mul_const δ).const_add h
  apply (hnum.fun_div ((hasDerivAt_id q).sub_const p) hz).congr_deriv
  simp
  ring

private theorem d_neg_w_q (h δ p q : ℝ) (hz : q-p ≠ 0) :
    HasDerivAt (fun t => -w h δ p t) (mass h δ p q) q := by
  unfold w mass v
  have hnum := ((hasDerivAt_id q).mul_const δ).const_add h
  have hden := ((hasDerivAt_id q).sub_const p).pow 2
  apply (hnum.fun_div hden (pow_ne_zero 2 hz)).neg.congr_deriv
  simp
  field_simp [hz]
  ring

private theorem d_neg_area_q (h δ p q : ℝ) (hz : q-p ≠ 0) :
    HasDerivAt (fun t => -(x h δ p t)^2/2) (jac h δ p q) q := by
  apply (((d_x_q h δ p q hz).pow 2).neg.div_const 2).congr_deriv
  simp [x,jac]
  field_simp [hz]

private theorem ftc {f g : ℝ → ℝ} {a b : ℝ} (hab : a ≤ b)
    (dg : ∀ t ∈ Icc a b, HasDerivAt f (g t) t)
    (cg : ∀ t ∈ Icc a b, ContinuousAt g t) :
    (∫ t in a..b, g t) = f b - f a := by
  apply intervalIntegral.integral_eq_sub_of_hasDerivAt
  · simpa [uIcc_of_le hab] using dg
  · apply ContinuousOn.intervalIntegrable
    rw [uIcc_of_le hab]
    exact fun t ht => (cg t ht).continuousWithinAt

theorem int_mass_q (h δ p q₀ q₁ : ℝ) (hp : p<q₀) (hq : q₀≤q₁) :
    (∫ q in q₀..q₁, mass h δ p q) = w h δ p q₀-w h δ p q₁ := by
  have hd := ftc (f:=fun q => -w h δ p q) (g:=fun q => mass h δ p q) hq
    (fun q hq' => d_neg_w_q h δ p q (sub_pos.mpr (lt_of_lt_of_le hp hq'.1)).ne')
    (by intro q hq'; have hn := (sub_pos.mpr (lt_of_lt_of_le hp hq'.1)).ne'
        unfold mass v
        fun_prop (disch := positivity))
  linarith

theorem int_jac_q (h δ p q₀ q₁ : ℝ) (hp : p<q₀) (hq : q₀≤q₁) :
    (∫ q in q₀..q₁, jac h δ p q) =
      v h δ q₀/2*w h δ p q₀-v h δ q₁/2*w h δ p q₁ := by
  have hd := ftc (f:=fun q => -(x h δ p q)^2/2) (g:=fun q => jac h δ p q) hq
    (fun q hq' => d_neg_area_q h δ p q (sub_pos.mpr (lt_of_lt_of_le hp hq'.1)).ne')
    (by intro q hq'; have hn := (sub_pos.mpr (lt_of_lt_of_le hp hq'.1)).ne'
        unfold jac v
        fun_prop (disch := positivity))
  rw [hd]
  unfold x w
  field_simp [(sub_pos.mpr hp).ne', (sub_pos.mpr (lt_of_lt_of_le hp hq)).ne']
  ring

private theorem integrate_difference (h δ c₀ c₁ p₀ p₁ q₀ q₁ : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q₀) (h₂ : q₀≤q₁) :
    (∫ p in p₀..p₁, c₀*w h δ p q₀-c₁*w h δ p q₁) =
      c₀*(x h δ p₁ q₀-x h δ p₀ q₀)-c₁*(x h δ p₁ q₁-x h δ p₀ q₁) := by
  have hd := ftc (f:=fun p => c₀*x h δ p q₀-c₁*x h δ p q₁)
    (g:=fun p => c₀*w h δ p q₀-c₁*w h δ p q₁) h₀
    (by intro p hp; have hz := lt_of_le_of_lt hp.2 h₁
        exact ((d_x_p h δ p q₀ (sub_pos.mpr hz).ne').const_mul c₀).sub
          ((d_x_p h δ p q₁ (sub_pos.mpr (lt_of_lt_of_le hz h₂)).ne').const_mul c₁))
    (by intro p hp; have hz := lt_of_le_of_lt hp.2 h₁
        have hq₀ := (sub_pos.mpr hz).ne'
        have hq₁ := (sub_pos.mpr (lt_of_lt_of_le hz h₂)).ne'
        unfold w
        fun_prop (disch := positivity))
  rw [hd]
  ring

/-- Swapping adjacent lower- and upper-wing moves adds exactly the optical
mass of the rectangle. The two positive-x runs lie on the lower wings. -/
theorem variation_rectangle (h δ p₀ p₁ q₀ q₁ : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q₀) (h₂ : q₀≤q₁) :
    (∫ p in p₀..p₁, ∫ q in q₀..q₁, mass h δ p q) =
      (x h δ p₁ q₀-x h δ p₀ q₀)-(x h δ p₁ q₁-x h δ p₀ q₁) := by
  have e := integrate_difference h δ 1 1 p₀ p₁ q₀ q₁ h₀ h₁ h₂
  simp only [one_mul] at e
  rw [←e]
  apply intervalIntegral.integral_congr
  rw [uIcc_of_le h₀]
  exact fun p hp => int_mass_q h δ p q₀ q₁ (lt_of_le_of_lt hp.2 h₁) h₂

/-- The integrated area Jacobian has the same signed area as the two
oriented triangles with apex at the upper contact. -/
theorem area_rectangle (h δ p₀ p₁ q₀ q₁ : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q₀) (h₂ : q₀≤q₁) :
    (∫ p in p₀..p₁, ∫ q in q₀..q₁, jac h δ p q) =
      v h δ q₀/2*(x h δ p₁ q₀-x h δ p₀ q₀)-
        v h δ q₁/2*(x h δ p₁ q₁-x h δ p₀ q₁) := by
  rw [← integrate_difference h δ (v h δ q₀/2) (v h δ q₁/2) p₀ p₁ q₀ q₁ h₀ h₁ h₂]
  apply intervalIntegral.integral_congr
  rw [uIcc_of_le h₀]
  exact fun p hp => int_jac_q h δ p q₀ q₁ (lt_of_le_of_lt hp.2 h₁) h₂

/-- Oriented physical horizontal displacement along the lower support. -/
theorem lower_displacement (h δ p₀ p₁ q : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q) :
    x h δ p₁ q-x h δ p₀ q =
      v h δ q*(p₁-p₀)/((q-p₀)*(q-p₁)) := by
  unfold x
  field_simp [(sub_pos.mpr h₁).ne', (sub_pos.mpr (lt_of_le_of_lt h₀ h₁)).ne']
  ring

/-- The upper support is traversed towards smaller abscissas as q rises. -/
theorem upper_displacement (h δ p q₀ q₁ : ℝ)
    (h₁ : p<q₀) (h₂ : q₀≤q₁) :
    x h δ p q₀-x h δ p q₁ =
      v h δ p*(q₁-q₀)/((q₀-p)*(q₁-p)) := by
  unfold x v
  field_simp [(sub_pos.mpr h₁).ne', (sub_pos.mpr (lt_of_lt_of_le h₁ h₂)).ne']
  ring

theorem displacement_signs (h δ p₀ p₁ q₀ q₁ : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q₀) (h₂ : q₀≤q₁)
    (hp : 0<v h δ p₀) (hq : 0<v h δ q₀) :
    0 ≤ x h δ p₁ q₀-x h δ p₀ q₀ ∧ 0 ≤ x h δ p₀ q₀-x h δ p₀ q₁ := by
  rw [lower_displacement h δ p₀ p₁ q₀ h₀ h₁,
      upper_displacement h δ p₀ q₀ q₁ (lt_of_le_of_lt h₀ h₁) h₂]
  have hA : 0<q₀-p₀ := sub_pos.mpr (lt_of_le_of_lt h₀ h₁)
  have hB : 0<q₀-p₁ := sub_pos.mpr h₁
  have hC : 0<q₁-p₀ := sub_pos.mpr (lt_of_lt_of_le (lt_of_le_of_lt h₀ h₁) h₂)
  exact ⟨div_nonneg (mul_nonneg hq.le (sub_nonneg.mpr h₀)) (mul_pos hA hB).le,
    div_nonneg (mul_nonneg hp.le (sub_nonneg.mpr h₂)) (mul_pos hA hC).le⟩

private theorem det_lower (h δ p₀ p₁ q : ℝ) (h₀ : p₀≤p₁) (h₁ : p₁<q) :
    det (point h δ p₀ q) (point h δ p₁ q) =
      v h δ q*(x h δ p₁ q-x h δ p₀ q) := by
  unfold det point x
  dsimp
  field_simp [(sub_pos.mpr h₁).ne', (sub_pos.mpr (lt_of_le_of_lt h₀ h₁)).ne']
  ring

private theorem det_upper (h δ p q₀ q₁ : ℝ) :
    det (point h δ p q₀) (point h δ p q₁) = 0 := by
  unfold det point
  dsimp
  ring

/-- Twice the signed area of the four physical intersections, in the order
induced by going counterclockwise around their slope rectangle. -/
def shoelace (h δ p₀ p₁ q₀ q₁ : ℝ) : ℝ :=
  det (point h δ p₀ q₀) (point h δ p₁ q₀) +
  det (point h δ p₁ q₀) (point h δ p₁ q₁) +
  det (point h δ p₁ q₁) (point h δ p₀ q₁) +
  det (point h δ p₀ q₁) (point h δ p₀ q₀)

theorem area_eq_shoelace (h δ p₀ p₁ q₀ q₁ : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q₀) (h₂ : q₀≤q₁) :
    (∫ p in p₀..p₁, ∫ q in q₀..q₁, jac h δ p q) =
      shoelace h δ p₀ p₁ q₀ q₁ / 2 := by
  have hflip (a b : ℝ×ℝ) : det a b = -det b a := by unfold det; ring
  rw [area_rectangle h δ p₀ p₁ q₀ q₁ h₀ h₁ h₂]
  unfold shoelace
  rw [det_upper,det_upper,
    hflip (point h δ p₁ q₁) (point h δ p₀ q₁),
    det_lower h δ p₀ p₁ q₀ h₀ h₁,
    det_lower h δ p₀ p₁ q₁ h₀ (lt_of_lt_of_le h₁ h₂)]
  ring

/-- The optical density in terms of horizontal distances to the actual two
contacts and their slope aperture. -/
def physicalDensity (δ X p q : ℝ) := (1/X+1/(X-δ))/(q-p)

theorem density_in_physical_coordinates (h δ p q : ℝ) (hpq : p<q)
    (hp : 0 < v h δ p) (hq : 0 < v h δ q) :
    physicalDensity δ (point h δ p q).1 p q = density h δ p q := by
  have hx : x h δ p q-δ = v h δ p/(q-p) := by
    unfold x v
    field_simp [(sub_pos.mpr hpq).ne']
    ring
  unfold physicalDensity density
  change (1/x h δ p q+1/(x h δ p q-δ))/(q-p)=_
  rw [hx]
  unfold x
  field_simp [hp.ne',hq.ne',(sub_pos.mpr hpq).ne']
  ring

theorem optical_transport (h δ p₀ p₁ q₀ q₁ : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q₀) (h₂ : q₀≤q₁)
    (hvp : ∀ p ∈ Icc p₀ p₁, 0<v h δ p)
    (hvq : ∀ q ∈ Icc q₀ q₁, 0<v h δ q) :
    (∫ p in p₀..p₁, ∫ q in q₀..q₁,
      physicalDensity δ (point h δ p q).1 p q * jac h δ p q) =
      (x h δ p₁ q₀-x h δ p₀ q₀)-(x h δ p₁ q₁-x h δ p₀ q₁) := by
  rw [← variation_rectangle h δ p₀ p₁ q₀ q₁ h₀ h₁ h₂]
  apply intervalIntegral.integral_congr
  rw [uIcc_of_le h₀]
  intro p hp
  apply intervalIntegral.integral_congr
  rw [uIcc_of_le h₂]
  intro q hq
  change physicalDensity δ (point h δ p q).1 p q * jac h δ p q = mass h δ p q
  rw [density_in_physical_coordinates h δ p q (lt_of_le_of_lt hp.2 (lt_of_lt_of_le h₁ hq.1))
    (hvp p hp) (hvq q hq), ← mass_eq_density_mul_jac h δ p q (hvp p hp) (hvq q hq)]

theorem shoelace_nonnegative (h δ p₀ p₁ q₀ q₁ : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q₀) (h₂ : q₀≤q₁)
    (hvp : ∀ p ∈ Icc p₀ p₁, 0<v h δ p)
    (hvq : ∀ q ∈ Icc q₀ q₁, 0<v h δ q) :
    0 ≤ shoelace h δ p₀ p₁ q₀ q₁ := by
  have hi : 0 ≤ ∫ p in p₀..p₁, ∫ q in q₀..q₁, jac h δ p q := by
    apply intervalIntegral.integral_nonneg h₀
    intro p hp
    apply intervalIntegral.integral_nonneg h₂
    intro q hq
    have hpos : 0 < q-p := sub_pos.mpr (lt_of_le_of_lt hp.2 (lt_of_lt_of_le h₁ hq.1))
    exact div_nonneg (mul_nonneg (hvp p hp).le (hvq q hq).le) (pow_nonneg hpos.le 3)
  rw [area_eq_shoelace h δ p₀ p₁ q₀ q₁ h₀ h₁ h₂] at hi
  linarith

/-- Exact inverse map to the two slopes from the actual physical contacts. -/
def toSlopes (h δ : ℝ) (z : ℝ×ℝ) : ℝ×ℝ := (z.2/z.1,(z.2+h)/(z.1-δ))

theorem positive_contact_distances (h δ p q : ℝ) (hpq : p<q)
    (hp : 0<v h δ p) (hq : 0<v h δ q) :
    0 < (point h δ p q).1 ∧ 0 < (point h δ p q).1-δ := by
  change 0 < x h δ p q ∧ 0 < x h δ p q-δ
  have hd := sub_pos.mpr hpq
  have hx : x h δ p q-δ=v h δ p/(q-p) := by
    unfold x v
    field_simp [hd.ne']
    ring
  exact ⟨div_pos hq hd, hx ▸ div_pos hp hd⟩

theorem slopes_of_point (h δ p q : ℝ) (hpq : p<q)
    (hp : 0<v h δ p) (hq : 0<v h δ q) :
    toSlopes h δ (point h δ p q) = (p,q) := by
  obtain ⟨hx,hc⟩ := positive_contact_distances h δ p q hpq hp hq
  obtain ⟨hu,hl⟩ := supporting_lines h δ p q hpq
  apply Prod.ext
  · change (point h δ p q).2 / (point h δ p q).1 = p
    exact (div_eq_iff hx.ne').mpr hu
  · change ((point h δ p q).2+h) / ((point h δ p q).1-δ) = q
    apply (div_eq_iff hc.ne').mpr
    linarith

theorem point_of_slopes (h δ p q : ℝ) (z : ℝ×ℝ)
    (hpq : p<q) (hp : z.2=p*z.1) (hq : z.2=q*(z.1-δ)-h) :
    point h δ p q=z := by
  have hx : x h δ p q=z.1 := by
    unfold x v
    apply (div_eq_iff (sub_pos.mpr hpq).ne').mpr
    nlinarith
  apply Prod.ext
  · exact hx
  · change p*x h δ p q=z.2
    rw [hx,hp]

/-- Inside the forward-contact region the optical rectangle is exactly the
physical intersection of its four straight bounding half-planes. -/
theorem mem_physical_rectangle (h δ p₀ p₁ q₀ q₁ : ℝ) (z : ℝ×ℝ)
    (h₁ : p₁<q₀) (hx : 0<z.1) (hc : 0<z.1-δ) :
    (∃ p ∈ Icc p₀ p₁, ∃ q ∈ Icc q₀ q₁, point h δ p q=z) ↔
      p₀*z.1≤z.2 ∧ z.2≤p₁*z.1 ∧
      q₀*(z.1-δ)-h≤z.2 ∧ z.2≤q₁*(z.1-δ)-h := by
  constructor
  · rintro ⟨p,hp,q,hq,rfl⟩
    have hpq := lt_of_le_of_lt hp.2 (lt_of_lt_of_le h₁ hq.1)
    obtain ⟨hu,hl⟩ := supporting_lines h δ p q hpq
    refine ⟨hu ▸ mul_le_mul_of_nonneg_right hp.1 hx.le, hu ▸ mul_le_mul_of_nonneg_right hp.2 hx.le, ?_, ?_⟩
    · linarith [mul_le_mul_of_nonneg_right hq.1 hc.le]
    · linarith [mul_le_mul_of_nonneg_right hq.2 hc.le]
  · rintro ⟨hl,hu,kl,ku⟩
    let p := z.2/z.1
    let q := (z.2+h)/(z.1-δ)
    have hp : p∈Icc p₀ p₁ := ⟨(le_div_iff₀ hx).mpr hl,(div_le_iff₀ hx).mpr hu⟩
    have hq : q∈Icc q₀ q₁ :=
      ⟨(le_div_iff₀ hc).mpr (by linarith),(div_le_iff₀ hc).mpr (by linarith)⟩
    refine ⟨p,hp,q,hq,point_of_slopes h δ p q z (lt_of_le_of_lt hp.2 (lt_of_lt_of_le h₁ hq.1)) ?_ ?_⟩
    · dsimp [p]
      field_simp
    · dsimp [q]
      field_simp [hc.ne']
      ring

/-- The two coordinate tangent vectors of the physical point map. -/
theorem point_derivatives (h δ p q : ℝ) (hpq : p<q) :
    HasDerivAt (fun t => point h δ t q) (w h δ p q,q*w h δ p q) p ∧
    HasDerivAt (fun t => point h δ p t)
      (-v h δ p/(q-p)^2,p*(-v h δ p/(q-p)^2)) q := by
  have hz := (sub_pos.mpr hpq).ne'
  have hP := d_x_p h δ p q hz
  have hQ := d_x_q h δ p q hz
  constructor
  · apply hP.prodMk
    apply ((hasDerivAt_id p).mul hP).congr_deriv
    simp [x,w]
    field_simp [hz]
    ring
  · exact hQ.prodMk (hQ.const_mul p)

/-- The determinant in the order (increasing upper slope, increasing lower
slope) is positive on the forward-contact patch. -/
theorem point_jacobian (h δ p q : ℝ) (hpq : p<q)
    (hp : 0<v h δ p) (hq : 0<v h δ q) :
    det (w h δ p q,q*w h δ p q) (-v h δ p/(q-p)^2,p*(-v h δ p/(q-p)^2)) =
      jac h δ p q ∧ 0<jac h δ p q := by
  constructor
  · unfold det w jac
    dsimp
    field_simp [(sub_pos.mpr hpq).ne']
    ring
  · exact div_pos (mul_pos hp hq) (pow_pos (sub_pos.mpr hpq) 3)

/-- The oriented change of J−λA for one pair of swapped moves, with the
physical shoelace area and physical optical density. -/
theorem score_cell (h δ p₀ p₁ q₀ q₁ lam : ℝ)
    (h₀ : p₀≤p₁) (h₁ : p₁<q₀) (h₂ : q₀≤q₁)
    (hvp : ∀ p ∈ Icc p₀ p₁, 0<v h δ p)
    (hvq : ∀ q ∈ Icc q₀ q₁, 0<v h δ q) :
    ((x h δ p₁ q₀-x h δ p₀ q₀)-(x h δ p₁ q₁-x h δ p₀ q₁)) -
        lam*(shoelace h δ p₀ p₁ q₀ q₁ / 2) =
      (∫ p in p₀..p₁, ∫ q in q₀..q₁,
        physicalDensity δ (point h δ p q).1 p q * jac h δ p q) -
        lam*(∫ p in p₀..p₁, ∫ q in q₀..q₁, jac h δ p q) := by
  rw [optical_transport h δ p₀ p₁ q₀ q₁ h₀ h₁ h₂ hvp hvq,
    area_eq_shoelace h δ p₀ p₁ q₀ q₁ h₀ h₁ h₂]

/-- Lower slope corresponding to the vertical reference segment of reach R. -/
def rail (h δ R p : ℝ) := (h+R*p)/(R-δ)

theorem rail_forward (h δ R p : ℝ) (hR : 0<R-δ) (hp : 0<v h δ p) :
    p<rail h δ R p := by
  unfold rail
  apply (lt_div_iff₀ hR).mpr
  unfold v at hp
  linarith

theorem rail_x (h δ R p : ℝ) (hR : 0<R-δ) (hp : 0<v h δ p) :
    x h δ p (rail h δ R p)=R := by
  have hz := (sub_pos.mpr (rail_forward h δ R p hR hp)).ne'
  unfold x
  apply (div_eq_iff hz).mpr
  unfold v rail
  field_simp [hR.ne']
  ring

private theorem w_as_reach (h δ p q : ℝ) (hz : p<q) :
    w h δ p q=x h δ p q/(q-p) := by
  unfold w x
  field_simp [(sub_pos.mpr hz).ne']

private theorem integral_w (h δ p₀ p₁ q : ℝ) (h₀ : p₀≤p₁) (h₁ : p₁<q) :
    (∫ p in p₀..p₁, w h δ p q)=x h δ p₁ q-x h δ p₀ q := by
  apply ftc h₀
  · intro p hp
    exact d_x_p h δ p q (sub_pos.mpr (lt_of_le_of_lt hp.2 h₁)).ne'
  · intro p hp
    have hq := (sub_pos.mpr (lt_of_le_of_lt hp.2 h₁)).ne'
    unfold w
    fun_prop (disch := positivity)

private theorem w_intble (h δ p₀ p₁ q : ℝ) (h₀ : p₀≤p₁) (h₁ : p₁<q) :
    IntervalIntegrable (fun p => w h δ p q) volume p₀ p₁ := by
  apply ContinuousOn.intervalIntegrable
  rw [uIcc_of_le h₀]
  intro p hp
  have hq := (sub_pos.mpr (lt_of_le_of_lt hp.2 h₁)).ne'
  apply ContinuousAt.continuousWithinAt
  unfold w
  fun_prop (disch := positivity)

/-- The missing strip between one actual lower wing and a vertical reference
rail. The rail carries the dense-tip differential dY/Δ = R dp/(q-p). -/
theorem rail_transport (h δ R p₀ p₁ q : ℝ) (hR : 0<R-δ) (h₀ : p₀≤p₁)
    (hvp : ∀ p ∈ Icc p₀ p₁, 0<v h δ p)
    (hbound : ∀ p ∈ Icc p₀ p₁, rail h δ R p ≤ q) :
    (∫ p in p₀..p₁, ∫ t in rail h δ R p..q, mass h δ p t) =
      (∫ p in p₀..p₁, R/(rail h δ R p-p))-(x h δ p₁ q-x h δ p₀ q) := by
  have h₁ : p₁<q := lt_of_lt_of_le (rail_forward h δ R p₁ hR (hvp _ ⟨h₀,le_rfl⟩))
    (hbound _ ⟨h₀,le_rfl⟩)
  have hr : IntervalIntegrable (fun p => R/(rail h δ R p-p)) volume p₀ p₁ := by
    apply ContinuousOn.intervalIntegrable
    rw [uIcc_of_le h₀]
    intro p hp
    have hz := (sub_pos.mpr (rail_forward h δ R p hR (hvp p hp))).ne'
    apply ContinuousAt.continuousWithinAt
    exact continuousAt_const.div
      ((by unfold rail; fun_prop : ContinuousAt (rail h δ R) p).sub continuousAt_id) hz
  rw [←integral_w h δ p₀ p₁ q h₀ h₁,
      ←intervalIntegral.integral_sub hr (w_intble h δ p₀ p₁ q h₀ h₁)]
  apply intervalIntegral.integral_congr
  rw [uIcc_of_le h₀]
  intro p hp
  have hf := rail_forward h δ R p hR (hvp p hp)
  change (∫ t in rail h δ R p..q, mass h δ p t)=R/(rail h δ R p-p)-w h δ p q
  rw [int_mass_q h δ p (rail h δ R p) q hf (hbound p hp),
      w_as_reach h δ p (rail h δ R p) hf, rail_x h δ R p hR (hvp p hp)]

/-- Exact twice-area of the same missing strip, bounded by a vertical edge,
a fixed lower wing, and two straight rays from the upper contact. -/
theorem rail_area (h δ R p₀ p₁ q : ℝ) (hR : 0<R-δ) (h₀ : p₀≤p₁)
    (hvp : ∀ p ∈ Icc p₀ p₁, 0<v h δ p)
    (hbound : ∀ p ∈ Icc p₀ p₁, rail h δ R p ≤ q) :
    (∫ p in p₀..p₁, ∫ t in rail h δ R p..q, jac h δ p t) =
      (p₁-p₀)*R^2/2-v h δ q/2*(x h δ p₁ q-x h δ p₀ q) := by
  have h₁ : p₁<q := lt_of_lt_of_le (rail_forward h δ R p₁ hR (hvp _ ⟨h₀,le_rfl⟩))
    (hbound _ ⟨h₀,le_rfl⟩)
  have hi : (∫ p in p₀..p₁, ∫ t in rail h δ R p..q, jac h δ p t)=
      ∫ p in p₀..p₁, R^2/2-v h δ q/2*w h δ p q := by
    apply intervalIntegral.integral_congr
    rw [uIcc_of_le h₀]
    intro p hp
    have hf := rail_forward h δ R p hR (hvp p hp)
    change (∫ t in rail h δ R p..q, jac h δ p t)=R^2/2-v h δ q/2*w h δ p q
    rw [int_jac_q h δ p (rail h δ R p) q hf (hbound p hp)]
    have hx := rail_x h δ R p hR (hvp p hp)
    have hd := (sub_pos.mpr hf).ne'
    have hv : v h δ (rail h δ R p)=R*(rail h δ R p-p) := (div_eq_iff hd).mp hx
    rw [w_as_reach h δ p (rail h δ R p) hf,hx,hv]
    field_simp [hd]
  rw [hi,intervalIntegral.integral_sub intervalIntegrable_const
    ((w_intble h δ p₀ p₁ q h₀ h₁).const_mul (v h δ q/2)),
    intervalIntegral.integral_const_mul,integral_w h δ p₀ p₁ q h₀ h₁,
    intervalIntegral.integral_const,smul_eq_mul]
  ring

end Nakano.OpticalRectangle
