import Nakano.CornerCompletion

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano.Corner

def through (v : Point) (m : ℝ) : Line := ⟨m,v 1-m*v 0⟩

theorem through_tip (v : Point) (m : ℝ) : (through v m).pt (v 0)=v := by
  rw [← level_self v]
  ext i; fin_cases i <;> simp [through,Line.pt,Line.y,atLevel] <;> ring

/-- Each genuine tip has actual lower and upper supports touching finite
seed generators. The upper slope minimizes the slopes from all generators
and the lower one maximizes them. -/
theorem support_exists {K : Set Point} (poly : IsPolygonalConvex K) (ne : K.Nonempty)
    (v : Point) (right : ∀z∈K,z 0<v 0) : Nonempty (Support K v) := by
  classical
  obtain ⟨G,rfl⟩ := poly
  have gn : G.Nonempty := by
    by_contra! h
    simpa [h] using ne
  let t (q : Point) := (v 1-q 1)/(v 0-q 0)
  have gen {q : Point} (hq : q∈G) : q∈convexHull ℝ (G : Set Point) := subset_convexHull ℝ _ hq
  have den {q : Point} (hq : q∈G) : 0<v 0-q 0 := sub_pos.mpr (right q (gen hq))
  obtain ⟨h,hm,mn⟩ := G.exists_min_image t gn
  obtain ⟨l,lm,mx⟩ := G.exists_max_image t gn
  have idn {q : Point} (hq : q∈G) : (through v (t q)).pt (q 0)=q := by
    have h := div_mul_cancel₀ (v 1-q 1) (den hq).ne'
    have id : (through v (t q)).y (q 0)=q 1 := by
      dsimp [through,Line.y]
      change t q*(v 0-q 0)=v 1-q 1 at h
      nlinarith
    change atLevel (q 0) ((through v (t q)).y (q 0))=q
    rw [id,level_self]
  refine ⟨⟨through v (t l),through v (t h),?_,l 0,h 0,?_,?_,through_tip _ _,through_tip _ _⟩⟩
  · apply convexHull_min _ (band_convex _ _)
    intro q hq
    have lo := (div_le_iff₀ (den hq)).mp (mx q hq)
    have up := (le_div_iff₀ (den hq)).mp (mn q hq)
    change t l*q 0+(v 1-t l*v 0) ≤ q 1 ∧ q 1 ≤ t h*q 0+(v 1-t h*v 0)
    constructor <;> nlinarith
  · rw [idn lm]; exact gen lm
  · rw [idn hm]; exact gen hm

theorem extremes_exist {K : Set Point} (poly : IsPolygonalConvex K) (ne : K.Nonempty)
    {a b : ℝ} (ab : a ≤ b) (range : horizontalRange K=Icc a b) (Y : Finset Point) (yn : Y.Nonempty)
    (right : ∀ v∈Y,b<v 0) : Nonempty (Extremes K Y a b) := by
  classical
  have pick (v : Y) : Nonempty (Support K v.val) :=
    support_exists poly ne _ (fun z hz => (show z 0∈Icc a b from range ▸ ⟨z,hz,rfl⟩).2.trans_lt (right _ v.property))
  let S (v : Y) := Classical.choice (pick v)
  have hn : (Finset.univ : Finset Y).Nonempty := ⟨⟨_,yn.choose_spec⟩,Finset.mem_univ _⟩
  obtain ⟨u,_,maxi⟩ := (Finset.univ : Finset Y).exists_max_image (fun z => (S z).hi.slope) hn
  obtain ⟨v,_,mini⟩ := (Finset.univ : Finset Y).exists_min_image (fun z => (S z).lo.slope) hn
  refine ⟨⟨range,ab,fun z hz => S ⟨z,hz⟩,fun z hz => (right z hz).le,
    u.val,v.val,u.property,v.property,fun z hz => maxi ⟨z,hz⟩ (Finset.mem_univ _),
    fun z hz => mini ⟨z,hz⟩ (Finset.mem_univ _)⟩⟩

#print axioms support_exists
#print axioms extremes_exist
end Nakano.Corner
