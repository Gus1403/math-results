import Nakano.OpticalOrder
import Nakano.OpticalRail
import Nakano.SeamVariation

/-! Count the ordinary transverse boundary crossings of the true polygon
from the finite ordered cap description of its actual enclosed region. -/
noncomputable section
open Set Finset Filter MeasureTheory MathLab.PolygonRearrangement
  Nakano.OpticalRectangle Nakano.OpticalGrid Nakano.OpticalStaircase
  Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRegion
  Nakano.OpticalTransport Nakano.OpticalMissing Nakano.OpticalPrimitives Nakano.OpticalStrip
  Nakano.OpticalWings Nakano.OpticalRail Nakano.OpticalOrder
namespace Nakano.OpticalCrossings

private theorem forbid_inside {G : Set ℝ} {c l u : ℝ} (hc : c∈sectionStarts G)
    (h : Icc l u⊆G) (hx : l<c) (hu : c≤u) : False := by
  obtain ⟨d,hd,hgap⟩:=hc.2
  obtain ⟨v,hv,ht⟩:=exists_between (max_lt hd hx)
  exact disjoint_left.mp hgap ⟨(le_max_left _ _).trans_lt hv,ht⟩
    (h ⟨((le_max_right _ _).trans_lt hv).le,ht.le.trans hu⟩)

/-- A component of a sorted collection of intervals starts precisely at a
nonempty interval whose bottom exceeds all earlier tops. Empty intervals can
be interspersed arbitrarily, including immediately before a new component. -/
theorem interval_starts {n:ℕ} (L U : Fin n→ℝ) (hl:StrictMono L) (hu:Monotone U) (z:ℝ) :
    z∈sectionStarts (⋃i,Icc (L i) (U i)) ↔
    ∃i,z=L i ∧ L i≤U i ∧ ∀j< i,U j<L i := by
  let G:=⋃i,Icc (L i) (U i)
  have incl (i:Fin n) : Icc (L i) (U i)⊆G := fun _ h=>mem_iUnion.mpr ⟨i,h⟩
  constructor
  · intro hz
    obtain ⟨i,hi⟩:=mem_iUnion.mp hz.1
    have he : z=L i := le_antisymm (le_of_not_gt (fun h=>forbid_inside hz (incl i) h hi.2)) hi.1
    refine ⟨i,he,he ▸ hi.2,?_⟩
    intro j hj
    apply lt_of_not_ge
    intro h
    exact forbid_inside (he ▸ hz) (incl j) (hl hj) h
  · rintro ⟨i,rfl,hA,hB⟩
    refine ⟨incl i ⟨le_rfl,hA⟩,?_⟩
    have gap (d : ℝ) (hd:d<L i) (hdp:∀j< i,U j≤d) : ∃a<L i,Disjoint (Ioo a (L i)) G := by
      refine ⟨d,hd,disjoint_left.mpr ?_⟩
      intro y hy hm
      obtain ⟨j,hj⟩:=mem_iUnion.mp hm
      rcases lt_or_ge j i with hji|hij
      · exact (not_lt_of_ge (hj.2.trans (hdp j hji))) hy.1
      · exact (not_lt_of_ge ((hl.monotone hij).trans hj.1)) hy.2
    by_cases hz:i.val=0
    · exact gap (L i-1) (by linarith) (fun j h=>by have : j.val< i.val:=h; omega)
    · let j:Fin n:=⟨i.val-1,by omega⟩
      have hj:j< i := (show i.val-1< i.val by omega)
      exact gap (U j) (hB j hj) (fun k hki=>hu (show k.val≤ i.val-1 by have hh:k.val< i.val:=hki; omega))

private noncomputable def active {n:ℕ} (L U : Fin n→ℝ) : Finset (Fin n) := by
  classical
  exact univ.filter fun i=> L i≤U i ∧ ∀j< i,U j<L i

