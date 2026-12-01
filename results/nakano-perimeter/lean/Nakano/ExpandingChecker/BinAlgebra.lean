import Nakano.ExpandingChecker.CellTest

/-! Scalar consequences used by the final expanding-wing box replay.
The test score may equal the effective floor, since only the raw qualifier
is used when transferring the actual optical comparison. -/
noncomputable section
namespace Nakano.ExpandingChecker

theorem cutoff_width {w e b B v V : ℝ} (compat : 1-b ≤ v*(1+w*b))
    (bn : 0 ≤ b) (bB : b ≤ B) (vn : 0 ≤ v) (vV : v ≤ V) (wn : 0 ≤ w) (we : w ≤ e) :
    (1-V)/(1+e*V) ≤ b ∧ (1-B)/(1+e*B) ≤ v := by
  have E := wn.trans we
  have pB := bn.trans bB
  have pV := vn.trans vV
  have z := mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_right we bn) vn
  have zz := mul_le_mul_of_nonneg_left vV (show 0 ≤ 1+e*b by positivity)
  have z2 := mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left bB E) vn
  constructor
  · apply (div_le_iff₀ (by positivity : 0<1+e*V)).2
    linarith
  · apply (div_le_iff₀ (by positivity : 0<1+e*B)).2
    linarith

theorem price_lo {τ T p A R J H : ℝ}
    (s : Stationary p J T τ) (hA : R ≤ A) (hR : 0 ≤ R)
    (hJ : J ≤ H) (pos : 0<H) (area : T*A=p*J) : τ*R/H ≤ p := by
  apply (div_le_iff₀ pos).2
  have q := mul_le_mul s.above_floor hA hR ((zero_lt_one.trans s.floor_gt_one).trans_le s.above_floor).le
  linarith [mul_le_mul_of_nonneg_left hJ s.price_nonneg]

theorem price_hi {τ T p J H : ℝ} (s : Stationary p J T τ)
    (h : J ≤ H) (hp : 1<H) : p ≤ 2-2*(τ-1)/(H-1) := by
  have var := s.variation
  have q := mul_le_mul_of_nonneg_left h (show 0 ≤ 1-p/2 by linarith [s.price_lt_two])
  have num : 2*(τ-1)/(H-1) ≤ 2-p := (div_le_iff₀ (sub_pos.mpr hp)).2
    (by linarith [s.above_floor])
  linarith

theorem reference_of_dense {D e E w J₀ p k : ℝ} (dense : p*J₀/(2+w) ≤ D)
    (w0 : 0 ≤ w) (wE : w ≤ E) (wlo : e ≤ w) (k0 : 0<k)
    (kp : k ≤ p) (jp : 0 ≤ J₀) (D0 : 0 ≤ D) : J₀ ≤ D*(2+E)/k := by
  apply (le_div_iff₀ k0).2
  have z := (div_le_iff₀ (by linarith : 0<2+w)).1 dense
  linarith [mul_le_mul_of_nonneg_right kp jp,mul_le_mul_of_nonneg_left wE D0]

theorem local_floor {τ p J T j K : ℝ} (s : Stationary p J T τ)
    (pK : p ≤ K) (K2 : K ≤ 2) (j1 : 1 ≤ j) (jJ : j ≤ J) :
    max τ (1+(1-K/2)*(j-1)) ≤ T := by
  refine max_le s.above_floor ?_
  have z := mul_le_mul (show 1-K/2 ≤ 1-p/2 by linarith) (sub_le_sub_right jJ 1)
    (sub_nonneg.mpr j1) (show 0 ≤ 1-p/2 by linarith [s.price_lt_two])
  linarith [s.variation]

theorem reference_price {p T σ K : ℝ} (pp : 0 ≤ p) (pK : p ≤ K) (sp : 0<σ)
    (sT : σ ≤ T) : p/T ≤ K/σ :=
  (div_le_div_of_nonneg_left pp sp sT).trans (div_le_div_of_nonneg_right pK sp.le)

