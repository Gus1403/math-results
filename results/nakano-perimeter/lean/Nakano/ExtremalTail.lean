import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Tactic

/-! Algebra and the two-sided first variation for a moving left seam. The separate
geometric construction in continuation/global/joint.md establishes local maximality
of the comparison at a fixed-tip extremizer and identifies its area derivatives. -/
namespace Nakano.ExtremalTail

/-- At a completed global maximum, the seam extension and clipped-tail comparison
are joined across zero. The signed changes in seed and polygon area have the same
derivative there even when their quadratic terms differ. -/
theorem seam_first_variation {k A J T l : ℝ} {B C : ℝ → ℝ}
    (hB₀ : B 0 = 0) (hC₀ : C 0 = 0)
    (hB : HasDerivAt B l 0) (hC : HasDerivAt C l 0)
    (hmax : IsLocalMax (fun t => (k + B t) * (J + t) -
      T * ((A + C t) * (1 + t))) 0) :
    l * J + k = T * (l + A) := by
  have h₁ := ((hB.const_add k).mul ((hasDerivAt_id (0 : ℝ)).const_add J))
  have h₂ := ((hC.const_add A).mul ((hasDerivAt_id (0 : ℝ)).const_add 1))
  have hz := hmax.hasDerivAt_eq_zero (h₁.sub (h₂.const_mul T))
  simp [hB₀, hC₀] at hz
  linarith

/-- A score over one forces a strictly positive left seam longer than the
normalized kernel area, and determines the variation as a function of the score. -/
theorem seam_score {k A J T l : ℝ} (hk : 0 < k) (hl₀ : 0 ≤ l)
    (hJ : 1 < J) (hT : 1 < T) (hTA : T*A = k*J)
    (hseam : l*J+k = T*(l+A)) :
    k < l ∧ T = k/l + (1-k/l)*J := by
  have hs : l*(J-T) = k*(J-1) := by nlinarith
  have hR : 0 < k*(J-1) := mul_pos hk (by linarith)
  have hJT : 0 < J-T := by
    by_contra! h
    linarith [mul_nonpos_of_nonneg_of_nonpos hl₀ h]
  have hkl : k < l := by
    by_contra! h
    nlinarith [mul_le_mul_of_nonneg_right h hJT.le, mul_pos hk (sub_pos.mpr hT)]
  refine ⟨hkl, ?_⟩
  field_simp [(lt_trans hk hkl).ne']
  nlinarith

/-- Once the variation and polygon area are known, any optical multiplier may
be used. Here E is the optical mass of the missing set and M its area. The
integrated positive part gives the input bound on γ M − E. -/
theorem calibrated_optical_test {T k A J J₀ C E M γ H : ℝ}
    (hT : 0 < T) (hscore : T*A = k*J)
    (harea : A=C-M) (hvar : J=J₀-E) (hcharge : γ*M-E ≤ H) :
    J*(1-γ*k/T)+γ*C-H ≤ J₀ := by
  have h : J*(γ*k/T) = γ*A := by
    field_simp
    nlinarith [congrArg (fun z : ℝ => γ*z) hscore]
  nlinarith [congrArg (fun z : ℝ => γ*z) harea]

/-- The multiplier comparison reaches its minimum at the target score under
the derivative-sign test used by the expanding interval enclosure. -/
theorem multiplier_at_floor {p T τ a : ℝ} (hp : p < 2) (hτ : 0 < τ)
    (hT : τ ≤ T) (ha : 0 ≤ a) (hm : p^2 ≤ 2*a*τ^2) :
    ((2*τ-p)/(2-p))*(a-p/τ) ≤ ((2*T-p)/(2-p))*(a-p/T) := by
  have hT₀ : 0 < T := lt_of_lt_of_le hτ hT
  have hdom : 0 < 2-p := sub_pos.mpr hp
  have hmult : 0 ≤ 2*a*τ*T-p^2 := by
    nlinarith [mul_nonneg (mul_nonneg ha hτ.le) (sub_nonneg.mpr hT)]
  have hclear : 0 ≤ (T-τ)*(2*a*τ*T-p^2) := mul_nonneg (sub_nonneg.mpr hT) hmult
  have hden : 0 < (2-p)*τ*T := by positivity
  have hid : ((2*T-p)/(2-p))*(a-p/T) - ((2*τ-p)/(2-p))*(a-p/τ) =
      (T-τ)*(2*a*τ*T-p^2)/((2-p)*τ*T) := by
    field_simp [hτ.ne',hT₀.ne',hdom.ne']
    ring
  exact sub_nonneg.mp (hid ▸ div_nonneg hclear hden.le)

/-- In the asymmetric two-contact bound the smaller linear coefficient multiplies
the sum constraint; neither individual contact height is treated as half a chord. -/
theorem contact_weight_bound {a b u v w s : ℝ} (ha : 0 ≤ a) (hab : a ≤ b)
    (hs : u+v ≤ s) (hv : v ≤ w) :
    a*u+b*v ≤ a*(s-w)+b*w := by
  nlinarith [mul_le_mul_of_nonneg_left hs ha,
    mul_le_mul_of_nonneg_left hv (sub_nonneg.mpr hab)]

end Nakano.ExtremalTail
