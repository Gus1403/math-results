import Nakano.DenseAreaUpper
import Nakano.SeedSupport

/-! A dense-reference upper profile extracted from an actual compact
    convex seed, including asymmetric seeds and either sign of E. -/
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalAperture Nakano.SteinerBody Nakano.SeedSupport Nakano.DenseTips
namespace Nakano.ReferenceProfile

structure Models (K : Set Point) (E : ℝ) (r : ℝ→ℝ) : Prop where
  order : Antitone r
  bounds : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t ≤ support E r (-1)
  atLeft : 1 ≤ support E r (-1)
  area : (volume K).toReal ≤ 2+E-(∫ t in (-1:ℝ)..1,1/r t)+1/support E r (-1)
  aperture : (∫ t in Icc (-1:ℝ) 1, 1/geometric K t) ≤
    ∫ t in (-1:ℝ)..1, 1/(support E r t+support E r (-t))

theorem exists_model {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K) {b L : ℝ}
    (hb : b<1) (hL : 0<L) (strip : ∀ p∈K, p 0∈Icc 0 b)
    (wing : ∀ p∈K, |p 1|≤L+(1-L)*p 0) (bot : atLevel 0 (-L)∈K)
    (top : atLevel 0 L∈K) (right : ∃ p∈K, p 0=b) : ∃ r, Models K (L-1) r := by
  let B := centered K
  have cB := compact_centered cp
  have vB := convex_centered cv
  have sB : ∀ p∈B, p 0∈Icc 0 b := by
    rintro p ⟨l,hl,u,hu,lx,ux,py⟩
    rw [← lx]
    exact strip l hl
  have leftB (p) (hp : p∈B) := (sB p hp).2.trans_lt hb
  have leftK (p) (hp : p∈K) := (strip p hp).2.trans_lt hb
  have wB : ∀ p∈B, p 1≤L+(1-L)*p 0 := by
    rintro p ⟨l,hl,u,hu,lx,ux,py⟩
    have ub := (abs_le.mp (wing u hu)).2
    have lb := (abs_le.mp (wing l hl)).1
    rw [lx] at lb; rw [ux] at ub
    linarith
  have topB : atLevel 0 L ∈ B :=
    ⟨atLevel 0 (-L),bot,atLevel 0 L,top,rfl,rfl,by change L=(L- -L)/2;ring⟩
  obtain ⟨p,hp,px⟩ := right
  have br : atLevel b 0 ∈ B := ⟨p,hp,p,hp,px,px,by change 0=(p 1-p 1)/2;ring⟩
  have hn : B.Nonempty := ⟨_,topB⟩
  let r := density B
  let E := L-1
  have eq (t : ℝ) (ht : t≤1) : support E r t=upper B t := by
    unfold support
    rw [show (∫ x in t..1,r x)=upper B t-upper B 1 from integral_density cB hn leftB ht]
    rw [right_value cB hb sB topB wB]
    dsimp [E]
    ring
  have mt := antitone_density cB hn leftB
  have ul := left_value cB hb sB br
  have bound (t : ℝ) : 1≤r t ∧ r t ≤ support E r (-1) := by
    rw [eq (-1) (by norm_num)]
    have a := density_bounds cB hn hb sB t
    exact ⟨a.1,a.2.trans ul⟩
  have hU : 1 ≤ support E r (-1) := (bound 0).1.trans (bound 0).2
  refine ⟨r,mt,fun t _=>bound t,hU,?_,?_⟩
  · rw [← area cp cv]
    apply DenseCeiling.seed_area_upper cB vB (fun a ha=>⟨(sB _ ha).1,(sB _ ha).2.trans hb.le⟩)
      mt (by dsimp [E];linarith) rfl hU (fun t _=>bound t)
    intro a ha t ht
    rw [eq t ht.2]
    have sym : atLevel (a 0) (-(a 1))∈B := by
      obtain ⟨l,hl,u,hu,lx,ux,py⟩ := ha
      exact ⟨u,hu,l,hl,ux,lx,by change -(a 1)=(l 1-u 1)/2;rw [py];ring⟩
    obtain ⟨q,hq,isq,maxi⟩ := support_max cB hn leftB t
    have ub := (div_le_iff₀ (sub_pos.mpr (leftB a ha))).mp (maxi a ha)
    have lb := (div_le_iff₀ (sub_pos.mpr (leftB _ sym))).mp (maxi (atLevel (a 0) (-(a 1))) sym)
    change -(a 1)-t ≤ upper B t*(1-a 0) at lb
    change a 1-t ≤ upper B t*(1-a 0) at ub
    apply abs_le.mpr
    constructor <;> nlinarith
  · apply (SteinerComparison.comparison cp leftK
      (show ∃ l∈K,∃ u∈K,l 0=u 0 ∧ l 1<u 1 from ⟨_,bot,_,top,rfl,show -L<L by linarith⟩) 1).trans_eq
    rw [integral_Icc_eq_integral_Ioc,←intervalIntegral.integral_of_le (by norm_num : (-1:ℝ)≤1)]
    apply intervalIntegral.integral_congr
    intro t ht
    rw [uIcc_of_le (by norm_num : (-1:ℝ)≤1)] at ht
    dsimp only
    rw [physical_aperture cp hn leftB t,eq t ht.2,eq (-t) (by linarith [ht.1])]

#print axioms exists_model
end Nakano.ReferenceProfile
