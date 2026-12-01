import Nakano.OpticalRegion
import Nakano.Cavalieri
import Mathlib.Data.Finset.Sort

/-! Canonical order of exposed *physical* finite caps. A cap is contained
in another exactly when its generating point is contained. Outside the seed
the latter test is a coordinatewise order in its two true contact slopes. -/
noncomputable section
open Set Finset Nakano.OpticalGrid Nakano.OpticalStaircase Nakano.OpticalRegion
namespace Nakano.OpticalOrder

def coordinates : Nakano.Point ≃ₗ[ℝ] Vertex where
  toFun p:=(p 0,p 1)
  invFun:=Nakano.ofXY
  left_inv p:=by ext i; fin_cases i <;> rfl
  right_inv p:=by cases p; rfl
  map_add' _ _:=rfl
  map_smul' _ _:=rfl

theorem coordinate_cap (S : Set Nakano.Point) (t : Nakano.Point) :
    coordinates '' convexHull ℝ (insert t S)=convexHull ℝ (insert (coordinates t) (coordinates '' S)) := by
  rw [←Set.image_insert_eq]
  exact coordinates.toLinearMap.image_convexHull (insert t S)

def cap (S : Finset Vertex) (t : Vertex) := convexHull ℝ (insert t (S : Set Vertex))

theorem cap_subset_iff_point (S : Finset Vertex) (t u : Vertex) : cap S t⊆cap S u ↔ t∈cap S u := by
  constructor
  · intro h
    exact h (subset_convexHull ℝ _ (mem_insert _ _))
  · intro h
    exact convexHull_min (insert_subset h (fun k hk=>subset_convexHull ℝ _ (mem_insert_of_mem _ hk)))
      (convex_convexHull ℝ _)

def dom {S : Finset Vertex} (hn : S.Nonempty) (t u : Vertex) :=
  pAt S hn t≤pAt S hn u ∧ qAt S hn u≤qAt S hn t

theorem cap_order {S : Finset Vertex} (hn : S.Nonempty) (t u : Vertex)
    (ht:∀a∈S,a.1<t.1) (hu:∀a∈S,a.1<u.1) (hsep:pAt S hn u<qAt S hn u) :
    cap S t⊆cap S u ↔ dom hn t u := by
  rw [cap_subset_iff_point]
  obtain ⟨tu,tl,_⟩:=actual_coordinates hn t ht
  obtain ⟨uu,ul,_⟩:=actual_coordinates hn u hu
  exact physical_cap_iff hn u t _ _ _ _ hsep ht uu ul tu tl

def exposed {S : Finset Vertex} (hn : S.Nonempty) (T : Finset Vertex) : Finset Vertex := by
  classical
  exact T.filter (fun t=>∀u∈T,dom hn t u → t=u)

private theorem mem_exposed {S : Finset Vertex} (hn : S.Nonempty) (T : Finset Vertex) (t : Vertex) :
    t∈exposed hn T ↔ t∈T ∧ ∀u∈T,dom hn t u → t=u := by
  classical
  exact mem_filter

private theorem same {S : Finset Vertex} (hn : S.Nonempty) {t u : Vertex}
    (ht:∀a∈S,a.1<t.1) (hu:∀a∈S,a.1<u.1) (hst:pAt S hn t<qAt S hn t)
    (hsu:pAt S hn u<qAt S hn u) (h1:pAt S hn t=pAt S hn u) (h2:qAt S hn t=qAt S hn u) :t=u := by
  calc t= _ := (recover_location hn t ht hst).symm
       _ = u := by rw [h1,h2,recover_location hn u hu hsu]

theorem dominated_by_exposed {S : Finset Vertex} (hn : S.Nonempty) (T : Finset Vertex)
    (hX : ∀t∈T,∀a∈S,a.1<t.1) (hsep : ∀t∈T,pAt S hn t<qAt S hn t) {t : Vertex} (ht : t∈T) :
    ∃u∈exposed hn T,dom hn t u := by
  classical
  let D:=T.filter (dom hn t)
  have hmem : t∈D := mem_filter.mpr ⟨ht,le_rfl,le_rfl⟩
  obtain ⟨u,hu,hm⟩ := D.exists_max_image (fun u=>pAt S hn u-qAt S hn u) ⟨t,hmem⟩
  have hdu : u∈T ∧ dom hn t u := mem_filter.mp hu
  refine ⟨u,(mem_exposed hn T u).mpr ⟨hdu.1,?_⟩,hdu.2⟩
  intro w hw hd
  have hdw : w∈D := mem_filter.mpr ⟨hw, hdu.2.1.trans hd.1,hd.2.trans hdu.2.2⟩
  have he:=hm w hdw
  exact same hn (hX u hdu.1) (hX w hw) (hsep u hdu.1) (hsep w hw)
    (by linarith [hd.1,hd.2]) (by linarith [hd.1,hd.2])

