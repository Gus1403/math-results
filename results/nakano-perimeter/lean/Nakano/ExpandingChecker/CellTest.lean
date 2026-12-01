import Nakano.ExpandingChecker.Stationarity
import Nakano.IntervalCertificate

/-! Two terminal inequalities for an expanding-wing certificate. They take
one geometric aperture ceiling and one optical charge ceiling. The numerical
checker needs to exhibit only the successful multiplier at each terminal box. -/
noncomputable section
namespace Nakano.ExpandingChecker

structure Stationary (p J T σ : ℝ) : Prop where
  floor_gt_one : 1<σ
  above_floor : σ≤T
  price_nonneg : 0≤p
  price_lt_two : p<2
  variation : T=p/2+(1-p/2)*J

theorem floorJ_mono {σ k p : ℝ} (hs : 1≤σ) (hk : k≤p) (hp : p<2) :
    floorJ σ k ≤ floorJ σ p := by
  unfold floorJ
  apply add_le_add_right
  apply div_le_div_of_nonneg_left (by linarith) (sub_pos.mpr hp)
  linarith

/-- Endpoint estimate for an arbitrary physical multiplier. The charge
ceiling and a reference ceiling may each be supplied by an independent
geometric bound for the same actual body. -/
theorem cell_positive {p J T σ w e U a lo hi G J₀ : ℝ}
    (s : Stationary p J T σ) (hw : 0≤e) (ew : e≤w) (k0 : lo≤p) (k1 : p≤hi)
    (ha : hi/σ≤a) (ap : 0≤a) (ju : J₀≤U) (jj : J≤J₀)
    (opt : 1≤(a*J₀-(a-p/T)*J)/(2+w)+G) :
    1≤(a*U-(a-hi/σ)*floorJ σ lo)/(2+e)+G := by
  have ps : 0<σ := zero_lt_one.trans s.floor_gt_one
  have tt : 0<T := ps.trans_le s.above_floor
  have jfloor := floorJ_le s.price_lt_two s.above_floor s.variation
  have pp : p/σ≤a := (div_le_div_of_nonneg_right k1 ps.le).trans ha
  have ppT : p/T≤p/σ := div_le_div_of_nonneg_left s.price_nonneg ps s.above_floor
  have j0 : 0≤floorJ σ lo := by
    unfold floorJ
    have hden : 0<2-lo := by linarith [s.price_lt_two]
    have hn : 0≤2*(σ-1) := by linarith [s.floor_gt_one]
    linarith [div_nonneg hn hden.le]
  have jlo := (floorJ_mono s.floor_gt_one.le k0 s.price_lt_two).trans jfloor
  have prod := mul_le_mul (show a-hi/σ≤a-p/T by linarith [div_le_div_of_nonneg_right k1 ps.le])
    jlo j0 (by linarith)
  have numer : 0 ≤ a*J₀-(a-p/T)*J := by
    nlinarith [mul_nonneg ap (sub_nonneg.mpr jj),mul_nonneg (div_nonneg s.price_nonneg tt.le) (j0.trans jlo)]
  apply opt.trans
  apply add_le_add_left
  exact (div_le_div_of_nonneg_left numer (by linarith) (by linarith)).trans
    (div_le_div_of_nonneg_right (by linarith [mul_le_mul_of_nonneg_left ju ap]) (by linarith))

/-- The constant-price case where the correction is negative. Taking the
floor-score variation with the upper price is valid on this sign branch. -/
theorem cell_negative {p J T σ w e U a k G J₀ : ℝ} (s : Stationary p J T σ)
    (hw : 0≤e) (ew : e≤w) (pk : p≤k) (k₂ : k<2)
    (ha : a≤k/σ) (ap : 0≤a) (deriv : k^2≤2*a*σ^2)
    (ju : J₀≤U) (jj : J≤J₀)
    (opt : 1≤(a*J₀-(a-p/T)*J)/(2+w)+G) :
    1≤(a*U-(a-k/σ)*floorJ σ k)/(2+e)+G := by
  have ps : 0<σ := zero_lt_one.trans s.floor_gt_one
  have tt : 0<T := ps.trans_le s.above_floor
  have hm : p^2≤2*a*σ^2 := (pow_le_pow_left₀ s.price_nonneg pk 2).trans deriv
  have z := ExtremalTail.multiplier_at_floor s.price_lt_two ps s.above_floor ap hm
  rw [←floorJ_eq s.price_lt_two,←variation_eq s.price_lt_two s.variation] at z
  have fpos : 0≤floorJ σ p := by
    unfold floorJ
    have hn : 0≤2*(σ-1) := by linarith [s.floor_gt_one]
    linarith [div_nonneg hn (sub_pos.mpr s.price_lt_two).le]
  have mon := floorJ_mono s.floor_gt_one.le pk k₂
  have prod : (a-k/σ)*floorJ σ k ≤ (a-p/σ)*floorJ σ p := by
    calc _ ≤ (a-k/σ)*floorJ σ p := mul_le_mul_of_nonpos_left mon (sub_nonpos.mpr ha)
         _ ≤ _ := mul_le_mul_of_nonneg_right (sub_le_sub_left (div_le_div_of_nonneg_right pk ps.le) _) fpos
  have jpos := fpos.trans (floorJ_le s.price_lt_two s.above_floor s.variation)
  have numer : 0 ≤ a*J₀-(a-p/T)*J := by
    nlinarith [mul_nonneg ap (sub_nonneg.mpr jj),mul_nonneg (div_nonneg s.price_nonneg tt.le) jpos]
  apply opt.trans
  apply add_le_add_left
  exact (div_le_div_of_nonneg_left numer (by linarith) (by linarith)).trans
    (div_le_div_of_nonneg_right (by linarith [mul_le_mul_of_nonneg_left ju ap]) (by linarith))

#print axioms cell_positive
#print axioms cell_negative
end Nakano.ExpandingChecker
