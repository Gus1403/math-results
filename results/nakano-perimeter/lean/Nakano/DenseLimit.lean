import Nakano.DenseCapLower
import Mathlib.Analysis.SpecificLimits.Basic

/-! Uniform tip grids certify the integral lower bound from an arbitrary
compact convex guard seed. This gives the transfer to genuine positive-area
Euclidean polygons directly, without piecewise-linear kernel reconstruction. -/
noncomputable section
open Set MeasureTheory Filter
open scoped ENNReal Topology
namespace Nakano.DenseTips

def heights (n i : ℕ) : ℝ := -1+(2/(n:ℝ))*(i:ℝ)
def depth (n : ℕ) (U L : ℝ→ℝ) (i : ℕ) : ℝ :=
  (2/(n:ℝ))/(U (heights n i)+L (heights n (i+1)))

private theorem delta_step (n i : ℕ) : heights n (i+1)-heights n i=2/(n:ℝ) := by
  dsimp [heights];push_cast;ring

private theorem heights_mono (n : ℕ) : Monotone (heights n) := by
  intro i j hij
  dsimp [heights]
  gcongr

private theorem heights_ends {n : ℕ} (hn : 0<n) : heights n 0= -1 ∧ heights n n=1 := by
  have hn' : (n:ℝ)≠0 := by exact_mod_cast hn.ne'
  constructor
  · simp [heights]
  · dsimp [heights];field_simp;ring

private theorem heights_mem {n i : ℕ} (hn : 0<n) (hi : i≤n) : heights n i∈Icc (-1:ℝ) 1 := by
  have h:=heights_ends hn
  have m:=heights_mono n
  exact ⟨h.1 ▸ m (Nat.zero_le i),h.2 ▸ m hi⟩

