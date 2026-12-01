import Nakano.ExpandingChecker.OptInterface
import Nakano.ExpandingChecker.BinAlgebra
import Nakano.FanCertificate

noncomputable section
open Filter Set
namespace Nakano.ExpandingChecker.Cert
open PhysicalLimit

theorem down_real (q : ℚ) : (down q:ℝ) ≤ (q:ℝ) := by exact_mod_cast down_le q
theorem up_real (q : ℚ) : (q:ℝ) ≤ (up q:ℝ) := by exact_mod_cast le_up q
theorem initial_gt : (1:ℝ) < initialFloor := by norm_num [initialFloor,coord,scale]
theorem initial_lt : (initialFloor:ℝ) < 5307/5000 := by norm_num [initialFloor,coord,scale]

theorem fan_price {x : Input} {D : ℚ} {T τ : ℝ} {s : StationaryPath T τ}
    (f : InitialFacts x D T τ s) (τp : 0<τ) {K σ H : ℚ}
    (pK : s.p ≤ (K:ℝ)) (sp : 0<(σ:ℝ)) (sT : (σ:ℝ) ≤ T) (jH : s.J ≤ (H:ℝ)) :
    s.p ≤ (x.fan (K/σ) H:ℝ) := by
  have tp := sp.trans_le sT
  have pp : 0 ≤ s.p := tp.le.trans f.T_le
  have m1 : 1 ≤ (K:ℝ)/σ := (one_le_div sp).mpr ((sT.trans f.T_le).trans pK)
  have rel := reference_price pp pK sp sT
  have fb := FanCertificate.upper s τp tp f.e_nonneg f.e_le f.w_le f.left_nonneg f.left_le
    f.b_le f.B_le f.cone_le m1 rel jH (by linarith [f.left_le,s.window.2.1.2,s.variation]) 8 (by decide)
  apply le_trans _ (up_real _)
  rw [FanCap.cast_upper,Rat.cast_div];exact fb

theorem mesh_covers {f : ℕ→ℝ} {y : ℝ} {n : ℕ} (np : 0<n) (lo : f 0 ≤ y) (hi : y ≤ f n) :
    ∃i<n,f i ≤ y ∧ y ≤ f (i+1) := by
  induction n with
  | zero => omega
  | succ n ih =>
    by_cases hn : n=0
    · subst n; exact ⟨0,by decide,lo,hi⟩
    by_cases cmp : y≤f n
    · obtain ⟨i,ii,li,ui⟩:=ih (by omega) cmp
      exact ⟨i,by omega,li,ui⟩
    · exact ⟨n,by omega,(lt_of_not_ge cmp).le,hi⟩

theorem bin_impossible {x : Input} {D H k K l u : ℚ} {T τ : ℝ} {s : StationaryPath T τ}
    (f : InitialFacts x D T τ s) (st : Stationary s.p s.J T (initialFloor:ℝ))
    (bp : 0<τ) (opt : OptExclusion x D T τ s)
    (hR : s.R ≤ (H:ℝ)) (kp : (k:ℝ) ≤ s.p) (pK : s.p ≤ (K:ℝ))
    (k0 : 0<k) (K2 : K≤2) (jl : (l:ℝ) ≤ s.J) (ju : s.J ≤ (u:ℝ))
    (t : ℕ) (success : (decide (K<binFloor K l) ||
       decide (2*K*u/(K+(2-K)*u)<x.area) ||
       decide (k>x.fan (K/binFloor K l) u) || binOpt x D H k K l u (binFloor K l) t)=true) : False := by
  have K2r : (K:ℝ) ≤ 2 := by exact_mod_cast K2
  have v := s.variation
  have K0 := (st.floor_gt_one.trans_le st.above_floor).trans_le (f.T_le.trans pK)
  have sigma : (binFloor K l:ℝ) ≤ T := by
    unfold binFloor;rw [Rat.cast_max]
    apply max_le st.above_floor
    apply (down_real _).trans
    push_cast
    by_cases ll : 1 ≤ (l:ℝ)
    · exact (le_max_right _ _).trans (local_floor st pK K2r ll jl)
    · have z := mul_nonpos_of_nonneg_of_nonpos (by linarith : 0 ≤ 1-(K:ℝ)/2) (by linarith : (l:ℝ)-1 ≤ 0)
      linarith [st.floor_gt_one,st.above_floor]
  have sp : 1 < (binFloor K l:ℝ) := initial_gt.trans_le (by
    unfold binFloor;rw [Rat.cast_max];exact le_max_left _ _)
  simp only [Bool.or_eq_true,decide_eq_true_eq] at success
  rcases success with ((low|area)|fan)|c
  · have z : (K:ℝ)<binFloor K l := by exact_mod_cast low
    linarith [f.T_le]
  · have z := (Rat.cast_lt (K:=ℝ)).mpr area
    push_cast at z
    have ar := upper_area st s.score pK (zero_lt_one.trans K0) K2r v.le ju
    linarith [f.area_le]
  · have price := fan_price f bp pK (zero_lt_one.trans sp) sigma ju
    have z : (x.fan (K/binFloor K l) u:ℝ)<k := by exact_mod_cast fan
    linarith
  · exact opt hR pK k0 jl ju sp sigma c