theorem starts_equiv {n:ℕ} (L U : Fin n→ℝ) (hl:StrictMono L) (hu:Monotone U) :
    Nonempty (↥(active L U) ≃ sectionStarts (⋃i,Icc (L i) (U i))) := by
  classical
  have hm (i:Fin n) : i∈active L U ↔ L i≤U i ∧ ∀j< i,U j<L i := by simp [active]
  let f:=fun i:↥(active L U)=> (⟨L i,(interval_starts L U hl hu _).mpr
    ⟨i,rfl,(hm i).mp i.2⟩⟩ : sectionStarts (⋃i,Icc (L i) (U i)))
  refine ⟨Equiv.ofBijective f ⟨fun i j h=>Subtype.ext (hl.injective (congrArg Subtype.val h)),?_⟩⟩
  intro z
  obtain ⟨i,hi,ha,hb⟩:=(interval_starts L U hl hu z).mp z.2
  exact ⟨⟨i,(hm i).mpr ⟨ha,hb⟩⟩,Subtype.ext hi.symm⟩

/-- Every physical exterior fiber of a genuine cap, in ordinary xy
coordinates and allowing an observer to the right of its tip. -/
theorem cap_fiber {S : Finset Vertex} (hn : S.Nonempty) (t : Vertex) (p q x y : ℝ)
    (hX:∀a∈S,a.1<x) (hs:p<q) (htu:t.2=p*t.1+upper S hn p)(htl:t.2=q*t.1+lower S hn q) :
    (x,y)∈cap S t ↔ y∈Icc (q*x+lower S hn q) (p*x+upper S hn p) := by
  let z:Vertex:=(x,y)
  obtain ⟨hu,hl,_⟩:=actual_coordinates hn z hX
  change y=pAt S hn z*x+upper S hn (pAt S hn z) at hu
  change y=qAt S hn z*x+lower S hn (qAt S hn z) at hl
  rw [show (x,y)∈cap S t ↔ pAt S hn z≤p ∧ q≤qAt S hn z from
    physical_cap_iff hn t z _ _ _ _ hs hX htu htl hu hl]
  have hU:=upper_height_strict hn x hX
  have hL:=lower_height_strict hn x hX
  constructor
  · rintro ⟨a,b⟩
    exact ⟨(hL.monotone b).trans hl.ge,hu.le.trans (hU.monotone a)⟩
  · intro hy
    exact ⟨hU.le_iff_le.mp (hu.ge.trans hy.2),hL.le_iff_le.mp (hy.1.trans hl.le)⟩

theorem body_fiber {m n:ℕ} (F : Polygon Point m) {S : Finset Vertex} (hn:S.Nonempty)
    (tips:Fin n→Vertex) (P Q:Fin n→ℝ) (x:ℝ) (hX:∀a∈S,a.1<x)
    (hbody : coordinates '' enclosedRegion F=⋃i,cap S (tips i))
    (hsep:∀i,P i<Q i) (hU:∀i,(tips i).2=P i*(tips i).1+upper S hn (P i))
    (hL:∀i,(tips i).2=Q i*(tips i).1+lower S hn (Q i)) :
    levelFiber (enclosedRegion F) x=⋃i,Icc (Q i*x+lower S hn (Q i)) (P i*x+upper S hn (P i)) := by
  ext y
  have he : y∈levelFiber (enclosedRegion F) x ↔ (x,y)∈coordinates '' enclosedRegion F := by
    change atLevel x y∈enclosedRegion F ↔ coordinates (atLevel x y)∈coordinates '' enclosedRegion F
    exact coordinates.injective.mem_set_image.symm
  rw [he,hbody]
  simp only [mem_iUnion]
  exact exists_congr fun i=>cap_fiber hn _ _ _ _ _ hX (hsep i) (hU i) (hL i)

