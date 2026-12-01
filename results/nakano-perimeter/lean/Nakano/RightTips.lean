import Nakano.SectionRetraction

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

def locallyRight (R : Set Point) (v : Point) : Prop :=
  ∃ ε > 0, ∀ z ∈ R, z ∈ Metric.ball v ε → z 0 ≤ v 0

noncomputable def rightTips {n : ℕ} (F : Polygon Point n) : Finset Point := by
  classical
  exact (Finset.univ.image F.vertices).filter (locallyRight (enclosedRegion F))

private theorem halfX (a : ℝ) : Convex ℝ {p : Point | p 0 ≤ a} := by
  simpa using MathLab.PlanarArea.convex_halfplane_le 1 0 a

private theorem rightX (a : ℝ) : Convex ℝ {p : Point | a ≤ p 0} := by
  simpa using MathLab.PlanarArea.convex_halfplane_ge 1 0 a

private theorem vertex_beyond {n : ℕ} (F : Polygon Point n) (f : Fin n × Fin n × Fin n)
    {x : Point} (hx : x ∈ triangleFace F f) :
    ∃ i, F i ∈ triangleFace F f ∧ x 0 ≤ F i 0 := by
  classical
  let V : Finset (Fin n) := {f.1,f.2.1,f.2.2}
  obtain ⟨i,hi,hm⟩ := Finset.exists_max_image V (fun j => F j 0) (by simp [V])
  let X := ({F f.1,F f.2.1,F f.2.2} : Set Point)
  have hX : ∀ j ∈ V, F j ∈ X := by intro j hj; simp [V] at hj; rcases hj with rfl|rfl|rfl <;> simp [X]
  refine ⟨i,subset_convexHull ℝ _ (hX i hi),?_⟩
  apply convexHull_min (t := {p : Point | p 0 ≤ F i 0}) _ (halfX _) hx
  rintro _ (rfl|rfl|rfl)
  all_goals exact hm _ (by simp [V])

/-- A component of the right-hand truncation containing a regular slice point
has a locally right-supporting original vertex strictly beyond the cut.
Regularity only excludes projected source vertices. Vertical edges are allowed. -/
theorem right_tip_in_component {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    (s : ℝ) (regular : ∀ i, F i 0 ≠ s) {p : Point} (hp : p ∈ sectionAt (enclosedRegion F) s) :
    ∃ v ∈ rightTips F, v ∈ connectedComponentIn (rightPart (enclosedRegion F) s) p ∧ s < v 0 := by
  classical
  let R := enclosedRegion F
  let W := rightPart R s
  let D := connectedComponentIn W p
  let T := (exists_positiveTriangulation F hF).some
  let A (k : Fin T.faceCount) := triangleFace F (T.face k)
  let C (k : Fin T.faceCount) := A k ∩ {v : Point | s ≤ v 0}
  have cover (w : Point) : w ∈ R ↔ ∃ k, w ∈ A k := by
    change w ∈ enclosedRegion F ↔ _
    rw [T.cover,mem_iUnion]
  have hcov (w : Point) : w ∈ W ↔ ∃ k, w ∈ C k := by
    change w ∈ R ∧ s ≤ w 0 ↔ _
    rw [cover]
    exact ⟨fun ⟨⟨k,hk⟩,hw⟩ => ⟨k,hk,hw⟩, fun ⟨k,hk,hw⟩ => ⟨⟨k,hk⟩,hw⟩⟩
  have hcp (k) : IsCompact (C k) := by
    apply IsCompact.inter_right _ (isClosed_le continuous_const (by fun_prop))
    exact (((Set.finite_singleton _).insert _).insert _).isCompact_convexHull ℝ
  have hcv (k) : Convex ℝ (C k) := (convex_convexHull ℝ _).inter (rightX s)
  have hpW : p ∈ W := ⟨hp.1,hp.2.ge⟩
  have hpD : p ∈ D := mem_connectedComponentIn hpW
  have cells {w k} (hw : w ∈ D) (hC : w ∈ C k) : C k ⊆ D := by
    have hh := (hcv k).isPreconnected.subset_connectedComponentIn hC
      (show C k ⊆ W from fun z hz => (hcov z).mpr ⟨k,hz⟩)
    rwa [← connectedComponentIn_eq hw] at hh
  have allD : D = ⋃ k : {k // C k ⊆ D}, C k.1 := by
    ext w
    constructor
    · intro hw
      obtain ⟨k,hk⟩ := (hcov _).mp (connectedComponentIn_subset W p hw)
      exact mem_iUnion.mpr ⟨⟨k,cells hw hk⟩,hk⟩
    · intro h
      obtain ⟨k,hk⟩ := mem_iUnion.mp h
      exact k.2 hk
  have dcp : IsCompact D := allD ▸ isCompact_iUnion (fun k => hcp k.1)
  let bad := ⋃ k : {k // ¬ C k ⊆ D}, C k.1
  have bcp : IsCompact bad := isCompact_iUnion (fun k => hcp k.1)
  have excluded {w} (hw : w ∈ D) : w ∉ bad := by
    intro hh
    obtain ⟨j,hj⟩ := mem_iUnion.mp hh
    exact j.2 (cells hw hj)
  have valid {w} (hw : w ∈ W) (h : w ∉ bad) : w ∈ D := by
    obtain ⟨k,hk⟩ := (hcov _).mp hw
    by_contra! he
    exact h (mem_iUnion.mpr ⟨⟨k,fun hsub => he (hsub hk)⟩,hk⟩)
  obtain ⟨m,hm,hmax⟩ := dcp.exists_isMaxOn ⟨p,hpD⟩ (f := fun w => w 0) (by fun_prop)
  have mright : s < m 0 := by
    obtain ⟨k,hk⟩ := (hcov _).mp hpW
    obtain ⟨i,hi,he⟩ := vertex_beyond F (T.face k) hk.1
    have hi0 := hp.2 ▸ he
    have wi : F i ∈ D := cells hpD hk ⟨hi,hi0⟩
    exact (lt_of_le_of_ne hi0 (regular i).symm).trans_le (hmax wi)
  obtain ⟨k,hk⟩ := (hcov _).mp (connectedComponentIn_subset W p hm)
  obtain ⟨i,hi,he⟩ := vertex_beyond F (T.face k) hk.1
  have hiD : F i ∈ D := cells hm hk ⟨hi,(mright.trans_le he).le⟩
  have his : s < F i 0 := mright.trans_le he
  have hgood : IsOpen ({w : Point | s < w 0} ∩ badᶜ) :=
    (isOpen_lt continuous_const (by fun_prop)).inter bcp.isClosed.isOpen_compl
  obtain ⟨ε,hε,hball⟩ := Metric.isOpen_iff.mp hgood _ ⟨his,excluded hiD⟩
  have loc : locallyRight R (F i) := by
    refine ⟨ε,hε,?_⟩
    intro z hz hzb
    have h := hball hzb
    exact (hmax (valid ⟨hz,(show s < z 0 from h.1).le⟩ h.2)).trans he
  refine ⟨F i,?_,hiD,his⟩
  exact Finset.mem_filter.mpr ⟨Finset.mem_image.mpr ⟨i,Finset.mem_univ i,rfl⟩,loc⟩

#print axioms right_tip_in_component
end Nakano
