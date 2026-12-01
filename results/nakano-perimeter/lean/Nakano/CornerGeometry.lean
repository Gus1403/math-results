import Nakano.TipPrune
import Nakano.CompletedGeometry

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano
namespace Corner

structure Line where
  slope : ℝ
  intercept : ℝ
def Line.y (f : Line) (x : ℝ) := f.slope*x+f.intercept
def Line.pt (f : Line) (x : ℝ) := atLevel x (f.y x)

theorem Line.rail (f : Line) {u w x : ℝ} (h : x∈Icc u w) :
    f.pt x∈segment ℝ (f.pt u) (f.pt w) := by
  let m := AffineMap.lineMap (f.pt 0) (f.pt 1) (k:=ℝ)
  have eq (s : ℝ) : m s=f.pt s := by
    ext i; fin_cases i <;> simp [m,Line.pt,Line.y,atLevel,AffineMap.lineMap_apply] <;> ring
  rw [← eq,← eq,← eq,← image_segment]
  exact mem_image_of_mem m ((segment_eq_Icc (h.1.trans h.2)) ▸ h)

theorem Line.compare {f g : Line} {a b : ℝ} (start : f.y a ≤ g.y a)
    (increase : f.slope ≤ g.slope) (step : a ≤ b) : f.y b ≤ g.y b := by
  dsimp [Line.y] at *
  nlinarith [mul_nonneg (sub_nonneg.mpr increase) (sub_nonneg.mpr step)]

def band (lo hi : Line) := {p : Point | p 1∈Icc (lo.y (p 0)) (hi.y (p 0))}

theorem band_convex (lo hi : Line) : Convex ℝ (band lo hi) := by
  have h := (MathLab.PlanarArea.convex_halfplane_ge (-lo.slope) 1 lo.intercept).inter
    (MathLab.PlanarArea.convex_halfplane_le (-hi.slope) 1 hi.intercept)
  convert h using 1
  ext z
  change (lo.y (z 0) ≤ z 1 ∧ z 1 ≤ hi.y (z 0)) ↔
    (lo.intercept ≤ -lo.slope*z 0+1*z 1 ∧ -hi.slope*z 0+1*z 1 ≤ hi.intercept)
  unfold Line.y; constructor <;> rintro ⟨hl,hu⟩ <;> constructor <;> linarith

structure Support (K : Set Point) (v : Point) where
  lo : Line
  hi : Line
  contains : K ⊆ band lo hi
  loTouch : ℝ
  hiTouch : ℝ
  loContact : lo.pt loTouch∈K
  hiContact : hi.pt hiTouch∈K
  loTip : lo.pt (v 0)=v
  hiTip : hi.pt (v 0)=v

theorem Support.tip_band {K : Set Point} {v : Point} (S : Support K v) :
    v∈band S.lo S.hi := by
  have lo := congrArg (fun z : Point => z 1) S.loTip
  have hi := congrArg (fun z : Point => z 1) S.hiTip
  exact ⟨lo.le,hi.ge⟩

def enlarged (K : Set Point) (lo hi : Line) (a : ℝ) :=
  convexHull ℝ (insert (lo.pt a) (insert (hi.pt a) K))

theorem into_enlarged (K : Set Point) (lo hi : Line) (a : ℝ) :
    K ⊆ enlarged K lo hi a := Set.Subset.trans (fun _ h => mem_insert_of_mem _ (mem_insert_of_mem _ h))
      (subset_convexHull ℝ _)
theorem corners_mem (K : Set Point) (lo hi : Line) (a : ℝ) :
    lo.pt a∈enlarged K lo hi a ∧ hi.pt a∈enlarged K lo hi a :=
  ⟨subset_convexHull ℝ _ (mem_insert _ _),subset_convexHull ℝ _ (mem_insert_of_mem _ (mem_insert _ _))⟩

theorem at_x {K : Set Point} {a b : ℝ} (range : horizontalRange K=Icc a b)
    {x : ℝ} (hx : x∈Icc a b) : ∃ y,atLevel x y∈K := by
  obtain ⟨z,hz,xz⟩ : x∈horizontalRange K := range ▸ hx
  exact ⟨z 1,by change z 0=x at xz; rw [← xz,level_self]; exact hz⟩

theorem between {C : Set Point} (cv : Convex ℝ C) {x l h y : ℝ}
    (lo : atLevel x l∈C) (hi : atLevel x h∈C) (hy : y∈Icc l h) : atLevel x y∈C :=
  (fiber_convex cv _).ordConnected.out lo hi hy