theorem bins_impossible {x : Input} {D H k K : ℚ} {T τ : ℝ} {s : StationaryPath T τ}
    (f : InitialFacts x D T τ s) (st : Stationary s.p s.J T (initialFloor:ℝ))
    (bp : 0<τ) (opt : OptExclusion x D T τ s)
    (hR : s.R ≤ (H:ℝ)) (kp : (k:ℝ) ≤ s.p) (pK : s.p ≤ (K:ℝ))
    (k0 : 0<k) (K2 : K≤2) (hint : ℕ) (ok : bins x D H k K hint=true) : False := by
  let j:=floorJQ k
  have kk := kp.trans_lt st.price_lt_two
  have floorlow := (floorJ_mono st.floor_gt_one.le kp st.price_lt_two).trans
    (floorJ_le st.price_lt_two st.above_floor st.variation)
  have jJ : (j:ℝ) ≤ s.J := by
    apply (down_real _).trans
    push_cast
    exact floorlow
  have fac := s.lm.variation_le.trans hR
  simp only [bins,Bool.or_eq_true,decide_eq_true_eq,List.all_eq_true] at ok
  rcases ok with fail|cells
  · have z : (H:ℝ)<j := by exact_mod_cast fail
    linarith
  obtain ⟨i,ii,lo,hi⟩ := mesh_covers (f:=fun n=>(slice j H n:ℝ)) (y:=s.J) (n:=6) (by decide)
    (by simpa [slice] using jJ) (by simpa [slice] using fac)
  have good := cells i (List.mem_range.mpr ii)
  exact bin_impossible f st bp opt hR kp pK k0 K2
    ((down_real _).trans lo) (hi.trans (up_real _)) _ good

theorem contract_impossible {x : Input} {D H k K : ℚ} {T τ : ℝ} {s : StationaryPath T τ}
    (f : InitialFacts x D T τ s) (st : Stationary s.p s.J T (initialFloor:ℝ))
    (bp : 0<τ) (opt : OptExclusion x D T τ s)
    (hR : s.R ≤ (H:ℝ)) (kp : (k:ℝ) ≤ s.p) (pK : s.p ≤ (K:ℝ))
    (k0 : 0<k) (K2 : K≤2) (hint n : ℕ)
    (ok : contract x D H k K hint n=true) : False := by
  induction n generalizing K with
  | zero =>
    simp only [contract,Bool.or_eq_true,decide_eq_true_eq] at ok
    rcases ok with (fail|fail)|cells
    · have z : (K:ℝ)<k := by exact_mod_cast fail
      linarith
    · have z : (2:ℝ)≤k := by exact_mod_cast fail
      linarith [st.price_lt_two]
    · exact bins_impossible f st bp opt hR kp pK k0 K2 hint cells
  | succ n ih =>
    simp only [contract,Bool.or_eq_true,decide_eq_true_eq] at ok
    rcases ok with (fail|fail)|next
    · have z : (K:ℝ)<k := by exact_mod_cast fail
      linarith
    · have z : (K:ℝ) < initialFloor := by exact_mod_cast fail
      linarith [f.T_le,st.above_floor]
    · apply ih _ _ next
      · rw [Rat.cast_min]
        exact le_min pK (fan_price f bp pK (zero_lt_one.trans st.floor_gt_one) st.above_floor (s.lm.variation_le.trans hR))
      · exact (min_le_left _ _).trans K2

#print axioms contract_impossible
end Nakano.ExpandingChecker.Cert
