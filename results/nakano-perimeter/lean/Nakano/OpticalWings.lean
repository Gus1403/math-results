import Nakano.OpticalStrip

/-! Add the physical optical masses of every exposed-tip strip. The top side
of each strip gives its real horizontal wing run. -/
noncomputable section
open Set Finset Filter MeasureTheory Nakano.OpticalRectangle Nakano.OpticalGrid
  Nakano.OpticalStaircase Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRegion
  Nakano.OpticalTransport Nakano.OpticalMissing Nakano.OpticalPrimitives Nakano.OpticalStrip
namespace Nakano.OpticalWings

def clip {S : Finset Vertex} (hn : S.Nonempty) (R qb p : ℝ) := max qb (railSlope hn R p)

def piece (l r Q : ℝ) (bot : ℝ→ℝ) : Set Plane :=
  {s | s.1∈Ioc l r ∧ bot s.1≤s.2 ∧ s.2<Q}

private theorem piece_subset (l r Q : ℝ) (bot : ℝ→ℝ) :
    piece l r Q bot⊆strip l r bot (fun _=>Q) :=
  fun _ h=>⟨⟨h.1.1.le,h.1.2⟩,h.2.1,h.2.2.le⟩

private theorem piece_ae (l r Q : ℝ) (bot : ℝ→ℝ) :
    strip l r bot (fun _=>Q) =ᵐ[volume] piece l r Q bot := by
  apply EventuallyLE.antisymm _ (piece_subset l r Q bot).eventuallyLE
  apply ae_le_set.mpr
  let boundary:=(({l}:Set ℝ) ×ˢ (univ : Set ℝ)) ∪ ((univ : Set ℝ) ×ˢ ({Q}:Set ℝ))
  have hnull : volume boundary=0 := by
    apply measure_union_null <;> simp [Measure.volume_eq_prod,Measure.prod_prod]
  apply measure_mono_null _ hnull
  rintro s ⟨h,hn⟩
  by_cases hx:s.1=l
  · exact Or.inl ⟨hx,trivial⟩
  · apply Or.inr
    exact ⟨trivial,by by_contra hq; exact hn ⟨⟨h.1.1.lt_of_ne (Ne.symm hx),h.1.2⟩,h.2.1,h.2.2.lt_of_ne hq⟩⟩

