import Nakano.ExpandingChecker.OptInterface
import Nakano.ExpandingChecker.BinAlgebra
import Nakano.ExpandingChecker.PhysicalChargeAccess

/-! A selected rational optical leaf contradicts a recurring sequence of
actual polygons. All charge estimates are on the original, uncontracted
box; the stationary scalar refinements enter only after taking the limit. -/
noncomputable section
open Filter Set Nakano.IntervalCertificate Nakano.PhysicalLimit
namespace Nakano.ExpandingChecker.Cert

private theorem factor_pos (test : ℕ) : 0<factor test := by
  unfold factor
  split <;> norm_num

theorem binOpt_sound {T τ : ℝ} (S : StationaryPath T τ) {b : Region}
    (hit : ∃ᶠ j in atTop,InBox b.box (S.d.point4 j))
    {D H k K l u σ : ℚ} (test : ℕ)
    (valid : (input b).valid=true) (qual : (5307/5000:ℝ) ≤ τ) (win : τ<T)
    (dense : S.p*S.R/(2+S.w) ≤ (D:ℝ))
    (elow : ((input b).e:ℝ) ≤ S.w) (pK : S.p ≤ (K:ℝ)) (rH : S.R ≤ (H:ℝ))
    (jl : (l:ℝ) ≤ S.J) (ju : S.J ≤ (u:ℝ)) (s1 : 1<(σ:ℝ)) (sT : (σ:ℝ) ≤ T)
    (kp : 0<k) (checked : binOpt (input b) D H k K l u σ test=true) : False := by
  let x := input b
  change binOpt x D H k K l u σ test=true at checked
  change x.valid=true at valid
  change (x.e:ℝ) ≤ S.w at elow
  unfold Input.valid at valid
  simp only [decide_eq_true_eq] at valid
  obtain ⟨en,_,ln,_,lB,B1,_,Vp,_,k0,_,_⟩ := valid
  have bp := ln.trans_le lB
  have ern : 0 ≤ (x.e:ℝ) := by exact_mod_cast en
  have pp : 0 ≤ S.p := (by norm_num : (0:ℝ)≤5307/5000).trans (qual.trans S.window.2.2.2.1.1)
  have jp : 0 ≤ S.J := (zero_lt_one.trans S.variation).le
  have rr := S.window.2.2.2.2.1
  have t0 := qual.trans_lt win
  have sp : 0<σ := by exact_mod_cast (zero_lt_one.trans s1)
  have cap : S.p*S.R/(2+S.w) ≤ (min D (K*H/(2+x.e)):ℚ) := by
    push_cast
    apply le_min dense
    apply (div_le_div_of_nonneg_left (mul_nonneg pp rr) (by linarith : 0<2+(x.e:ℝ))
      (by linarith : 2+(x.e:ℝ)≤2+S.w)).trans
    exact div_le_div_of_nonneg_right (mul_le_mul pK rH rr (pp.trans pK)) (by linarith)
  have base_le : S.p*S.R/(2+S.w)/(σ:ℝ) ≤ ((min D (K*H/(2+x.e))/σ:ℚ):ℝ) := by
    rw [Rat.cast_div]
    exact div_le_div_of_nonneg_right cap (zero_lt_one.trans s1).le
  unfold binOpt at checked
  split at checked <;> rename_i htest
  · simp only [decide_eq_true_eq] at checked
    have q := S.raw_dense_coarse hit en bp B1 Vp k0 sp sT
    change 1≤S.p*S.R/(2+S.w)/(σ:ℝ)+(x.coarse (x.k/σ):ℚ) at q
    have below : ((min D (K*H/(2+x.e))/σ+x.coarse (x.k/σ):ℚ):ℝ)<1 := by exact_mod_cast checked
    rw [Rat.cast_add] at below
    linarith only [q,below,base_le]
  · split at checked <;> rename_i htest2
    · simp only [decide_eq_true_eq] at checked
      have q := S.raw_dense_joint hit checked.1 ln.le B1 Vp k0 sp sT t0
      change 1≤S.p*S.R/(2+S.w)/(σ:ℝ)+(x.joint (x.k/σ):ℚ) at q
      have below : ((min D (K*H/(2+x.e))/σ+x.joint (x.k/σ):ℚ):ℝ)<1 := by exact_mod_cast checked.2
      rw [Rat.cast_add] at below
      linarith only [q,below,base_le]
    · split at checked <;> rename_i htest3
      · dsimp only at checked
        simp only [decide_eq_true_eq] at checked
        let a := factor test*k/σ
        have a0 : 0<a := div_pos (mul_pos (factor_pos _) kp) sp
        have op := S.raw_fixed hit checked.1 ln.le B1 Vp a0 t0
        change 1≤((a:ℝ)*S.R-((a:ℝ)-S.p/T)*S.J)/(2+S.w)+(x.joint a:ℚ) at op
        have bound := optical_bin (zero_lt_one.trans s1) sT pp pK (show 0≤(a:ℝ) by exact_mod_cast a0.le)
          ern elow jp jl ju S.lm.variation_le rH op
        change 0<x.e ∧ (a*H-(a-K/σ)*(if 0≤a-K/σ then l else u))/(2+x.e)+x.joint a<1 at checked
        by_cases sign : 0≤a-K/σ
        · have rs : 0≤(a:ℝ)-(K:ℝ)/σ := by exact_mod_cast sign
          rw [if_pos sign] at checked
          rw [if_pos rs] at bound
          have z : (a*H-(a-K/σ)*l)/(2+x.e)+x.joint a<1 := checked.2
          exact (not_lt_of_ge bound) (by exact_mod_cast z)
        · have rs : ¬0≤(a:ℝ)-(K:ℝ)/σ := by exact_mod_cast sign
          rw [if_neg sign] at checked
          rw [if_neg rs] at bound
          have z : (a*H-(a-K/σ)*u)/(2+x.e)+x.joint a<1 := checked.2
          exact (not_lt_of_ge bound) (by exact_mod_cast z)
      · contradiction

theorem opt_exclusion {b : Region} {D : ℚ} {T τ : ℝ} (s : StationaryPath T τ)
    (valid : (input b).valid=true) (base : (5307/5000:ℝ) ≤ τ) (gap : τ<T)
    (dense : s.p*s.R/(2+s.w) ≤ (D:ℝ))
    (hit : ∃ᶠ j in atTop, InBox b.box (s.d.point4 j))
    (f : InitialFacts (input b) D T τ s) : OptExclusion (input b) D T τ s := by
  intro H k K l u σ test rH pK kp jl ju s1 sT good
  exact binOpt_sound s hit test valid base gap dense f.e_le pK rH jl ju s1 sT kp good

#print axioms binOpt_sound
#print axioms opt_exclusion
end Nakano.ExpandingChecker.Cert
