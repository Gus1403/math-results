import Nakano.ExtremalTail

/-! Scalar consequences of seam stationarity, including a charge multiplier
depending on the seed price. All bounds are over real intervals. -/
noncomputable section
namespace Nakano.ExpandingChecker
open ExtremalTail

/-- Minimum variation at the target score, as a function of the normalized seed price. -/
def floorJ (τ p : ℝ) := 1 + 2*(τ-1)/(2-p)

theorem floorJ_eq {τ p : ℝ} (hp : p<2) :
    floorJ τ p = (2*τ-p)/(2-p) := by
  unfold floorJ
  field_simp [(sub_pos.mpr hp).ne']
  ring

theorem variation_eq {p J T : ℝ} (hp : p<2)
    (hs : T=p/2+(1-p/2)*J) : J=(2*T-p)/(2-p) := by
  apply (eq_div_iff (sub_pos.mpr hp).ne').2
  linarith

theorem floorJ_le {τ p J T : ℝ} (hp : p<2) (hT : τ≤T)
    (hs : T=p/2+(1-p/2)*J) : floorJ τ p ≤ J := by
  rw [floorJ_eq hp,variation_eq hp hs]
  exact div_le_div_of_nonneg_right (by linarith) (sub_pos.mpr hp).le

theorem price_ceiling {τ p J T : ℝ} (hJ : 1<J) (hT : τ≤T)
    (hs : T=p/2+(1-p/2)*J) : p ≤ 2-2*(τ-1)/(J-1) := by
  have h : 2*(τ-1)/(J-1) ≤ 2-p := (div_le_iff₀ (by linarith)).2 (by linarith)
  linarith

/-- The exact, normalized polygon area at a stationary point. -/
theorem area_eq {p J T A : ℝ} (ht : 0<T) (hs : T=p/2+(1-p/2)*J)
    (ha : T*A=p*J) : A=2*p*J/(p+(2-p)*J) := by
  have h : p+(2-p)*J=2*T := by linarith
  rw [h]
  apply (eq_div_iff (by positivity : (2*T:ℝ)≠0)).2
  linarith

/-- Upper variation on a box bounds the price from below from a lower area.
The increasing dependence on J is used before inverting the formula in p. -/
theorem price_from_area {p J T A R V : ℝ} (ht : 0<T)
    (hs : T=p/2+(1-p/2)*J) (ha : T*A=p*J)
    (hR : 0≤R) (hA : R≤A) (hJV : J≤V) (hp : 0≤p) (hJ : 1≤J) :
    2*R*V/(2*V-R*(1-V)) ≤ p := by
  have hV : 1≤V := hJ.trans hJV
  have hd : 0<2*V-R*(1-V) := by
    nlinarith [mul_nonneg hR (sub_nonneg.mpr hV)]
  apply (div_le_iff₀ hd).2
  have h1 : R*(p+(2-p)*J)≤2*p*J := by
    have hE : p+(2-p)*J=2*T := by linarith
    rw [hE]
    nlinarith [mul_le_mul_of_nonneg_right hA ht.le]
  have hRJ : R*(2-p)≤2*p := by
    by_contra! gt
    nlinarith [mul_pos (sub_pos.mpr gt) (show 0<J by linarith),mul_nonneg hR hp]
  nlinarith [mul_nonneg (sub_nonneg.mpr hJV) (sub_nonneg.mpr hRJ)]

/-- A lower area independently raises the test score above its global floor.
For R≥2 the score floor as a function of the upper price is decreasing. -/
theorem local_score_floor {p J T A R K : ℝ} (hT : 0<T)
    (hs : T=p/2+(1-p/2)*J) (ha : T*A=p*J)
    (hp : 0≤p) (pk : p≤K) (K₂ : K≤2) (hR : 2≤R) (RA : R≤A)
    (den : 0<(2+R)*K-2*R) :
    K^2/((2+R)*K-2*R) ≤ T := by
  have id : T*(2*p-(2-p)*A)=p^2 := by
    linear_combination 2*p*hs+(p-2)*ha
  have bound : p^2 ≤ T*((2+R)*p-2*R) := by
    nlinarith [mul_nonneg hT.le (mul_nonneg (by linarith : 0≤2-p) (sub_nonneg.mpr RA))]
  have kpos : 0<K := by
    by_contra! h
    nlinarith [mul_nonpos_of_nonneg_of_nonpos (by linarith : 0≤2+R) h]
  have dp : 0 < (2+R)*p-2*R := by
    by_contra! h
    have po : p=0 := by nlinarith [mul_nonpos_of_nonneg_of_nonpos hT.le h,sq_nonneg p]
    rw [po] at bound
    nlinarith [mul_pos hT (show 0<R by linarith)]
  have slope : (2+R)*K*p ≤ 2*R*(K+p) := by
    have pp := mul_nonneg (by linarith : 0≤2-p) (by linarith : 0≤2-K)
    have v1 := mul_nonneg (sub_nonneg.mpr hR) (by nlinarith [mul_nonneg hp (sub_nonneg.mpr K₂)] : 0≤K+p-K*p)
    nlinarith [mul_nonneg hp (sub_nonneg.mpr K₂),mul_nonneg kpos.le (show 0≤2-p by linarith)]
  calc K^2/((2+R)*K-2*R) ≤ p^2/((2+R)*p-2*R) := by
         apply (div_le_div_iff₀ den dp).2
         nlinarith only [mul_nonneg (sub_nonneg.mpr pk) (sub_nonneg.mpr slope)]
       _ ≤ T := (div_le_iff₀ dp).2 (by linarith)

/-- Selecting a=c p/τ cancels the price dependence in the charge reference
when comparing the score with its floor. The sign condition permits c below one. -/
theorem coupled_multiplier {w p J J₀ T τ c G : ℝ} (hτ : 1<τ) (hT : τ≤T)
    (hp : 0≤p) (hp₂ : p<2) (hc : 0≤c) (hm : p≤2*c*τ) (hw : 0≤w)
    (hs : T=p/2+(1-p/2)*J)
    (hopt : 1 ≤ ((c*p/τ)*J₀-(c*p/τ-p/T)*J)/(2+w)+G) :
    1 ≤ p*(c*J₀-(c-1)*floorJ τ p)/(τ*(2+w))+G := by
  have ht : 0<τ := by linarith
  have hmul : p^2 ≤ 2*(c*p/τ)*τ^2 := by
    have he : 2*(c*p/τ)*τ^2=2*c*p*τ := by field_simp
    rw [he]
    nlinarith [mul_le_mul_of_nonneg_right hm hp]
  have ha : 0≤c*p/τ := div_nonneg (mul_nonneg (by linarith) hp) ht.le
  have low := multiplier_at_floor hp₂ ht hT ha hmul
  rw [← floorJ_eq hp₂,← variation_eq hp₂ hs] at low
  apply hopt.trans
  apply add_le_add_left
  calc
    _ ≤ ((c*p/τ)*J₀-(c*p/τ-p/τ)*floorJ τ p)/(2+w) := by
      apply div_le_div_of_nonneg_right _ (by linarith)
      linarith
    _ = _ := by rw [div_mul_eq_div_div];ring

/-- Tangential upper bound for the concave numerator, for interval or
closed-form certificates. The expansion follows from d=2-p exactly. -/
theorem tangent_bound {τ p c J y : ℝ} (hτ : 1≤τ) (hc : 1≤c)
    (hp : p<2) (hy : 0<y) :
    p*(c*J-(c-1)*floorJ τ p) ≤
      2*(c*J-(c-1))+2*(τ-1)*(c-1)-8*(τ-1)*(c-1)/y
      -(2-p)*(c*J-(c-1)-4*(τ-1)*(c-1)/y^2) := by
  have hd : 0<2-p := sub_pos.mpr hp
  have he : 0≤4*(τ-1)*(c-1)*(y-(2-p))^2/((2-p)*y^2) := by positivity
  apply sub_nonneg.mp
  convert he using 1
  unfold floorJ
  field_simp [hd.ne',hy.ne']
  ring

#print axioms coupled_multiplier
#print axioms tangent_bound
end Nakano.ExpandingChecker