/-- The finite half-open staircase exactly partitions the entire slope source,
including possible zero-width and touching strips. -/
theorem finite_decomposition {S : Finset Vertex} (hn : S.Nonempty) (R : ℝ) (n : ℕ)
    (P Q : ℕ→ℝ) (hp : Monotone P) (hq : Monotone Q) (hr : ∀a∈S,a.1<R)
    (hcol : ∀r t:ℝ,∃a∈S,a.2≠r*a.1+t) :
    slopeDomain hn (fun i:Fin (n+1)=>P i) (fun i:Fin (n+1)=>Q i) R (P n) (Q 0)=
    ⋃i:Fin n,piece (P i) (P (i+1:ℕ)) (Q (i+1:ℕ)) (clip hn R (Q 0)) := by
  classical
  ext s
  constructor
  · rintro ⟨hs,hR,hP,hQ,hno⟩
    have hex : ∃k:ℕ,k≤n ∧ s.1≤P k := ⟨n,le_rfl,hP⟩
    let k:=Nat.find hex
    have hh : k≤n ∧ s.1≤P k := Nat.find_spec hex
    have hk : k≠0 := by
      intro h
      exact hno ⟨0,by simpa [h] using hh.2,hQ⟩
    obtain ⟨i,hi⟩:=Nat.exists_eq_succ_of_ne_zero hk
    have hip : P i<s.1 := by
      by_contra! hib
      have hmin : k≤ i := Nat.find_min' hex ⟨by omega,hib⟩
      omega
    have hil : s.2<Q (i+1) := by
      apply lt_of_not_ge
      intro h
      exact hno ⟨⟨k,by omega⟩,hh.2,by simpa [hi] using h⟩
    refine mem_iUnion.mpr ⟨⟨i,by omega⟩,?_⟩
    exact ⟨⟨hip,by simpa [hi] using hh.2⟩,max_le hQ ((rail_clip hn R _ _ hr hs).mp hR),hil⟩
  · intro h
    obtain ⟨i,hi⟩:=mem_iUnion.mp h
    have hL : s.1<s.2 := (rail_aperture hn R s.1 hr hcol).trans_le ((le_max_right _ _).trans hi.2.1)
    refine ⟨hL,(rail_clip hn R _ _ hr hL).mpr ((le_max_right _ _).trans hi.2.1),
      hi.1.2.trans (hp (by omega)),(le_max_left _ _).trans hi.2.1,?_⟩
    rintro ⟨j,hj,hj'⟩
    by_cases hji : j.val≤ i.val
    · exact (not_lt_of_ge (hj.trans (hp hji))) hi.1.1
    · exact (not_lt_of_ge ((hq (by omega : i.val+1≤j.val)).trans hj')) hi.2.2

private theorem pieces_disjoint {n : ℕ} (P Q : ℕ→ℝ) (hp : Monotone P) (b : ℝ→ℝ) :
    Pairwise (fun i j:Fin n=>Disjoint (piece (P i) (P (i+1:ℕ)) (Q (i+1:ℕ)) b)
      (piece (P j) (P (j+1:ℕ)) (Q (j+1:ℕ)) b)) := by
  intro i j hij
  apply Set.disjoint_left.mpr
  intro s hi hj
  rcases lt_or_gt_of_ne hij with hij|hji
  · exact (not_lt_of_ge (hi.1.2.trans (hp (show i.val+1≤j.val from hij)))) hj.1.1
  · exact (not_lt_of_ge (hj.1.2.trans (hp (show j.val+1≤ i.val from hji)))) hi.1.1

/-- Actual planar missing optical mass of every finite ordered cap polygon is
the integral of the clipped lower reference weight minus all true old wing
weights, summed over all gaps. -/
theorem finite_wing_integral {S : Finset Vertex} (hn : S.Nonempty) (R : ℝ) (n : ℕ)
    (P Q : ℕ→ℝ) (tips : Fin (n+1)→Vertex) (k : Vertex)
    (hp : Monotone P) (hq : Monotone Q) (hr : ∀a∈S,a.1<R)
    (hcol : ∀r t:ℝ,∃a∈S,a.2≠r*a.1+t) (hk : k∈S) (hb : ∀a∈S,a.1≤k.1)
    (hsep : ∀i:Fin (n+1),P i<Q i) (hwidth : ∀i:Fin (n+1), (tips i).1≤R)
    (hu : ∀i:Fin (n+1),(tips i).2=P i*(tips i).1+upper S hn (P i))
    (hl : ∀i:Fin (n+1),(tips i).2=Q i*(tips i).1+lower S hn (Q i)) :
    (∫ z in exterior k.1 R (P n) (upper S hn (P n)) (Q 0) (lower S hn (Q 0)) S tips,seedDensity hn z)=
      ∑i:Fin n, ∫p in P i..P (i+1:ℕ), wingWeight hn p (clip hn R (Q 0) p)-wingWeight hn p (Q (i+1:ℕ)) := by
  let W:=clip hn R (Q 0)
  have hW : Continuous W := continuous_const.max (rail_continuous hn R)
  have hWS (p : ℝ) : p<W p := (rail_aperture hn R p hr hcol).trans_le (le_max_right _ _)
  have hbot (j : Fin (n+1)) : railSlope hn R (P j)≤Q j := by
    apply (rail_clip hn R _ _ hr (hsep j)).mp
    apply le_trans _ (hwidth j)
    apply le_of_eq
    apply (div_eq_iff (sub_pos.mpr (hsep j)).ne').mpr
    nlinarith [hu j,hl j]
  have hWQ (i : Fin n) (p : ℝ) (hip : p∈Icc (P i) (P (i+1:ℕ))) : W p≤Q (i+1:ℕ) :=
    max_le (hq (Nat.zero_le _)) (((rail_strict hn R hr).monotone hip.2).trans (hbot ⟨i+1,by omega⟩))
  let E:=fun i:Fin n=>piece (P i) (P (i+1:ℕ)) (Q (i+1:ℕ)) W
  have hm (i : Fin n) : MeasurableSet (E i) := (measurableSet_Ioc.preimage measurable_fst).inter
    ((measurableSet_le (hW.measurable.comp measurable_fst) measurable_snd).inter
      (measurableSet_lt measurable_snd measurable_const))
  have hi (i : Fin n) : IntegrableOn (paramMass hn) (E i) := by
    let D:=strip (P i) (P (i+1:ℕ)) W (fun _=>Q (i+1:ℕ))
    have co := compact_strip (P i) (P (i+1:ℕ)) W (Q (i+1:ℕ)) hW
      (fun p h=>h.1.trans (hWS p).le)
    exact (integrable_compact hn D co (fun s h=>(hWS s.1).trans_le h.2.1)).mono_set (piece_subset _ _ _ _)
  have H := (physical_missing_integrals hn tips (fun i=>P i) (fun i=>Q i) k R (P n) (Q 0)
    hk hb hcol hsep hu hl).1
  rw [H,finite_decomposition hn R n P Q hp hq hr hcol,integral_iUnion_fintype hm (pieces_disjoint P Q hp W) hi]
  apply Finset.sum_congr rfl
  intro i hi
  rw [←setIntegral_congr_set (piece_ae (P i) (P (i+1:ℕ)) (Q (i+1:ℕ)) W)]
  exact mass_strip hn _ _ _ W hW (hp (Nat.le_succ _)) (fun p _=>hWS p) (hWQ i)

/-- The reference weight is integrable through all support switches along
any continuous, strictly separated curve of lower slopes. -/
theorem reference_integrable {S : Finset Vertex} (hn : S.Nonempty) (B : ℝ→ℝ)
    (hB : Continuous B) (hs : ∀p:ℝ,p<B p) (L R : ℝ) :
    IntervalIntegrable (fun p=>wingWeight hn p (B p)) volume L R := by
  let X:=fun p=>reach S hn p (B p)
  have hden : ∀p,B p-p≠0 := fun p=>(sub_pos.mpr (hs p)).ne'
  have hX : Continuous X := ((upper_cont hn).sub ((lower_cont hn).comp hB)).div (hB.sub continuous_id) hden
  let g:=fun (a:Vertex) (p:ℝ)=>|(X p-a.1)/(B p-p)|
  have hf (a:Vertex) : Continuous (g a) := ((hX.sub continuous_const).div (hB.sub continuous_id) hden).abs
  have hm : Measurable (fun p=>wingWeight hn p (B p)) :=
    (hX.measurable.sub (top_meas hn).fst).div (hB.measurable.sub measurable_id)
  apply IntegrableOn.intervalIntegrable
  apply (integrable_finsetSum S (fun a _=>(hf a).continuousOn.integrableOn_compact isCompact_uIcc)).mono' hm.aestronglyMeasurable
  apply Eventually.of_forall
  intro p
  have ha : UpperAt S p (topVertex hn p) := Classical.choose_spec (exists_upper_contact hn p)
  exact Finset.single_le_sum (f:=fun a=>g a p) (fun _ _=>abs_nonneg _) ha.1

/-- Full missing physical mass equals one reference integral minus the sum
of the *actual* horizontal displacements of the finite exposed wings. Each
endpoint reach in the sum is the intersection of the true supporting lines. -/
theorem physical_wing_runs {S : Finset Vertex} (hn : S.Nonempty) (R : ℝ) (n : ℕ)
    (P Q : ℕ→ℝ) (tips : Fin (n+1)→Vertex) (k : Vertex)
    (hp : Monotone P) (hq : Monotone Q) (hr : ∀a∈S,a.1<R)
    (hcol : ∀r t:ℝ,∃a∈S,a.2≠r*a.1+t) (hk : k∈S) (hb : ∀a∈S,a.1≤k.1)
    (hsep : ∀i:Fin (n+1),P i<Q i) (hwidth : ∀i:Fin (n+1), (tips i).1≤R)
    (hu : ∀i:Fin (n+1),(tips i).2=P i*(tips i).1+upper S hn (P i))
    (hl : ∀i:Fin (n+1),(tips i).2=Q i*(tips i).1+lower S hn (Q i)) :
    (∫ z in exterior k.1 R (P n) (upper S hn (P n)) (Q 0) (lower S hn (Q 0)) S tips,seedDensity hn z)=
      (∫p in P 0..P n,wingWeight hn p (clip hn R (Q 0) p)) -
      ∑i:Fin n,(reach S hn (P (i+1:ℕ)) (Q (i+1:ℕ))-reach S hn (P i) (Q (i+1:ℕ))) := by
  rw [finite_wing_integral hn R n P Q tips k hp hq hr hcol hk hb hsep hwidth hu hl]
  let W:=clip hn R (Q 0)
  have hW : Continuous W := continuous_const.max (rail_continuous hn R)
  have hWS (p : ℝ) : p<W p := (rail_aperture hn R p hr hcol).trans_le (le_max_right _ _)
  have hI := reference_integrable hn W hW hWS
  have hsum : (∑i:Fin n,∫p in P i..P (i+1:ℕ),wingWeight hn p (W p))=
      ∫p in P 0..P n,wingWeight hn p (W p) := by
    rw [Fin.sum_univ_eq_sum_range (fun i:ℕ=>∫p in P i..P (i+1),wingWeight hn p (W p))]
    exact intervalIntegral.sum_integral_adjacent_intervals (fun i _=>hI (P i) (P (i+1)))
  rw [←hsum,←Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl
  intro i hi
  have H:=integrate_weight_p hn (hp (Nat.le_succ i.val)) (hsep ⟨i.val+1,by omega⟩)
  rw [intervalIntegral.integral_sub (hI _ _) H.1,H.2]

end Nakano.OpticalWings
