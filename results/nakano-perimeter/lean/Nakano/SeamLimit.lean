import Nakano.ExtremalTail
import Mathlib.Analysis.SpecificLimits.Basic

/-! Fixed-tip near maximizers. The finite right cut and left-extension
comparisons are the only geometric inputs. Their scalar limits enforce seam
stationarity without assuming a maximizing polygon or differentiating any
varying seed. -/
noncomputable section
open Filter Set
open scoped Topology
namespace Nakano.SeamLimit

def gap (M k A J L t : ℝ) :=
  M*(A-2*L*t-(1-L)*t^2)*(1-t) - (k-2*L*t-(1-L)*t^2)*(J-t)

def slope (M k A J L t : ℝ) :=
  k+2*L*J-M*(A+2*L) + t*(M*(2*L-(1-L))-2*L+(1-L)*J+t*((M-1)*(1-L)))

theorem gap_factor {M k A J : ℝ} (h : M*A=k*J) (L t : ℝ) :
    gap M k A J L t = t*slope M k A J L t := by
  unfold gap slope
  linear_combination h

theorem fixed_count_mass {m : ℕ} {τ b k A J T : ℝ} (ht : 0<τ) (tb : τ/2≤b)
    (area : b^2≤A) (cap : J≤m+1) (k0 : 0≤k) (large : τ≤T) (score : T*A=k*J) :
    τ^3/(4*((m:ℝ)+1)) ≤ k := by
  apply (div_le_iff₀ (by positivity)).mpr
  have bn : 0≤b-τ/2 := by linarith
  have bp : 0≤b+τ/2 := by linarith
  have bb : τ^2 ≤ 4*b^2 := by nlinarith [mul_nonneg bn bp]
  have A0 : 0≤A := (sq_nonneg b).trans area
  linarith [mul_le_mul_of_nonneg_left bb ht.le,mul_le_mul_of_nonneg_left area ht.le,
    mul_le_mul_of_nonneg_right large A0,mul_le_mul_of_nonneg_left cap k0]

theorem limit_gap {M k A J L : ℝ} {K A' J' L' : ℕ→ℝ}
    (hk : Tendsto K atTop (𝓝 k)) (ha : Tendsto A' atTop (𝓝 A))
    (hj : Tendsto J' atTop (𝓝 J)) (hl : Tendsto L' atTop (𝓝 L)) (t : ℝ)
    (comp : ∀ᶠ i in atTop,0≤gap M (K i) (A' i) (J' i) (L' i) t) :
    0≤gap M k A J L t := by
  have ht : Tendsto (fun i => gap M (K i) (A' i) (J' i) (L' i) t) atTop (𝓝 (gap M k A J L t)) := by
    unfold gap
    repeat first | apply Filter.Tendsto.sub | apply Filter.Tendsto.mul | exact hk | exact hj | exact ha | exact hl | exact tendsto_const_nhds
  exact ge_of_tendsto ht comp

/-- One-sided comparison already forces positive limiting L. The negative
side is invoked only after this conclusion and then supplies the reverse
derivative sign. The hypotheses on the sequences contain no maximizing
polygon. -/
theorem stationarity {M k A J L b : ℝ} {K A' J' L' B : ℕ→ℝ}
    (hk : Tendsto K atTop (𝓝 k)) (ha : Tendsto A' atTop (𝓝 A))
    (hj : Tendsto J' atTop (𝓝 J)) (hl : Tendsto L' atTop (𝓝 L)) (hb : Tendsto B atTop (𝓝 b))
    (mass : 0<k) (back : 1<J) (above : 1<M) (bpos : 0<b) (l0 : 0≤L) (score : M*A=k*J)
    (cut : ∀ i t, 0<t → t<B i → 0≤gap M (K i) (A' i) (J' i) (L' i) t)
    (extend : ∀ i e, 0<e → 2*e<L' i → 0≤gap M (K i) (A' i) (J' i) (L' i) (-e)) :
    0<L ∧ k<2*L ∧ 2*L*J+k=M*(2*L+A) ∧ M=k/(2*L)+(1-k/(2*L))*J := by
  let f := slope M k A J L
  have cont : Continuous f := by
    change Continuous (fun t => slope M k A J L t); unfold slope; fun_prop
  have pos (t) (ht : t∈Ioo 0 b) : 0≤f t := by
    have g := limit_gap hk ha hj hl t (by
      filter_upwards [hb.eventually (Ioi_mem_nhds ht.2)] with i hi using cut i t ht.1 hi)
    rw [gap_factor score] at g
    exact nonneg_of_mul_nonneg_right g ht.1
  have c0 : 0∈closure (Ioo (0:ℝ) b) := by rw [closure_Ioo bpos.ne]; exact ⟨le_rfl,bpos.le⟩
  have d0 : 0≤f 0 := (isClosed_le continuous_const cont).closure_subset (closure_mono pos c0)
  have left : 0<L := lt_of_le_of_ne l0 (by
    intro eq; dsimp [f,slope] at d0
    rw [← eq] at d0
    nlinarith [mul_pos mass (sub_pos.mpr back)])
  have neg (t) (ht : t∈Ioo (-L/2) 0) : f t≤0 := by
    have et : 0 < -t := neg_pos.mpr ht.2
    have el : 2*(-t)<L := by have h:=ht.1; linarith
    have g := limit_gap hk ha hj hl t (by
      filter_upwards [hl.eventually (Ioi_mem_nhds el)] with i hi
      simpa using extend i (-t) et hi)
    rw [gap_factor score] at g
    exact nonpos_of_mul_nonneg_right g ht.2
  have nz : 0∈closure (Ioo (-L/2) (0:ℝ)) := by
    rw [closure_Ioo (by linarith : -L/2≠0)]; exact ⟨by linarith,le_rfl⟩
  have z : f 0≤0 := (isClosed_le cont continuous_const).closure_subset (closure_mono neg nz)
  have eq : 2*L*J+k=M*(2*L+A) := by
    have he := le_antisymm z d0; dsimp [f,slope] at he; linarith
  have sum := ExtremalTail.seam_score mass (by linarith : 0≤2*L) back above score eq
  exact ⟨left,sum.1,eq,sum.2⟩

#print axioms fixed_count_mass
#print axioms stationarity
end Nakano.SeamLimit
