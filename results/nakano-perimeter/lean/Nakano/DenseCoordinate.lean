import Nakano.DenseLimit
import Mathlib.Topology.Order.ProjIcc
import Mathlib.MeasureTheory.Integral.DominatedConvergence

/-! A symmetric, strictly positive continuous speed of mass two yields a
normalized tip coordinate and a continuous realization of any speed-chart
profile as a function of physical tip position. -/
noncomputable section
open Set MeasureTheory
namespace Nakano.DenseCoordinate

theorem coordinate {z : ℝ} (hz : 0≤z) (j : ℝ→ℝ) (cj : ContinuousOn j (Icc (-z) z))
    (pos : ∀x∈Icc (-z) z, 0<j x) (even : ∀x∈Icc (-z) z,j (-x)=j x)
    (mass : (∫ x in (-z)..z,j x)=2) :
    ∃ T : ℝ→ℝ, Continuous T ∧ StrictMonoOn T (Icc (-z) z) ∧
      T (-z)= -1 ∧ T z=1 ∧ (∀x∈Icc (-z) z, HasDerivAt T (j x) x) ∧
      (∀x∈Icc (-z) z,T (-x)= -T x) := by
  let A := Icc (-z) z
  have zz : -z≤z := by linarith
  let jf := IccExtend zz (fun x : A => j x)
  have cjf : Continuous jf := continuous_IccExtend_iff.mpr (continuousOn_iff_continuous_restrict.mp cj)
  have jf_eq {x : ℝ} (hx : x∈A) : jf x=j x := IccExtend_of_mem zz _ hx
  let T := fun x : ℝ=> -1+(∫ u in (-z)..x, jf u)
  have ct : Continuous T := continuous_const.add (intervalIntegral.continuous_primitive
    (fun a b=>cjf.intervalIntegrable a b) (-z))
  have der (x : ℝ) (hx : x∈A) : HasDerivAt T (j x) x := by
    rw [←jf_eq hx]
    exact (intervalIntegral.integral_hasDerivAt_right (cjf.intervalIntegrable (-z) x)
      cjf.aestronglyMeasurable.stronglyMeasurableAtFilter cjf.continuousAt).const_add (-1)
  have m : (∫x in (-z)..z,jf x)=2 := by
    rw [←mass];apply intervalIntegral.integral_congr;intro x hx
    rw [uIcc_of_le zz] at hx; exact jf_eq hx
  have ori : T (-z)= -1 := by simp [T]
  have end' : T z=1 := by dsimp [T];rw [m];norm_num
  refine ⟨T,ct,strictMonoOn_of_deriv_pos (convex_Icc _ _) ct.continuousOn
    (fun x hx=> (der x (interior_subset hx)).deriv ▸ pos x (interior_subset hx)),ori,end',der,?_⟩
  intro x hx
  have negx : -x∈A := ⟨by linarith [hx.2],by linarith [hx.1]⟩
  have refl : (∫ u in x..z,jf u) = ∫ u in (-z)..(-x),jf u := by
    rw [←intervalIntegral.integral_comp_neg]
    apply intervalIntegral.integral_congr
    intro u hu;rw [uIcc_of_le hx.2] at hu
    have uA : u∈A := ⟨hx.1.trans hu.1,hu.2⟩
    have nuA : -u∈A := ⟨by linarith [uA.2],by linarith [uA.1]⟩
    change jf u=jf (-u); rw [jf_eq uA,jf_eq nuA,even u uA]
  have both:=intervalIntegral.integral_add_adjacent_intervals (cjf.intervalIntegrable (-z) x)
    (cjf.intervalIntegrable x z) (μ:=volume)
  dsimp [T];rw [←refl];linarith

theorem realized_profile {z : ℝ} (hz : 0≤z) {T : ℝ→ℝ}
    (ct : Continuous T) (mono : StrictMonoOn T (Icc (-z) z)) (left : T (-z)= -1) (right : T z=1)
    (f : ℝ→ℝ) (cf : ContinuousOn f (Icc (-z) z)) :
    ∃ r : ℝ→ℝ, Continuous r ∧ ∀x∈Icc (-z) z,r (T x)=f x := by
  let A := Icc (-z) z
  let I := Icc (-1:ℝ) 1
  have zz : -z≤z := by linarith
  have region : T '' A=I := by
    rw [show A=Icc (-z) z from rfl,ct.continuousOn.image_Icc_of_monotoneOn zz mono.monotoneOn,left,right]
  let g : A→I := fun x=>⟨T x,region ▸ mem_image_of_mem T x.2⟩
  have cg : Continuous g := (ct.comp continuous_subtype_val).subtype_mk _
  have bij : Function.Bijective g := by
    constructor
    · intro x y eq
      exact Subtype.ext (mono.injOn x.2 y.2 (congrArg Subtype.val eq))
    · rintro ⟨y,hy⟩
      obtain ⟨x,hx,he⟩ := show y∈T '' A from region ▸ hy
      exact ⟨⟨x,hx⟩,Subtype.ext he⟩
  let e : A≃I := Equiv.ofBijective g bij
  let h : A≃ₜI := Continuous.homeoOfEquivCompactToT2 (f:=e) cg
  let r₀ := fun y : I=>f (h.symm y)
  have cr₀ : Continuous r₀ := (continuousOn_iff_continuous_restrict.mp cf).comp h.symm.continuous
  let r := IccExtend (by norm_num : (-1:ℝ)≤1) r₀
  refine ⟨r,continuous_IccExtend_iff.mpr cr₀,?_⟩
  intro x hx
  let xx : A := ⟨x,hx⟩
  have he : h xx=g xx := rfl
  have xy : T x∈I := (g xx).2
  rw [show r (T x)=r₀ (g xx) from IccExtend_of_mem _ _ xy,←he]
  dsimp [r₀]
  rw [h.symm_apply_apply]
  
end Nakano.DenseCoordinate
