import Nakano.Caps

/-! One-sided caps intersect the correct original slice component: a visible
center radially projects an arbitrary connected part of the right-hand
truncation onto its left section. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

def sectionAt (R : Set Point) (s : ℝ) := R ∩ {p | p 0 = s}
def rightPart (R : Set Point) (s : ℝ) := R ∩ {p | s ≤ p 0}

theorem section_connected_at_kernel {R : Set Point} {g : Point} (hg : g ∈ kernel R) :
    IsConnected (sectionAt R (g 0)) := by
  have star : StarConvex ℝ g (sectionAt R (g 0)) := by
    apply starConvex_iff_segment_subset.mpr
    intro v hv p hp
    obtain ⟨a,b,ha,hb,hab,eq⟩ := hp
    refine ⟨hg.2 v hv.1 ⟨a,b,ha,hb,hab,eq⟩,?_⟩
    rw [← eq]
    change a*g 0+b*v 0 = g 0
    rw [show v 0=g 0 from hv.2,← add_mul,hab,one_mul]
  exact (star.isPathConnected ⟨hg.1,rfl⟩).isConnected

theorem kernel_left_of_local_right_support {R : Set Point} {v g : Point}
    (hv : v ∈ R) (hg : g ∈ kernel R) (ε : ℝ) (he : 0 < ε)
    (right : ∀ p ∈ R, p ∈ Metric.ball v ε → p 0 ≤ v 0) : g 0 ≤ v 0 := by
  obtain ⟨p,hp,hs⟩ := mem_closure_iff.mp
    (segment_subset_closure_openSegment (left_mem_segment ℝ v g)) _ Metric.isOpen_ball
    (Metric.mem_ball_self he)
  have hpR := hg.2 v hv ((segment_symm ℝ v g) ▸ (openSegment_subset_segment _ _ _ hs))
  have hh := right p hpR hp
  obtain ⟨a,b,-,hb,hab,rfl⟩ := hs
  change a*v 0+b*g 0 ≤ v 0 at hh
  by_contra! h
  have := mul_pos hb (sub_pos.mpr h)
  nlinarith [congrArg (fun t : ℝ => t*v 0) hab]

def ontoSection (g : Point) (s : ℝ) (r : Point) :=
  AffineMap.lineMap g r ((s-g 0)/(r 0-g 0))

theorem ontoSection_segment {g r : Point} {s : ℝ} (hg : g 0 < s) (hr : s ≤ r 0) :
    ontoSection g s r ∈ segment ℝ g r := by
  rw [segment_eq_image_lineMap]
  have h : 0 < r 0-g 0 := sub_pos.mpr (hg.trans_le hr)
  exact ⟨_,⟨div_nonneg (sub_nonneg.mpr hg.le) h.le,
    (div_le_one h).mpr (sub_le_sub_right hr _)⟩,rfl⟩

theorem ontoSection_coord {g r : Point} {s : ℝ} (hg : g 0 < s) (hr : s ≤ r 0) :
    (ontoSection g s r) 0 = s := by
  have h := (sub_pos.mpr (hg.trans_le hr)).ne'
  simp only [ontoSection, AffineMap.lineMap_apply, vsub_eq_sub,vadd_eq_add,
    PiLp.add_apply,PiLp.sub_apply,PiLp.smul_apply,smul_eq_mul]
  field_simp
  ring

theorem retract_meets_slice_component {R D : Set Point} {g p v : Point} {s : ℝ}
    (hg : g ∈ kernel R) (left : g 0 < s) (hD : IsPreconnected D)
    (hright : D ⊆ rightPart R s) (hp : p ∈ D) (hps : p 0=s) (hv : v ∈ D) :
    ontoSection g s v ∈ connectedComponentIn (sectionAt R s) p := by
  have hn : ∀ x ∈ D, x 0 - g 0 ≠ 0 := fun x hx =>
    (sub_pos.mpr (left.trans_le (hright hx).2)).ne'
  have hc : ContinuousOn (ontoSection g s) D := by
    unfold ontoSection
    fun_prop (disch := assumption)
  have hs : ontoSection g s '' D ⊆ sectionAt R s := by
    rintro _ ⟨r,hr,rfl⟩
    exact ⟨hg.2 r (hright hr).1 (ontoSection_segment left (hright hr).2),
      ontoSection_coord left (hright hr).2⟩
  have hp' : ontoSection g s p = p := by
    simp [ontoSection,hps,(sub_pos.mpr left).ne']
  have hh := (hD.image _ hc).subset_connectedComponentIn
    (show p ∈ ontoSection g s '' D from ⟨p,hp,hp'⟩) hs
  exact hh ⟨v,hv,rfl⟩

/-- The point retained in the original slice component is already in the
new cap union whenever its far endpoint is one of the selected tips. -/
theorem cap_meets_slice_component {R D K : Set Point} {g p v : Point} {s : ℝ}
    (Y : Finset Point) (gK : g ∈ K) (Kvisible : K ⊆ kernel R) (left : g 0 < s)
    (hD : IsPreconnected D) (hright : D ⊆ rightPart R s) (hp : p ∈ D) (hps : p 0=s)
    (hv : v ∈ D) (tip : v ∈ Y) :
    (capBody K Y ∩ connectedComponentIn (sectionAt R s) p).Nonempty := by
  refine ⟨ontoSection g s v,Or.inr (mem_capUnion.mpr ⟨v,tip,?_⟩),
    retract_meets_slice_component (Kvisible gK) left hD hright hp hps hv⟩
  exact (convex_cap K v).segment_subset (subset_cap _ _ gK) (generator_mem_cap K v)
    (ontoSection_segment left (hright hv).2)

#print axioms section_connected_at_kernel
#print axioms kernel_left_of_local_right_support
#print axioms retract_meets_slice_component
#print axioms cap_meets_slice_component
end Nakano