theorem reachable_iff {S : Finset Vertex} (hn : S.Nonempty) (p q x : ℝ) (hs:p<q) :
    q*x+lower S hn q≤p*x+upper S hn p ↔ x≤reach S hn p q := by
  unfold reach
  rw [le_div_iff₀ (sub_pos.mpr hs)]
  constructor <;> intro h <;> nlinarith

/-- The ordinary crossing count of the polygon's actual boundary at every
regular exterior level. An interval generated by a new tip contributes
exactly above its preceding inner-wing intersection and through its tip. -/
theorem exterior_crossings {m n:ℕ} (F : Polygon Point m) (sf : IsSimplePositiveCycle F)
    {S : Finset Vertex} (hn:S.Nonempty) (tips : Fin (n+1)→Vertex) (P Q : Fin (n+1)→ℝ)
    (hp : StrictMono P) (hq : StrictMono Q) (x:ℝ) (reg : ∀i,F i 0≠x) (hX:∀a∈S,a.1<x)
    (hbody : coordinates '' enclosedRegion F=⋃i,cap S (tips i))
    (hsep:∀i,P i<Q i) (hU:∀i,(tips i).2=P i*(tips i).1+upper S hn (P i))
    (hL:∀i,(tips i).2=Q i*(tips i).1+lower S hn (Q i)) :
    crossingCount F (Real.pi/2) x=2*((if x≤(tips 0).1 then 1 else 0)+
      ∑i:Fin n,if reach S hn (P i.castSucc) (Q i.succ)<x ∧ x≤(tips i.succ).1 then 1 else 0) := by
  classical
  let L:=fun i:Fin (n+1)=>Q i*x+lower S hn (Q i)
  let U:=fun i:Fin (n+1)=>P i*x+upper S hn (P i)
  have linc : StrictMono L := (lower_height_strict hn x hX).comp hq
  have uinc : Monotone U := ((upper_height_strict hn x hX).comp hp).monotone
  have eB:=body_fiber F hn tips P Q x hX hbody hsep hU hL
  obtain ⟨e⟩:=crossing_start_equiv F sf x reg
  obtain ⟨f⟩:=starts_equiv L U linc uinc
  have hcard : (rightCrossings F x).card=(active L U).card := by
    change levelFiber (enclosedRegion F) x=⋃i,Icc (L i) (U i) at eB
    rw [eB] at e
    simpa using Fintype.card_congr (e.trans f.symm)
  have within (i:Fin (n+1)) : L i≤U i ↔ x≤(tips i).1 := by
    have he : reach S hn (P i) (Q i)=(tips i).1 := by
      apply (div_eq_iff (sub_pos.mpr (hsep i)).ne').mpr
      nlinarith [hU i,hL i]
    rw [←he]
    exact reachable_iff hn _ _ _ (hsep i)
  have gap (i:Fin n) : (∀j< i.succ,U j<L i.succ) ↔ reach S hn (P i.castSucc) (Q i.succ)<x := by
    have hc : P i.castSucc<Q i.succ := (hsep i.castSucc).trans (hq (by exact i.castSucc_lt_succ))
    have H : U i.castSucc<L i.succ ↔ reach S hn (P i.castSucc) (Q i.succ)<x :=
      lt_iff_lt_of_le_iff_le (reachable_iff hn _ _ _ hc)
    constructor
    · intro h
      exact H.mp (h _ i.castSucc_lt_succ)
    · intro h j hj
      exact (uinc (show j.val≤ i.val by have h':j.val< i.val+1:=hj; omega)).trans_lt (H.mpr h)
  have hcount : ((active L U).card:ℝ)=∑i:Fin (n+1),if L i≤U i ∧ ∀j< i,U j<L i then (1:ℝ) else 0 := by
    simp [active,Finset.sum_boole]
  rw [regular_crossing_count F x reg,hcard,hcount,Fin.sum_univ_succ]
  congr 1
  congr 1
  · simp [within 0]
  · apply Finset.sum_congr rfl
    intro i hi
    simp only [within i.succ,gap i,and_comm]

end Nakano.OpticalCrossings
