import Nakano.GeneralAperture
import Nakano.PhysicalAperture
import Nakano.SteinerBody

/-! The reciprocal aperture of an arbitrary compact convex planar body
    increases under vertical Steiner symmetrization. The hypotheses refer
    to the actual points of the body, including a positive vertical chord. -/
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalAperture Nakano.SteinerBody
namespace Nakano.SteinerComparison

def Chord (K : Set Point) := {p : Point × Point // p.1 ∈ K ∧ p.2 ∈ K ∧ p.1 0=p.2 0}
private def H {K} (i : Chord K) := 1/(1-i.val.1 0)
private def C {K} (i : Chord K) := ((i.val.2 1+i.val.1 1)/2)/(1-i.val.1 0)
private def D {K} (i : Chord K) := ((i.val.2 1-i.val.1 1)/2)/(1-i.val.1 0)
private def pairs (K : Set Point) (t : ℝ) : Set ℝ :=
  {u | ∃ p ∈ K, ∃ q ∈ K, u=raySlope t p-raySlope t q}

private theorem original {K : Set Point} (t : ℝ) :
    range (GeneralAperture.diff (@H K) C D t) = pairs K t := by
  have alg (i j : Chord K) : GeneralAperture.diff H C D t (i,j) =
      raySlope t i.val.1 - raySlope t j.val.2 := by
    dsimp [GeneralAperture.diff,H,C,D,raySlope]
    rw [← j.property.2.2]
    ring
  ext r
  constructor
  · rintro ⟨⟨i,j⟩,rfl⟩
    exact ⟨i.val.1,i.property.1,j.val.2,j.property.2.1,alg i j⟩
  · rintro ⟨p,hp,q,hq,rfl⟩
    let i : Chord K := ⟨(p,p),hp,hp,rfl⟩
    let j : Chord K := ⟨(q,q),hq,hq,rfl⟩
    exact ⟨(i,j),alg i j⟩

private def low {K} (i : Chord K) := atLevel (i.val.1 0) ((i.val.1 1-i.val.2 1)/2)
private def high {K} (i : Chord K) := atLevel (i.val.1 0) ((i.val.2 1-i.val.1 1)/2)

private theorem reflected {K : Set Point} (t : ℝ) :
    range (GeneralAperture.diff (@H K) (fun _ => 0) D t) = pairs (centered K) t := by
  have alg (i j : Chord K) : GeneralAperture.diff H (fun _ => 0) D t (i,j) =
      raySlope t (low i)-raySlope t (high j) := by
    change (1/(1-i.val.1 0)*t-0+((i.val.2 1-i.val.1 1)/2)/(1-i.val.1 0))-
           (1/(1-j.val.1 0)*t-0-((j.val.2 1-j.val.1 1)/2)/(1-j.val.1 0)) =
           (t-(i.val.1 1-i.val.2 1)/2)/(1-i.val.1 0)-
           (t-(j.val.2 1-j.val.1 1)/2)/(1-j.val.1 0)
    ring
  ext r
  constructor
  · rintro ⟨⟨i,j⟩,rfl⟩
    refine ⟨low i,?_,high j,?_,alg i j⟩
    · exact ⟨i.val.2,i.property.2.1,i.val.1,i.property.1,i.property.2.2.symm,rfl,rfl⟩
    · exact ⟨j.val.1,j.property.1,j.val.2,j.property.2.1,rfl,j.property.2.2.symm,rfl⟩
  · rintro ⟨p,⟨a,ha,b,hb,ax,bx,py⟩,q,⟨u,hu,v,hv,ux,vx,qy⟩,rfl⟩
    let i : Chord K := ⟨(b,a),hb,ha,bx.trans ax.symm⟩
    let j : Chord K := ⟨(u,v),hu,hv,ux.trans vx.symm⟩
    have ip : low i=p := by
      change atLevel (b 0) ((b 1-a 1)/2)=p
      rw [bx,← py,level_self]
    have jq : high j=q := by
      change atLevel (u 0) ((v 1-u 1)/2)=q
      rw [ux,← qy,level_self]
    exact ⟨(i,j),by rw [alg,ip,jq]⟩

private theorem boundedPairs {K : Set Point} (cp : IsCompact K) (left : ∀ p∈K, p 0 < 1) (t : ℝ) :
    BddAbove (pairs K t) := by
  let f := fun p : Point × Point => raySlope t p.1-raySlope t p.2
  have eq : pairs K t = f '' (K ×ˢ K) := by
    ext u
    constructor
    · rintro ⟨p,hp,q,hq,rfl⟩
      exact ⟨(p,q),⟨hp,hq⟩,rfl⟩
    · rintro ⟨⟨p,q⟩,⟨hp,hq⟩,rfl⟩
      exact ⟨p,hp,q,hq,rfl⟩
  have cont : ContinuousOn (raySlope t) K := by
    unfold raySlope
    apply ContinuousOn.div (by fun_prop) (by fun_prop)
    exact fun p hp => (sub_pos.mpr (left p hp)).ne'
  have cf : ContinuousOn f (K ×ˢ K) :=
    (cont.comp continuous_fst.continuousOn fun _ hp => hp.1).sub
    (cont.comp continuous_snd.continuousOn fun _ hp => hp.2)
  rw [eq]
  exact ((cp.prod cp).image_of_continuousOn cf).bddAbove

theorem pair_le {K : Set Point} (cp : IsCompact K) (left : ∀ p ∈ K, p 0 < 1)
    {p q : Point} (hp : p ∈ K) (hq : q ∈ K) (t : ℝ) :
    raySlope t p-raySlope t q ≤ geometric K t :=
  le_csSup (boundedPairs cp left t) ⟨p,hp,q,hq,rfl⟩

theorem comparison {K : Set Point} (cp : IsCompact K) (left : ∀ p ∈ K, p 0 < 1)
    (pos : ∃ l ∈ K, ∃ u ∈ K, l 0=u 0 ∧ l 1<u 1) (R : ℝ) :
    (∫ t in Icc (-R) R, 1/geometric K t) ≤ ∫ t in Icc (-R) R, 1/geometric (centered K) t := by
  obtain ⟨l,hl,u,hu,lx,ly⟩ := pos
  let i : Chord K := ⟨(l,u),hl,hu,lx⟩
  haveI : Nonempty (Chord K) := ⟨i⟩
  have b : GeneralAperture.Bounded (@H K) C D := by
    intro t
    rw [original]
    exact boundedPairs cp left t
  have b₀ : GeneralAperture.Bounded (@H K) (fun _ => 0) D := by
    intro t
    rw [reflected]
    apply boundedPairs (compact_centered cp) _ t
    rintro p ⟨a,ha,v,hv,ax,vx,_⟩
    rw [← ax]
    exact left a ha
  have di : 0 < D i := by
    change 0 < ((u 1-l 1)/2)/(1-l 0)
    exact div_pos (half_pos (sub_pos.mpr ly)) (sub_pos.mpr (left l hl))
  have th := GeneralAperture.reciprocal_integral H C D R b b₀ ⟨i,di⟩
  simpa only [GeneralAperture.value,original,reflected,pairs,geometric] using th

theorem area_and_reference {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K)
    (left : ∀ p ∈ K, p 0 < 1) (pos : ∃ l ∈ K, ∃ u ∈ K, l 0=u 0 ∧ l 1<u 1) (R : ℝ) :
    volume (centered K)=volume K ∧
    (∫ t in Icc (-R) R, 1/geometric K t) ≤ ∫ t in Icc (-R) R, 1/geometric (centered K) t :=
  ⟨area cp cv,comparison cp left pos R⟩

#print axioms comparison
#print axioms area_and_reference
end Nakano.SteinerComparison
