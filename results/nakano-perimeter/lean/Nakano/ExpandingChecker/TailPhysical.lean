import Nakano.ExpandingChecker.TailGeometry
import Nakano.PhysicalRecurringCells

noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement
open scoped Topology
open Nakano.PhysicalAperture Nakano.PhysicalChord Nakano.SteinerBody Nakano.OpticalFrame Nakano.PhysicalLimit
namespace Nakano.ExpandingChecker.TailRule

theorem actual {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b C τ : ℝ}
    (f : NormalizedFrame F K Y L b) (s : Seed K L b) (lp : 0<L) (Cp : 0<C) (att : LongestChord.Attains K L C)
    {w e E l B v V k m : ℝ} (en : 0≤ e) (ew : e≤ w) (wE : w≤ E) (rel : L*w=1-L)
    (ln : 0<l) (lb : l≤ b) (bB : b≤ B) (B1 : B≤1) (vc : v≤1/C) (vC : 1/C≤ V)
    (pp : k≤ volume.real K/L) (tp : 0<τ) (win : τ≤ seedScore F K) (pm : (volume.real K/L)/τ≤ m)
    (N : ℕ) (np : 0<N) : reference s≤ value N e E l B v V k m := by
  have b1:=f.b_lt_one
  have lb1 := lb.trans_lt b1
  have cp:=poly_compact f.poly
  have left (z : Point) (hz : z∈K) := (show z 0∈Icc 0 b from f.seedRange ▸ ⟨z,hz,rfl⟩).2.trans_lt b1
  obtain ⟨bot,top⟩:=f.left_endpoints
  have right : ∃p∈K,p 0=b := (show b∈horizontalRange K from f.seedRange ▸ ⟨f.width.1,le_rfl⟩)
  have C1 := LongestChord.one_le att lp bot top
  have hD (t : ℝ) : 2*C ≤ D K L t := (le_div_iff₀ lp).mpr
    (by nlinarith only [RightRule.centered_diameter cp left lp att t])
  have dp (t : ℝ) : 0<D K L t := (by positivity : 0<2*C).trans_le (hD t)
  have Vp : 0<V := (one_div_pos.mpr Cp).trans_le vC
  have both := centered_reference f s lp Cp att
  have prior (t : ℝ) : 1/D K L t≤ V/2 := by
    calc _ ≤ 1/(2*C) := one_div_le_one_div_of_le (by positivity) (hD t)
         _ = (1/C)/2 := by ring
         _ ≤ _ := div_le_div_of_nonneg_right vC (by norm_num)
  have line (p : ℝ×ℝ) (hp : p∈lines e E l B v V k m) (t : ℝ) (ht : t∈Icc 0 1) : p.1+p.2*t≤ D K L t := by
    simp only [lines,List.mem_append,List.mem_cons,List.not_mem_nil,or_false,List.mem_map] at hp
    rcases hp with (rfl|rfl)|⟨j,hj,rfl⟩
    · change 2/V+0*t≤ D K L t
      rw [zero_mul,add_zero]
      have one := (div_le_iff₀ Cp).mp vC
      exact le_trans ((div_le_iff₀ Vp).mpr (by nlinarith)) (hD t)
    · have raw:= (le_max_right _ _).trans (ApertureEnvelope.aperture_lower cp left b1 top bot right t)
      rw [abs_of_nonneg ht.1] at raw
      have d := div_le_div₀ f.width.1 lb (sub_pos.mpr b1) (sub_le_sub_left lb 1)
      have rate : L*(1+e)≤1 := by nlinarith [mul_nonneg lp.le (sub_nonneg.mpr ew)]
      have zn : 0≤ l/(1-l) := div_nonneg ln.le (sub_nonneg.mpr lb1.le)
      have mid := mul_le_mul_of_nonneg_right rate (mul_nonneg zn ht.1)
      change 1+(1+e)*l/(1-l)*t ≤ geometric (centered K) t/L
      apply (le_div_iff₀ lp).mpr
      have id : (1+e)*l/(1-l)=(1+e)*(l/(1-l)) := by ring
      rw [id];nlinarith only [raw,mid,mul_le_mul_of_nonneg_right d ht.1]
    · let c:=l*(j:ℝ)/8
      have hjl : j<8 := by
        simp only [scales,List.mem_cons,List.not_mem_nil,or_false] at hj
        omega
      have cn : 0≤ c := div_nonneg (mul_nonneg ln.le (Nat.cast_nonneg _)) (by norm_num)
      have jr : (j:ℝ)<8 := by exact_mod_cast hjl
      have cl : c<l := (div_lt_iff₀ (by norm_num : (0:ℝ)<8)).mpr (by nlinarith [mul_pos ln (sub_pos.mpr jr)])
      exact finite_support f lp Cp att lb bB B1 en ew rel pp cn cl ht.1
        (TailCap.physical f lp Cp att ⟨cn,cl.le.trans lb⟩ rel wE vc tp win pm)
  have bound:=integral_sum N np both.1 (lines e E l B v V k m) (fun t _=>prior t) line
  have ii : 0≤∫t in (0:ℝ)..1,1/D K L t := intervalIntegral.integral_nonneg_of_forall zero_le_one (fun t'=>(one_div_pos.mpr (dp t')).le)
  have inv : 1/L=1+w := (div_eq_iff lp.ne').mpr (by nlinarith only [rel])
  apply both.2.trans
  unfold value
  rw [inv]
  exact add_le_add_right (mul_le_mul (by linarith) bound ii (by linarith [en.trans (ew.trans wE)])) _

theorem stationary {T τ : ℝ} (S : StationaryPath T τ) {e E l B v V k P σ : ℝ} (en : 0≤ e) (ln : 0<l)
    (B1 : B≤1) (sp : 0<σ) (wins : ∀ᶠ i in atTop,σ≤ S.d.T i)
    (hit : ∃ᶠ i in atTop, Cell e E l B V k P (S.d.w i) (S.d.b i) (S.d.v i) (S.d.p i) ∧ v≤ S.d.v i)
    (N : ℕ) (np : 0<N) : S.R≤ value N e E l B v V k (P/σ) := by
  apply le_of_tendsto_of_frequently S.lm.Rlim
  apply ((hit.and_eventually S.d.frame).and_eventually wins).mono
  rintro i ⟨⟨⟨box,vlo⟩,fr⟩,ti⟩
  exact actual (S.d.f i).proven (S.d.s i) fr.1 fr.2.1 fr.2.2 en box.wlow box.whigh (S.d.widthIdentity i fr.1)
    ln box.blow box.bhigh B1 vlo box.vhigh box.plow sp ti (div_le_div_of_nonneg_right box.phigh sp.le) N np

#print axioms actual
#print axioms stationary
end Nakano.ExpandingChecker.TailRule
