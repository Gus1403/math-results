import Nakano.OpticalTransport

/-! Direct integral on a physical cap-complement. Collapsed parameter corners
are filled with their mathematically correct zero density, so the resulting
slope region has the simple rail-clipped staircase form. -/
noncomputable section
open Set Finset Filter MeasureTheory Nakano.OpticalRectangle Nakano.OpticalGrid
  Nakano.OpticalStaircase Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRegion
  Nakano.OpticalTransport Nakano.OpticalCap
namespace Nakano.OpticalMissing

theorem upper_cont {S : Finset Vertex} (hn : S.Nonempty) : Continuous (upper S hn) := by
  apply Continuous.finset_sup'_apply hn
  intro i hi
  unfold intercept
  fun_prop

theorem lower_cont {S : Finset Vertex} (hn : S.Nonempty) : Continuous (lower S hn) := by
  apply Continuous.finset_inf'_apply hn
  intro i hi
  unfold intercept
  fun_prop

theorem reach_meas {S : Finset Vertex} (hn : S.Nonempty) :
    Measurable (fun s : Plane => reach S hn s.1 s.2) :=
  (((upper_cont hn).measurable.comp measurable_fst).sub
    ((lower_cont hn).measurable.comp measurable_snd)).div (measurable_snd.sub measurable_fst)

def slopeDomain {S : Finset Vertex} (hn : S.Nonempty) {ι : Type*} (us ls : ι→ℝ) (R pt qb : ℝ) : Set Plane :=
  {s | s.1<s.2 ∧ reach S hn s.1 s.2≤R ∧ s.1≤pt ∧ qb≤s.2 ∧ ¬∃i,s.1≤us i ∧ ls i≤s.2}

theorem measurable_domain {S : Finset Vertex} (hn : S.Nonempty) {ι : Type*} [Countable ι]
    (us ls : ι→ℝ) (R pt qb : ℝ) : MeasurableSet (slopeDomain hn us ls R pt qb) := by
  have h : MeasurableSet (⋃i,{s : Plane | s.1≤us i ∧ ls i≤s.2}) :=
    MeasurableSet.iUnion fun i => (measurableSet_le measurable_fst measurable_const).inter
      (measurableSet_le measurable_const measurable_snd)
  have eq' : {s : Plane | ¬∃i,s.1≤us i ∧ ls i≤s.2}=(⋃i,{s : Plane | s.1≤us i ∧ ls i≤s.2})ᶜ := by
    ext s
    simp
  have hfree : MeasurableSet {s : Plane | ¬∃i,s.1≤us i ∧ ls i≤s.2} := eq'.symm ▸ h.compl
  exact (measurableSet_lt measurable_fst measurable_snd).inter
    ((measurableSet_le (reach_meas hn) measurable_const).inter
      ((measurableSet_le measurable_fst measurable_const).inter
        ((measurableSet_le measurable_const measurable_snd).inter hfree)))

def exterior (b : ℝ) (R pt Pt qb Qb : ℝ) {ι : Type*} (S : Finset Vertex) (tips : ι→Vertex) : Set Plane :=
  {z | b<z.1 ∧ z.1≤R ∧ z∈wedge pt Pt qb Qb ∧ z∉⋃i,convexHull ℝ (insert (tips i) (S : Set Vertex))}

/-- Genuine total planar missing mass and planar area for any finite list of
right tips. Neither identity uses a supplied decomposition or a Jacobian
hypothesis. The source staircase includes all parameter pairs of zero reach
beyond the rightmost seed vertex. -/
theorem physical_missing_integrals {S : Finset Vertex} (hn : S.Nonempty) {ι : Type*} [Countable ι]
    (tips : ι → Vertex) (us ls : ι → ℝ) (k : Vertex) (R pt qb : ℝ) (hk : k∈S)
    (hb : ∀a∈S,a.1≤k.1) (hncol : ∀p P:ℝ,∃a∈S, a.2≠p*a.1+P)
    (hsep : ∀i,us i<ls i) (htu : ∀i,(tips i).2=us i*(tips i).1+upper S hn (us i))
    (htl : ∀i,(tips i).2=ls i*(tips i).1+lower S hn (ls i)) :
    let D:=slopeDomain hn us ls R pt qb
    let E:=exterior k.1 R pt (upper S hn pt) qb (lower S hn qb) S tips
    (∫ z in E,seedDensity hn z)=(∫ s in D,paramMass hn s) ∧
    (volume E).toReal=(∫ s in D,paramJac hn s) := by
  let D:=slopeDomain hn us ls R pt qb
  let E:=exterior k.1 R pt (upper S hn pt) qb (lower S hn qb) S tips
  let D':=D ∩ {s : Plane | k.1<reach S hn s.1 s.2}
  have hD := measurable_domain hn us ls R pt qb
  have hD' : MeasurableSet D' := hD.inter (measurableSet_lt measurable_const (reach_meas hn))
  have he : location hn '' D'=E := by
    convert physical_missing_image hn tips us ls k.1 R pt qb hb hncol hsep htu htl using 2
    ext s
    change ((_ ∧ _ ∧ _ ∧ _ ∧ _) ∧ _) ↔ _ ∧ _ ∧ _ ∧ _ ∧ _ ∧ _
    tauto
    rfl
  have hs (s) (h:s∈D') : s.1<s.2 := h.1.1
  have hx (s) (h:s∈D') (a) (ha:a∈S) : a.1<(location hn s).1 := (hb a ha).trans_lt h.2
  have hc : ∀ᵐ s : Plane,s∈D \ D' → paramMass hn s=0 ∧ paramJac hn s=0 := by
    filter_upwards [generic_ae S] with s hgen hout
    have hle : reach S hn s.1 s.2≤k.1 := le_of_not_gt (fun h=>hout.2 ⟨hout.1,h⟩)
    exact collapsed_weights hn hk hout.1.1 (hle.antisymm (reach_right hn hk hout.1.1)) hgen.1 hgen.2
  have hm := setIntegral_eq_of_subset_of_ae_sdiff_eq_zero hD.nullMeasurableSet (show D'⊆D from inter_subset_left)
    (hc.mono fun _ h h' => (h h').1)
  have hj := setIntegral_eq_of_subset_of_ae_sdiff_eq_zero hD.nullMeasurableSet (show D'⊆D from inter_subset_left)
    (hc.mono fun _ h h' => (h h').2)
  change (∫z in E,seedDensity hn z)=(∫s in D,paramMass hn s) ∧ (volume E).toReal=(∫s in D,paramJac hn s)
  rw [←he,hm,hj]
  refine ⟨global_mass hn D' hD' hs hx,?_⟩
  simpa [measureReal_def] using global_transport hn D' hD' hs hx (fun _=>(1:ℝ))

end Nakano.OpticalMissing
