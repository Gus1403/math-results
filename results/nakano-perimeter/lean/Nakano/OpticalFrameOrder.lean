import Nakano.OpticalFrameSeed

noncomputable section
open Set Finset MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalGrid Nakano.OpticalOrder Nakano.OpticalStaircase
namespace Nakano.OpticalFrame
namespace Seed
variable {K : Set Point} {L b : ℝ} (s : Seed K L b)

theorem upper_rail : upper s.S s.hn (1-L)=L := by
  have h : UpperAt s.S (1-L) (0,L) := by
    refine ⟨s.top,fun z hz => ?_⟩
    have zhi := (s.wing z hz).2
    change z.2-(1-L)*z.1 ≤ L-(1-L)*0
    dsimp [halfWing] at zhi; linarith
  rw [upper_at h]; simp [intercept]

theorem lower_rail : lower s.S s.hn (L-1)= -L := by
  have h : LowerAt s.S (L-1) (0,-L) := by
    refine ⟨s.bottom,fun z hz => ?_⟩
    have zlo := (s.wing z hz).1
    change -L-(L-1)*0 ≤ z.2-(L-1)*z.1
    dsimp [halfWing] at zlo; linarith
  rw [lower_at h]; simp [intercept]

theorem slope_bounds (z : Vertex) (after : b<z.1) (inband : z.2∈Icc (-halfWing L z.1) (halfWing L z.1)) :
    pAt s.S s.hn z ≤ 1-L ∧ L-1 ≤ qAt s.S s.hn z := by
  have xr (a : Vertex) (ha : a∈s.S) := (s.span a ha).2.trans_lt after
  obtain ⟨hu,hl,_⟩ := actual_coordinates s.hn z xr
  constructor
  · apply (upper_height_strict s.hn z.1 xr).le_iff_le.mp
    rw [← hu,s.upper_rail]
    dsimp [halfWing] at inband
    linarith [inband.2]
  · apply (lower_height_strict s.hn z.1 xr).le_iff_le.mp
    rw [← hl,s.lower_rail]
    dsimp [halfWing] at inband
    linarith [inband.1]

theorem cap_width (z : Vertex) (after : b<z.1) {p : Vertex} (hp : p∈OpticalOrder.cap s.S z) :
    p.1≤z.1 := by
  have cv : Convex ℝ {q : Vertex | q.1≤z.1} := by
    intro x hx y hy a b ha hb eq
    change a*x.1+b*y.1 ≤ z.1
    nlinarith [mul_nonneg ha (sub_nonneg.mpr hx),mul_nonneg hb (sub_nonneg.mpr hy),
      congrArg (fun t : ℝ => t*z.1) eq]
  exact convexHull_min (Set.insert_subset (show z∈{q : Vertex | q.1≤z.1} from le_refl z.1)
    (fun a ha => ((s.span a ha).2.trans_lt after).le)) cv hp

end Seed

structure Order {n : ℕ} (F : Polygon Point n) {K : Set Point} {L b : ℝ} (s : Seed K L b) where
  m : ℕ
  tips : Fin (m+1)→Vertex
  after : ∀ i,b<(tips i).1
  Pmono : StrictMono (fun i => pAt s.S s.hn (tips i))
  Qmono : StrictMono (fun i => qAt s.S s.hn (tips i))
  union : coordinates '' enclosedRegion F=⋃i,OpticalOrder.cap s.S (tips i)
  lastX : ∃i,(tips i).1=1
  outerTop : pAt s.S s.hn (tips (Fin.last m))=1-L
  outerBottom : qAt s.S s.hn (tips 0)=L-1