theorem uniform_lower {K : Set Point} (cv : Convex ℝ K) (cp : IsCompact K)
    (zero : atLevel 0 0∈K) {E e B : ℝ} (hE : 0≤E) (he : 0<e) (hB : 0≤B)
    (inside : K⊆trapezoid E) (U L : ℝ→ℝ) (cu : ContinuousOn U (Icc (-1:ℝ) 1))
    (cl : ContinuousOn L (Icc (-1:ℝ) 1))
    (low : ∀ a∈Icc (-1:ℝ) 1,e≤U a ∧ e≤L a)
    (bounds : ∀ a∈Icc (-1:ℝ) 1, ∀ p∈K,a-(1-p 0)*L a≤p 1 ∧ p 1≤a+(1-p 0)*U a)
    (modulus : ∀ a∈Icc (-1:ℝ) 1,∀ b∈Icc (-1:ℝ) 1,a≤b →
      U a-U b≤B*(b-a) ∧ L b-L a≤B*(b-a)) {n : ℕ} (hn : 0<n)
    (mesh : 2/(n:ℝ)≤2*e) (meshB : 2/(n:ℝ)*B≤2*e) :
    volume.real K*(1+(∫ x in (-1:ℝ)..1, 1/(U x+L x))/(1+B*(2/(n:ℝ))/(2*e))) /
      (2+E) ≤ alpha.toReal := by
  let t := heights n
  let h := 2/(n:ℝ)
  let d := depth n U L
  let M := 1+B*h/(2*e)
  let f := fun x=>1/(U x+L x)
  have hh : 0≤h := by dsimp [h];positivity
  have hM : 0<M := by dsimp [M];have := div_nonneg (mul_nonneg hB hh) (by linarith : 0≤2*e);linarith
  have mt := heights_mono n
  have ht (i : ℕ) (hi : i≤n) : t i∈Icc (-1:ℝ) 1 := heights_mem hn hi
  have hstep (i : ℕ) : t (i+1)-t i=h := delta_step n i
  have den (i : ℕ) (hi : i<n) : 2*e≤U (t i)+L (t (i+1)) := by
    linarith [(low _ (ht i hi.le)).1,(low _ (ht (i+1) (by omega))).2]
  have hd (i : ℕ) (hi:i<n) : 0≤d i ∧ d i≤1 ∧ d i*B≤1 ∧
      0<U (t i)+L (t (i+1)) ∧ d i*(U (t i)+L (t (i+1)))≤t (i+1)-t i := by
    have ds := den i hi
    have hp : 0<U (t i)+L (t (i+1)) := by linarith
    change 0≤h/_ ∧ h/_≤1 ∧ h/_*B≤1 ∧ _ ∧ h/_*_≤_
    refine ⟨div_nonneg hh hp.le,(div_le_one hp).2 (mesh.trans ds),?_,hp,?_⟩
    · rw [div_mul_eq_mul_div,div_le_one hp];exact meshB.trans ds
    · rw [div_mul_cancel₀ _ hp.ne',hstep]
  have finite:=compact_lower cv cp t (fun i=>U (t i)) (fun i=>L (t i)) d zero E hE inside ht
    (fun i hi=>bounds _ (ht _ hi)) (fun _ _ ij _=>mt ij) B hB
    (fun i j ij jn=>modulus _ (ht i (ij.trans jn)) _ (ht j jn) (mt ij)) hd
  have fcont : ContinuousOn f (Icc (-1:ℝ) 1) := by
    apply continuousOn_const.div (cu.add cl)
    intro a ha;change U a+L a≠0;have := low a ha;linarith [this.1,this.2]
  have sub (i : ℕ) (hi:i<n) : Icc (t i) (t (i+1))⊆Icc (-1:ℝ) 1 :=
    Icc_subset_Icc (ht _ hi.le).1 (ht (i+1) (by omega)).2
  have fi (i : ℕ) (hi:i<n) : IntervalIntegrable f volume (t i) (t (i+1)) :=
    (fcont.mono (by rw [uIcc_of_le (mt (Nat.le_succ i))];exact sub i hi)).intervalIntegrable
  have cell (i : ℕ) (hi:i<n) : (∫ x in t i..t (i+1),f x) ≤ M*d i := by
    have hden : 0<U (t i)+L (t (i+1)) := by linarith [den i hi]
    have hb := intervalIntegral.integral_mono_on (f:=f)
      (g:=fun _=>M/(U (t i)+L (t (i+1)))) (mt (Nat.le_succ i)) (fi i hi)
      (continuous_const.intervalIntegrable _ _) (by
        intro x hx
        have ix := sub i hi hx
        have dx := low x ix
        have pos : 0<U x+L x := by linarith [dx.1,dx.2]
        have st := hstep i
        have d1 := (modulus _ (ht _ hi.le) _ ix hx.1).1
        have d2 := (modulus _ ix _ (ht (i+1) (by omega)) hx.2).2
        have total : U (t i)+L (t (i+1))≤U x+L x+B*h := by nlinarith
        apply (div_le_div_iff₀ pos hden).2
        dsimp [M]
        have ratio : B*h=(B*h/(2*e))*(2*e) := (div_mul_cancel₀ _ (by linarith : 2*e≠0)).symm
        have extra := mul_le_mul_of_nonneg_left (by linarith [dx.1,dx.2] : 2*e≤U x+L x)
          (div_nonneg (mul_nonneg hB hh) (by linarith : 0≤2*e))
        nlinarith)
    rw [intervalIntegral.integral_const,hstep] at hb
    change _ ≤ M*(h/(U (t i)+L (t (i+1))))
    convert hb using 1; rw [smul_eq_mul]; ring
  have sum := Finset.sum_le_sum (s:=Finset.range n) (fun i hi=>cell i (Finset.mem_range.mp hi))
  rw [intervalIntegral.sum_integral_adjacent_intervals fi,←Finset.mul_sum] at sum
  have ends := heights_ends hn
  change t 0= -1 ∧ t n=1 at ends
  rw [ends.1,ends.2] at sum
  apply le_trans _ finite
  gcongr
  exact (div_le_iff₀ hM).2 (by simpa [f,mul_comm] using sum)


/-- The exact integral lower bound for the literal unrestricted supremum.
The finite Euclidean polygon realization is inherited from compact_lower. -/
theorem continuous_lower {K : Set Point} (cv : Convex ℝ K) (cp : IsCompact K)
    (zero : atLevel 0 0∈K) {E e B : ℝ} (hE : 0≤E) (he : 0<e) (hB : 0≤B)
    (inside : K⊆trapezoid E) (U L : ℝ→ℝ) (cu : ContinuousOn U (Icc (-1:ℝ) 1))
    (cl : ContinuousOn L (Icc (-1:ℝ) 1))
    (low : ∀ a∈Icc (-1:ℝ) 1,e≤U a ∧ e≤L a)
    (bounds : ∀ a∈Icc (-1:ℝ) 1, ∀ p∈K,a-(1-p 0)*L a≤p 1 ∧ p 1≤a+(1-p 0)*U a)
    (modulus : ∀ a∈Icc (-1:ℝ) 1,∀ b∈Icc (-1:ℝ) 1,a≤b →
      U a-U b≤B*(b-a) ∧ L b-L a≤B*(b-a)) :
    ENNReal.ofReal (volume.real K*(1+∫ x in (-1:ℝ)..1, 1/(U x+L x))/(2+E))≤alpha := by
  let S := ∫ x in (-1:ℝ)..1, 1/(U x+L x)
  let h := fun n:ℕ=>2/(n:ℝ)
  have mesh : Tendsto h atTop (𝓝 0) := tendsto_const_div_atTop_nhds_zero_nat 2
  have mB : Tendsto (fun n=>h n*B) atTop (𝓝 0) := by simpa using mesh.mul_const B
  have mE := gt_mem_nhds (by linarith : 0<2*e)
  have ev : ∀ᶠ n : ℕ in atTop,
      volume.real K*(1+S/(1+B*h n/(2*e)))/(2+E)≤alpha.toReal := by
    filter_upwards [eventually_gt_atTop (0:ℕ),mesh.eventually mE,mB.eventually mE] with n hn ha hb
    exact uniform_lower cv cp zero hE he hB inside U L cu cl low bounds modulus hn ha.le hb.le
  have term : Tendsto (fun n:ℕ=>(1:ℝ)+B*h n/(2*e)) atTop (𝓝 1) := by
    simpa using (((mesh.const_mul B).div_const (2*e)).const_add 1)
  have lim : Tendsto (fun n:ℕ=>volume.real K*(1+S/(1+B*h n/(2*e)))/(2+E))
      atTop (𝓝 (volume.real K*(1+S)/(2+E))) := by
    simpa using ((((tendsto_const_nhds (x:=S)).div term one_ne_zero).const_add 1).const_mul
      (volume.real K)).div_const (2+E)
  have fin : alpha≠⊤ := ne_top_of_le_ne_top (by norm_num : (2:ℝ≥0∞)≠⊤) alpha_le_two
  rw [←ENNReal.ofReal_toReal fin]
  exact ENNReal.ofReal_le_ofReal (le_of_tendsto lim ev)

#print axioms continuous_lower
end Nakano.DenseTips
