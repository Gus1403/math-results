import Nakano.JointChargeRule

noncomputable section
open Set MeasureTheory
open Nakano.ChargeBox Nakano.ChargeQuadrature Nakano.OpticalFrame
namespace Nakano.CoarseCharge

def den (D t r z : ℝ) := D+max (z-r) 0/t
def rowTerm (a D t r p h : ℝ) :=
  let fixed := max 0 (min h r-p)
  let lo := max (max p r) (r+(a-D)*t)
  let mid := (h+lo)/2
  fixed*price a D+max 0 (h-lo)*price a (D+(mid-r)/t)

theorem den_pos {D t : ℝ} (dp : 0<D) (tp : 0<t) (r z : ℝ) : 0<den D t r z :=
  add_pos_of_pos_of_nonneg dp (div_nonneg (le_max_right _ _) tp.le)

theorem cont {a D t r : ℝ} (dp : 0<D) (tp : 0<t) : Continuous (fun z => price a (den D t r z)) :=
  (continuous_const.sub (continuous_const.div (show Continuous (den D t r) by unfold den;fun_prop)
    (fun z => (den_pos dp tp r z).ne'))).max continuous_const

theorem mono {a D t r : ℝ} (an : 0≤a) (dp : 0<D) (tp : 0<t) : Monotone (fun z => price a (den D t r z)) :=
  fun u v uv => price_mono an (den_pos dp tp r u)
    (add_le_add_right (div_le_div_of_nonneg_right (max_le_max_right _ (sub_le_sub_right uv _)) tp.le) D |> fun h => by
      simpa [den,add_comm D] using h)

theorem tail {a D t r v h : ℝ} (ap : 0<a) (dp : 0<D) (tp : 0<t) (rv : r≤v) (vh : v≤h) :
    let lo := max v (r+(a-D)*t)
    (∫ z in v..h, price a (den D t r z)) ≤ max 0 (h-lo)*price a (D+((h+lo)/2-r)/t) := by
  let k := r+(a-D)*t
  let lo := max v k
  let f := fun z => price a (den D t r z)
  have cf : Continuous f := cont dp tp
  have df {z : ℝ} (rz : r≤z) : den D t r z=D+(z-r)/t := by simp [den,max_eq_left (sub_nonneg.mpr rz)]
  have ltq {z : ℝ} (rz : r≤z) (zk : z≤k) : f z=0 := by
    have dz : den D t r z ≤ a := by
      rw [df rz,←le_sub_iff_add_le'];apply (div_le_iff₀ tp).mpr
      dsimp [k] at zk;linarith
    exact max_eq_right (sub_nonpos.mpr ((one_le_div (den_pos dp tp r z)).mpr dz))
  have hiq {z : ℝ} (rz : r≤z) (kz : k≤z) : f z=1-a/(D-r/t+(1/t)*z) := by
    have dz : a ≤ den D t r z := by
      rw [df rz,←sub_le_iff_le_add'];apply (le_div_iff₀ tp).mpr
      dsimp [k] at kz;linarith
    have pz := den_pos dp tp r z
    change max (1-a/den D t r z) 0=_
    rw [max_eq_left (sub_nonneg.mpr ((div_le_one pz).mpr dz)),df rz]
    congr 2;ring
  have zero (w : ℝ) (vw : v≤w) (wk : w≤k) : (∫z in v..w,f z)=0 := by
    calc _ = ∫ _ in v..w,(0:ℝ) := by
              apply intervalIntegral.integral_congr
              rw [uIcc_of_le vw];exact fun z hz => ltq (rv.trans hz.1) (hz.2.trans wk)
         _=0 := by simp
  change (∫z in v..h,f z) ≤ max 0 (h-lo)*price a (D+((h+lo)/2-r)/t)
  by_cases kh : h≤k
  · rw [zero h vh kh,max_eq_left (show h-lo≤0 from sub_nonpos.mpr (kh.trans (le_max_right _ _))),zero_mul]
  have lh : lo≤h := max_le vh (le_of_not_ge kh)
  have vlow : v≤lo := le_max_left _ _
  have klow : k≤lo := le_max_right _ _
  have drop : (∫z in v..lo,f z)=0 := by
    rcases le_total v k with vk|kv
    · simpa [lo,max_eq_right vk] using zero k vk le_rfl
    · simp [lo,max_eq_left kv]
  have eq : (∫z in lo..h,f z)=∫z in lo..h,1-a/(D-r/t+(1/t)*z) := by
    apply intervalIntegral.integral_congr
    rw [uIcc_of_le lh]
    exact fun z hz => hiq ((rv.trans vlow).trans hz.1) (klow.trans hz.1)
  have upper := midpoint (d:=D-r/t) (e:=1/t) ap.le lh (fun z hz => by
    have zz := den_pos dp tp r z
    rw [df ((rv.trans vlow).trans hz.1)] at zz
    linarith only [zz,show D-r/t+1/t*z=D+(z-r)/t by ring])
  have join := intervalIntegral.integral_add_adjacent_intervals
    (cf.intervalIntegrable (μ:=volume) v lo) (cf.intervalIntegrable lo h)
  rw [drop,zero_add,eq] at join
  change (∫ z in v..h,f z) ≤ max 0 (h-lo)*price a (D+((h+lo)/2-r)/t)
  rw [←join,max_eq_right (sub_nonneg.mpr lh)]
  apply upper.trans
  apply mul_le_mul_of_nonneg_left _ (sub_nonneg.mpr lh)
  rw [show D-r/t+(1/t)*((lo+h)/2)=D+((h+lo)/2-r)/t by ring]
  exact le_max_left _ _

theorem row_bound {a D t r p h : ℝ} (ap : 0<a) (dp : 0<D) (tp : 0<t) (ph : p≤h) :
    (∫z in p..h,price a (den D t r z)) ≤ rowTerm a D t r p h := by
  let f := fun z => price a (den D t r z)
  have cf : Continuous f := cont dp tp
  have plateau (v : ℝ) (pv : p≤v) (vr : v≤r) : (∫z in p..v,f z)=(v-p)*price a D := by
    have eq : (∫z in p..v,f z)=∫_ in p..v,price a D := by
      apply intervalIntegral.integral_congr
      rw [uIcc_of_le pv]
      intro z hz
      simp [f,den,max_eq_right (sub_nonpos.mpr (hz.2.trans vr))]
    simpa [smul_eq_mul] using eq
  by_cases hr : h≤r
  · rw [plateau h ph hr]
    unfold rowTerm
    rw [min_eq_left hr,max_eq_right (sub_nonneg.mpr ph)]
    have small : h≤ max (max p r) (r+(a-D)*t) := hr.trans ((le_max_right _ _).trans (le_max_left _ _))
    dsimp only
    rw [max_eq_left (sub_nonpos.mpr small),zero_mul,add_zero]
  have rh := le_of_not_ge hr
  let v := max p r
  have pv : p≤v := le_max_left _ _
  have rv : r≤v := le_max_right _ _
  have vh : v≤h := max_le ph rh
  have base : (∫z in p..v,f z)=max 0 (r-p)*price a D := by
    rcases le_total p r with pr|rp
    · simpa [v,max_eq_right pr,max_eq_right (sub_nonneg.mpr pr)] using plateau r pr le_rfl
    · simp [v,max_eq_left rp,max_eq_left (sub_nonpos.mpr rp)]
  have join := intervalIntegral.integral_add_adjacent_intervals
    (cf.intervalIntegrable (μ:=volume) p v) (cf.intervalIntegrable v h)
  rw [base] at join
  change (∫z in p..h,f z) ≤ _
  rw [←join]
  unfold rowTerm
  rw [min_eq_right rh]
  exact add_le_add_right (tail ap dp tp rv vh) _

#print axioms row_bound
end Nakano.CoarseCharge