theorem order_exists {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) : Nonempty (Order F s) := by
  classical
  let T := Y.image coordinates
  have exterior {t : Vertex} (ht : t∈T) : b<t.1 := by
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp ht; exact h.separated _ hv
  have inF {t : Vertex} (ht : t∈T) : ofXY t∈enclosedRegion F := by
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp ht
    change coordinates.symm (coordinates v)∈enclosedRegion F
    rw [coordinates.symm_apply_apply,h.body]
    exact Or.inr (MathLab.P5.CapUnion.generator_subset_capUnion K Y hv)
  have xless {t : Vertex} (ht : t∈T) (a : Vertex) (ha : a∈s.S) := (s.span a ha).2.trans_lt (exterior ht)
  obtain ⟨m,tips,sub,hP,hQ,union⟩ := ordered_exposed s.hn T (h.tips.image _) (fun _ ht => xless ht)
    (fun t ht => s.aperture_pos t (exterior ht))
  have reg : coordinates '' enclosedRegion F=⋃i,OpticalOrder.cap s.S (tips i) := by
    rw [h.body,s.body_coordinates Y h.tips]; exact union
  have cover {t : Vertex} (ht : t∈T) : ∃i,t∈OpticalOrder.cap s.S (tips i) := by
    apply mem_iUnion.mp
    rw [← reg]
    exact ⟨ofXY t,inF ht,coordinates.apply_symm_apply t⟩
  have bounds (i) := s.slope_bounds (tips i) (exterior (sub i)) (h.band (inF (sub i)))
  have dom {t : Vertex} (ht : t∈T) (i) (mem : t∈OpticalOrder.cap s.S (tips i)) :
      pAt s.S s.hn t ≤ pAt s.S s.hn (tips i) ∧ qAt s.S s.hn (tips i) ≤ qAt s.S s.hn t := by
    obtain ⟨a,b,_⟩ := actual_coordinates s.hn t (xless ht)
    obtain ⟨c,d,_⟩ := actual_coordinates s.hn (tips i) (xless (sub i))
    exact (physical_cap_iff s.hn (tips i) t _ _ _ _ (s.aperture_pos _ (exterior (sub i)))
      (xless ht) c d a b).mp mem
  refine ⟨⟨m,tips,fun i => exterior (sub i),hP,hQ,reg,?_,?_,?_⟩⟩
  · obtain ⟨v,hv,vx⟩ := h.endTip
    obtain ⟨i,mem⟩ := cover (Finset.mem_image_of_mem coordinates hv)
    exact ⟨i,le_antisymm (h.strip _ (inF (sub i))).2 (vx ▸ s.cap_width _ (exterior (sub i)) mem)⟩
  · obtain ⟨v,hv,vy⟩ := h.topTip
    have vm : coordinates v∈T := Finset.mem_image_of_mem _ hv
    obtain ⟨i,mem⟩ := cover vm
    have real : pAt s.S s.hn (coordinates v)=1-L := by
      apply (upper_height_strict s.hn (coordinates v).1 (xless vm)).injective
      dsimp only
      rw [← (actual_coordinates s.hn (coordinates v) (xless vm)).1,s.upper_rail]
      change v 1=(1-L)*v 0+L
      rw [vy]; unfold halfWing; ring
    exact le_antisymm (bounds _).1 (real ▸ (dom vm i mem).1.trans (hP.monotone (Fin.le_last i)))
  · obtain ⟨v,hv,vy⟩ := h.bottomTip
    have vm : coordinates v∈T := Finset.mem_image_of_mem _ hv
    obtain ⟨i,mem⟩ := cover vm
    have real : qAt s.S s.hn (coordinates v)=L-1 := by
      apply (lower_height_strict s.hn (coordinates v).1 (xless vm)).injective
      dsimp only
      rw [← (actual_coordinates s.hn (coordinates v) (xless vm)).2.1,s.lower_rail]
      change v 1=(L-1)*v 0+ -L
      rw [vy]; unfold halfWing; ring
    exact le_antisymm (real ▸ (hQ.monotone (Fin.zero_le i)).trans (dom vm i mem).2) (bounds _).2

#print axioms order_exists
end Nakano.OpticalFrame
