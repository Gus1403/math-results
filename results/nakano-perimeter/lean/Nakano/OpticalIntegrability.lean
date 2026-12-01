import Nakano.OpticalPolygon
import Nakano.PhysicalAperture
import Nakano.PhysicalChord

/-! Integrability on the actual omitted physical region and identification of
the actual finite support aperture with the extremum over all pairs of points
in the original Euclidean convex seed. -/
noncomputable section
open Set Finset Filter MeasureTheory MathLab.PolygonRearrangement
  Nakano.OpticalRectangle Nakano.OpticalGrid Nakano.OpticalStaircase
  Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRegion
  Nakano.OpticalTransport Nakano.OpticalMissing Nakano.OpticalPrimitives Nakano.OpticalStrip
  Nakano.OpticalWings Nakano.OpticalRail Nakano.OpticalOrder Nakano.OpticalPolygon
namespace Nakano.OpticalIntegrability

theorem transport_integrable {S : Finset Vertex} (hn:S.Nonempty) (D:Set Plane) (hD:MeasurableSet D)
    (hs:∀s∈D,s.1<s.2) (hX:∀s∈D,∀k∈S,k.1<(location hn s).1)
    (HI:IntegrableOn (paramMass hn) D) : IntegrableOn (seedDensity hn) (location hn '' D) := by
  let E:=D ∩ generic S
  have hE:MeasurableSet E:=hD.inter (generic_measurable S)
  apply (integrableOn_congr_set_ae (generic_image_ae hn D hs hX)).mpr
  let A:=fun s:Plane=>
    let a:=topVertex hn s.1
    let c:=botVertex hn s.2
    fderiv ℝ (chart (a.2-c.2) (c.1-a.1)) s
  have hd (s:Plane) (he:s∈E) : HasFDerivWithinAt (location hn) (A s) E s:=
    (location_deriv hn s (hs s he.1) he.2.1 he.2.2).hasFDerivWithinAt
  have hi:InjOn (location hn) E:=by
    intro s h t h' eq'
    obtain ⟨h1,h2⟩:=inverse_location hn s (hs s h.1) (hX s h.1)
    obtain ⟨h3,h4⟩:=inverse_location hn t (hs t h'.1) (hX t h'.1)
    rw [eq'] at h1 h2
    exact Prod.ext (h1.symm.trans h3) (h2.symm.trans h4)
  apply (integrableOn_image_iff_integrableOn_abs_det_fderiv_smul volume hE hd hi _).mpr
  apply (HI.mono_set (show E⊆D from inter_subset_left)).congr_fun _ hE
  intro s he
  let a:=topVertex hn s.1
  let c:=botVertex hn s.2
  have ha:UpperAt S s.1 a:=Classical.choose_spec (exists_upper_contact hn s.1)
  have hc:LowerAt S s.2 c:=Classical.choose_spec (exists_lower_contact hn s.2)
  have ff:=physical_forward hn s a c ha hc (hs s he.1) (hX s he.1)
  have hpos:=(point_jacobian _ _ _ _ ff.1 ff.2.1 ff.2.2).2
  change mass (a.2-c.2) (c.1-a.1) s.1 s.2=|(fderiv ℝ (chart (a.2-c.2) (c.1-a.1)) s).det| • seedDensity hn (location hn s)
  rw [density_at_contacts hn s a c ha hc he.2.1 he.2.2 (hX s he.1) ff,
    det_chart _ _ _ ff,abs_of_pos hpos,smul_eq_mul,mul_comm,mass_eq_density_mul_jac _ _ _ _ ff.2.1 ff.2.2]

/-- The original Euclidean omitted integral is genuinely integrable. The two
outer contact lines need only be represented among the cap tips. -/
theorem omitted_integrable {m:ℕ} (F:Polygon Point m) {S:Finset Vertex} (hn:S.Nonempty)
    {ι:Type*} [Countable ι] (tips:ι→Vertex) (P Q:ι→ℝ) (first last:ι) (b R:ℝ)
    (hb:∀u∈S,u.1≤b) (hr:∀u∈S,u.1<R) (hcol:∀p t:ℝ,∃a∈S,a.2≠p*a.1+t)
    (hsep:∀i,P i<Q i) (hu:∀i,(tips i).2=P i*(tips i).1+upper S hn (P i))
    (hl:∀i,(tips i).2=Q i*(tips i).1+lower S hn (Q i))
    (hbody:coordinates '' enclosedRegion F=⋃i,cap S (tips i)) :
    IntegrableOn (fun z=>seedDensity hn (coordinates z)) (omitted F hn b R (P last) (Q first)) := by
  let D:=slopeDomain hn P Q R (P last) (Q first) ∩ {s:Plane|b<reach S hn s.1 s.2}
  have hD:MeasurableSet D:=(measurable_domain hn P Q _ _ _).inter (measurableSet_lt measurable_const (reach_meas hn))
  have hs (s) (h:s∈D):s.1<s.2:=h.1.1
  have hX (s) (h:s∈D) (a) (ha:a∈S):a.1<(location hn s).1:=(hb a ha).trans_lt h.2
  let Z:=strip (P first) (P last) (railSlope hn R) (fun _=>Q last)
  have Zc:=compact_strip (P first) (P last) (railSlope hn R) (Q last) (rail_continuous hn R)
    (fun p h=>h.1.trans (rail_aperture hn R p hr hcol).le)
  have sub:D⊆Z:=by
    rintro s ⟨⟨h1,hR,hp,hq,hno⟩,_⟩
    have hf:P first<s.1:=lt_of_not_ge (fun h=>hno ⟨first,h,hq⟩)
    have ht:s.2<Q last:=lt_of_not_ge (fun h=>hno ⟨last,hp,h⟩)
    exact ⟨⟨hf.le,hp⟩,(rail_clip hn R _ _ hr h1).mp hR,ht.le⟩
  have hi:IntegrableOn (paramMass hn) D:=
    (integrable_compact hn Z Zc (fun s h=>(rail_aperture hn R _ hr hcol).trans_le h.2.1)).mono_set sub
  have H:=transport_integrable hn D hD hs hX hi
  have im:location hn '' D=exterior b R (P last) (upper S hn (P last)) (Q first) (lower S hn (Q first)) S tips:=by
    convert physical_missing_image hn tips P Q b R (P last) (Q first) hb hcol hsep hu hl using 2
    · ext s
      change ((_ ∧ _ ∧ _ ∧ _ ∧ _) ∧ _) ↔ _ ∧ _ ∧ _ ∧ _ ∧ _ ∧ _
      tauto
    · rfl
  have equ:ofXY ⁻¹' omitted F hn b R (P last) (Q first)=location hn '' D:=by
    rw [im]
    ext z
    have hh:ofXY z∈enclosedRegion F ↔ z∈⋃i,cap S (tips i):=by
      rw [←hbody];exact coordinates.injective.mem_set_image.symm
    change (_ ∧ _ ∧ _ ∧ _ ∧ ofXY z∉enclosedRegion F) ↔ _ ∧ _ ∧ (_ ∧ _) ∧ _
    simp only [hh]
    exact and_congr_right fun _=>and_congr_right fun _=>and_assoc.symm
  have hemb:MeasurableEmbedding ofXY:=coordinates.symm.toContinuousLinearEquiv.toHomeomorph.measurableEmbedding
  apply (ofXY_measurePreserving.integrableOn_comp_preimage hemb).mp
  rw [equ]
  exact H

/-- At width one the extremal slopes to the finite vertices give the same
aperture as the supremum over all pairs of *actual Euclidean seed points*. -/
theorem aperture_geometric {S:Finset Vertex} (hn:S.Nonempty) (t b:ℝ) (hb:b<1)
    (hspan:∀s∈S,s.1≤b) : inverseAperture hn 1 t =
      1/PhysicalAperture.geometric (convexHull ℝ (ofXY '' (S:Set Vertex))) t := by
  let V:=ofXY '' (S:Set Vertex)
  let p:=pAt S hn (1,t)
  let q:=qAt S hn (1,t)
  have bounds:∀a∈V,∀c∈V,PhysicalAperture.raySlope t a-PhysicalAperture.raySlope t c≤q-p:=by
    rintro _ ⟨a,ha,rfl⟩ _ ⟨c,hc,rfl⟩
    exact sub_le_sub (le_sup' (sightSlope (1,t)) ha) (inf'_le (sightSlope (1,t)) hc)
  have xs:∀a∈V,a 0≤b:=by rintro _ ⟨a,ha,rfl⟩;exact hspan a ha
  have ext':=(PhysicalAperture.pair_bound_hull_iff (S:=V) (t:=t) hb xs).mpr bounds
  let G: Set ℝ:={v|∃a∈convexHull ℝ V,∃c∈convexHull ℝ V,v=PhysicalAperture.raySlope t a-PhysicalAperture.raySlope t c}
  have best:IsGreatest G (q-p):=by
    constructor
    · obtain ⟨a,ha,hea⟩:=S.exists_mem_eq_sup' hn (sightSlope (1,t))
      obtain ⟨c,hc,hec⟩:=S.exists_mem_eq_inf' hn (sightSlope (1,t))
      refine ⟨ofXY a,subset_convexHull ℝ _ ⟨a,ha,rfl⟩,ofXY c,subset_convexHull ℝ _ ⟨c,hc,rfl⟩,?_⟩
      exact congrArg₂ (· - ·) hea hec
    · rintro v ⟨a,ha,c,hc,rfl⟩
      exact ext' a ha c hc
  exact congrArg (fun u:ℝ=>1/u) best.csSup_eq.symm

/-- Every genuine same-x pair has ordinate difference at most the physical
Lebesgue length of that section; the sign need not be pre-sorted. -/
theorem chord_difference {K:Set Point} (cp:IsCompact K) (cv:Convex ℝ K) (x u v:ℝ)
    (hu:atLevel x u∈K) (hv:atLevel x v∈K) : u-v≤PhysicalChord.length K x := by
  by_cases h:v≤u
  · have su:Icc v u⊆levelFiber K x:=(fiber_convex cv x).ordConnected.out hv hu
    have H:=measureReal_mono (μ:=volume) su (PhysicalChord.fiber_compact cp x).measure_lt_top.ne
    rw [Real.volume_real_Icc_of_le h] at H
    exact H
  · exact (sub_nonpos.mpr (le_of_not_ge h)).trans ENNReal.toReal_nonneg

end Nakano.OpticalIntegrability