/-- An upper area for a variation bin. The normalized area is increasing in
each of the price and the variation. -/
theorem upper_area {τ p J T A K H : ℝ} (s : Stationary p J T τ)
    (eq : T*A=p*J) (pK : p ≤ K) (Kp : 0<K) (K2 : K ≤ 2) (Jp : 1 ≤ J) (JH : J ≤ H) :
    A ≤ 2*K*H/(K+(2-K)*H) := by
  have T0 := (zero_lt_one.trans s.floor_gt_one).trans_le s.above_floor
  have dp : 0 < p+(2-p)*J := by nlinarith [s.variation]
  have dK : 0 < K+(2-K)*H := by linarith [mul_nonneg (sub_nonneg.mpr K2) (zero_le_one.trans (Jp.trans JH))]
  rw [area_eq T0 s.variation eq]
  apply (div_le_div_iff₀ dp dK).2
  have prod1 : 0 ≤ (K-p)*J*H := by
    exact mul_nonneg (mul_nonneg (sub_nonneg.mpr pK) (zero_le_one.trans Jp)) (zero_le_one.trans (Jp.trans JH))
  have prod2 : 0 ≤ K*p*(H-J) := mul_nonneg (mul_nonneg Kp.le s.price_nonneg) (sub_nonneg.mpr JH)
  nlinarith only [prod1,prod2]

/-- The two coarse normalized optical endpoints, sharing the same charge. -/
theorem optical_basic {p J J₀ T σ w e K H D G : ℝ}
    (s0 : 0<σ) (sT : σ ≤ T) (p0 : 0 ≤ p) (pK : p ≤ K)
    (e0 : 0 ≤ e) (ew : e ≤ w) (j0 : 0 ≤ J) (jref : 0 ≤ J₀) (jH : J₀ ≤ H)
    (dense : p*J₀/(2+w) ≤ D)
    (opt : 1 ≤ ((p/σ)*J₀-(p/σ-p/T)*J)/(2+w)+G) :
    1 ≤ min D (K*H/(2+e))/σ+G := by
  have w0 := e0.trans ew
  have W : 0<2+w := by linarith
  have E : 0<2+e := by linarith
  have z := div_le_div_of_nonneg_left p0 s0 sT
  have cf : 0 ≤ (p/σ-p/T)*J := mul_nonneg (sub_nonneg.mpr z) j0
  have cap : p*J₀/(2+w) ≤ K*H/(2+e) := by
    exact (div_le_div_of_nonneg_left (mul_nonneg p0 jref) E (by linarith)).trans
      (div_le_div_of_nonneg_right (mul_le_mul pK jH jref (p0.trans pK)) E.le)
  apply opt.trans
  apply add_le_add_left
  calc
    _ ≤ ((p/σ)*J₀)/(2+w) := div_le_div_of_nonneg_right (by linarith) W.le
    _ = (p*J₀/(2+w))/σ := by ring
    _ ≤ _ := div_le_div_of_nonneg_right (le_min dense cap) s0.le

/-- Any fixed optical multiplier can be used. The sign determines which
endpoint of the *variation bin* multiplies the price correction. -/
theorem optical_bin {p J J₀ T σ w e a K H l u G : ℝ}
    (sp : 0<σ) (sT : σ ≤ T) (pp : 0 ≤ p) (pK : p ≤ K)
    (aa : 0 ≤ a) (en : 0 ≤ e) (ew : e ≤ w)
    (jp : 0 ≤ J) (jl : l ≤ J) (ju : J ≤ u) (jref : J ≤ J₀) (jh : J₀ ≤ H)
    (opt : 1 ≤ (a*J₀-(a-p/T)*J)/(2+w)+G) :
    1 ≤ (a*H-(a-K/σ)*(if 0 ≤ a-K/σ then l else u))/(2+e)+G := by
  have pos : 0<T := sp.trans_le sT
  have df := reference_price pp pK sp sT
  have num : 0 ≤ a*J₀-(a-p/T)*J := by
    nlinarith [mul_nonneg aa (sub_nonneg.mpr jref),mul_nonneg (div_nonneg pp pos.le) jp]
  have c : (a-K/σ)*(if 0 ≤ a-K/σ then l else u) ≤ (a-p/T)*J := by
    apply le_trans _ (mul_le_mul_of_nonneg_right (sub_le_sub_left df _) jp)
    split_ifs with h
    · exact mul_le_mul_of_nonneg_left jl h
    · exact mul_le_mul_of_nonpos_left ju (le_of_not_ge h)
  apply opt.trans
  apply add_le_add_left
  exact (div_le_div_of_nonneg_left num (by linarith) (by linarith)).trans
    (div_le_div_of_nonneg_right (by linarith [mul_le_mul_of_nonneg_left jh aa]) (by linarith))

#print axioms optical_bin
#print axioms upper_area
end Nakano.ExpandingChecker