/-- From the left corner to its old contact the rail lies in the enlarged
seed. From its contact to the exposed tip it lies in the old cap. -/
theorem split_rail {K Q : Set Point} (cv : Convex ℝ Q) (kq : K⊆Q)
    (v : Point) (f : Line) {a c x : ℝ} (corner : f.pt a∈Q) (touch : f.pt c∈K)
    (tip : f.pt (v 0)=v) (xlo : a ≤ x) (xhi : x ≤ v 0) :
    f.pt x∈Q ∨ f.pt x∈cap K v := by
  rcases le_total x c with xc|cx
  · exact Or.inl (cv.segment_subset corner (kq touch) (f.rail ⟨xlo,xc⟩))
  · exact Or.inr ((convex_cap K v).segment_subset (subset_cap _ _ touch)
      (tip ▸ generator_mem_cap K v) (f.rail ⟨cx,xhi⟩))

/-- The area swept out when filling the outer strip belongs to the enlarged
seed or was already present in the old polygon. No comparison between the
old boundary graphs is required. -/
theorem filled_subset_old_or_seed {K : Set Point} (Y : Finset Point) {u v : Point}
    (hu : u∈Y) (hv : v∈Y) (U : Support K u) (V : Support K v)
    {a b : ℝ} (range : horizontalRange K=Icc a b) (bu : b ≤ u 0) (bv : b ≤ v 0) :
    band V.lo U.hi ∩ {z : Point | z 0∈Icc a b} ⊆
      capBody K Y ∪ enlarged K V.lo U.hi a := by
  let Q := enlarged K V.lo U.hi a
  have qcv : Convex ℝ Q := convex_convexHull ℝ _
  have kq : K⊆Q := into_enlarged _ _ _ _
  obtain ⟨lc,uc⟩ := corners_mem K V.lo U.hi a
  intro z hz
  let x := z 0
  let y := z 1
  obtain ⟨g,hg⟩ := at_x range hz.2
  have upr := split_rail qcv kq u U.hi uc U.hiContact U.hiTip hz.2.1 (hz.2.2.trans bu)
  have lor := split_rail qcv kq v V.lo lc V.loContact V.loTip hz.2.1 (hz.2.2.trans bv)
  rw [← level_self z]
  rcases le_total g y with h|h
  · rcases upr with uq|uf
    · exact Or.inr (between qcv (kq hg) uq ⟨h,hz.1.2⟩)
    · exact Or.inl (Or.inr (mem_capUnion.mpr ⟨u,hu,between (convex_cap K u)
        (subset_cap _ _ hg) uf ⟨h,hz.1.2⟩⟩))
  · rcases lor with lq|lf
    · exact Or.inr (between qcv lq (kq hg) ⟨hz.1.1,h⟩)
    · exact Or.inl (Or.inr (mem_capUnion.mpr ⟨v,hv,between (convex_cap K v) lf
        (subset_cap _ _ hg) ⟨hz.1.1,h⟩⟩))

/-- The extreme new caps connect both corners to their tips. Their sections
over the full old seed projection meet at a point of that seed. -/
theorem fill_after_enlarging {K : Set Point} (Y : Finset Point) {u v : Point}
    (hu : u∈Y) (hv : v∈Y) (U : Support K u) (V : Support K v)
    {a b : ℝ} (range : horizontalRange K=Icc a b) (bu : b ≤ u 0) (bv : b ≤ v 0) :
    band V.lo U.hi ∩ {z : Point | z 0∈Icc a b} ⊆
      capBody (enlarged K V.lo U.hi a) Y := by
  let Q := enlarged K V.lo U.hi a
  obtain ⟨lc,uc⟩ := corners_mem K V.lo U.hi a
  intro z hz
  obtain ⟨g,hg⟩ := at_x range hz.2
  have qg : atLevel (z 0) g∈Q := into_enlarged _ _ _ _ hg
  rw [← level_self z]
  rcases le_total g (z 1) with h|h
  · have tip : U.hi.pt (u 0)∈cap Q u := by rw [U.hiTip]; exact generator_mem_cap Q u
    have rail := (convex_cap Q u).segment_subset (subset_cap Q u uc) tip
      (U.hi.rail ⟨hz.2.1,hz.2.2.trans bu⟩)
    exact Or.inr (mem_capUnion.mpr ⟨u,hu,between (convex_cap Q u) (subset_cap Q u qg) rail ⟨h,hz.1.2⟩⟩)
  · have tip : V.lo.pt (v 0)∈cap Q v := by rw [V.loTip]; exact generator_mem_cap Q v
    have rail := (convex_cap Q v).segment_subset (subset_cap Q v lc) tip
      (V.lo.rail ⟨hz.2.1,hz.2.2.trans bv⟩)
    exact Or.inr (mem_capUnion.mpr ⟨v,hv,between (convex_cap Q v) rail (subset_cap Q v qg) ⟨hz.1.1,h⟩⟩)

#print axioms filled_subset_old_or_seed
#print axioms fill_after_enlarging
end Corner
end Nakano