theorem exposed_union {S : Finset Vertex} (hn : S.Nonempty) (T : Finset Vertex)
    (hX : ∀t∈T,∀a∈S,a.1<t.1) (hsep : ∀t∈T,pAt S hn t<qAt S hn t) :
    (⋃t∈T,cap S t)=⋃u∈exposed hn T,cap S u := by
  apply Set.Subset.antisymm
  · intro z hz
    obtain ⟨t,ht,hz⟩:=mem_iUnion₂.mp hz
    obtain ⟨u,hu,hd⟩:=dominated_by_exposed hn T hX hsep ht
    have ht' := ((mem_exposed hn T u).mp hu).1
    exact mem_iUnion₂.mpr ⟨u,hu,(cap_order hn t u (hX t ht) (hX u ht') (hsep u ht')).mpr hd hz⟩
  · intro z hz
    obtain ⟨u,hu,hm⟩:=mem_iUnion₂.mp hz
    exact mem_iUnion₂.mpr ⟨u,((mem_exposed hn T u).mp hu).1,hm⟩

private theorem paired {S : Finset Vertex} (hn : S.Nonempty) {T : Finset Vertex}
    {x y : Vertex} (hx:x∈exposed hn T) (hy:y∈exposed hn T) (h:pAt S hn x<pAt S hn y) :
    qAt S hn x<qAt S hn y := by
  by_contra! hh
  have he:=((mem_exposed hn T x).mp hx).2 y ((mem_exposed hn T y).mp hy).1 ⟨h.le,hh⟩
  exact h.ne (congrArg (pAt S hn) he)

private theorem upper_unique {S : Finset Vertex} (hn : S.Nonempty) {T : Finset Vertex}
    {x y : Vertex} (hx:x∈exposed hn T) (hy:y∈exposed hn T) (h:pAt S hn x=pAt S hn y) : x=y := by
  obtain ⟨hx',hxx⟩:=(mem_exposed hn T x).mp hx
  obtain ⟨hy',hyy⟩:=(mem_exposed hn T y).mp hy
  rcases le_total (qAt S hn x) (qAt S hn y) with hq|hq
  · exact (hyy x hx' ⟨h.ge,hq⟩).symm
  · exact hxx y hy' ⟨h.le,hq⟩

/-- An actual nonempty finite list of rightward physical tips has an ordered
sublist with exactly the same cap union. Both extremal slopes from the entire
seed are strictly increasing along this list. -/
theorem ordered_exposed {S : Finset Vertex} (hn : S.Nonempty) (T : Finset Vertex) (ht : T.Nonempty)
    (hX : ∀t∈T,∀a∈S,a.1<t.1) (hsep : ∀t∈T,pAt S hn t<qAt S hn t) :
    ∃ (n : ℕ) (tips:Fin (n+1)→Vertex),(∀i,tips i∈T) ∧
    StrictMono (fun i=>pAt S hn (tips i)) ∧ StrictMono (fun i=>qAt S hn (tips i)) ∧
    (⋃t∈T,cap S t)=⋃i,cap S (tips i) := by
  classical
  let A:=exposed hn T
  let B:=A.image (pAt S hn)
  obtain ⟨t,ht⟩:=ht
  obtain ⟨a,ha,_⟩:=dominated_by_exposed hn T hX hsep ht
  have hBn : B.Nonempty := ⟨_,mem_image_of_mem _ ha⟩
  obtain ⟨n,hn'⟩:=Nat.exists_eq_succ_of_ne_zero (Finset.card_pos.mpr hBn).ne'
  let E:=B.orderEmbOfFin hn'
  have hem (i:Fin (n+1)) := B.orderEmbOfFin_mem hn' i
  have lift (i:Fin (n+1)) : ∃t∈A,pAt S hn t=E i := mem_image.mp (hem i)
  choose tips hm he using lift
  have hP : StrictMono (fun i=>pAt S hn (tips i)) := by
    intro i j h
    change pAt S hn (tips i)<pAt S hn (tips j)
    rw [he i,he j]
    exact E.strictMono h
  refine ⟨n,tips,fun i=>((mem_exposed hn T _).mp (hm i)).1,hP,fun i j hij=>paired hn (hm i) (hm j) (hP hij),?_⟩
  rw [exposed_union hn T hX hsep]
  apply Set.Subset.antisymm
  · intro z hz
    obtain ⟨t,ht,hh⟩:=mem_iUnion₂.mp hz
    have hmem : pAt S hn t∈B := mem_image_of_mem _ ht
    obtain ⟨i,hi⟩:=(B.range_orderEmbOfFin hn').ge hmem
    have eq':tips i=t := upper_unique hn (hm i) ht ((he i).trans hi)
    exact mem_iUnion.mpr ⟨i,eq' ▸ hh⟩
  · intro z hz
    obtain ⟨i,hi⟩:=mem_iUnion.mp hz
    exact mem_iUnion₂.mpr ⟨tips i,hm i,hi⟩

end Nakano.OpticalOrder
