import Nakano.PolygonalSupremum

/-! Finite lower bounds from certified missing sections between consecutive
tips of a polygon. Every marked point is required to lie in an actual fiber
of the closed region. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano.DenseSeparators

theorem after_separator {S : Set ℝ} (cp : IsCompact S) {u v : ℝ}
    (outside : u∉S) (vS : v∈S) (uv : u<v) :
    ∃ b ∈ sectionStarts S, u<b ∧ b≤v := by
  let T := S ∩ Icc u v
  have ct : IsCompact T := cp.inter_right isClosed_Icc
  obtain ⟨b,hb,least⟩ := ct.exists_isMinOn ⟨v,vS,uv.le,le_rfl⟩
    (f:=id) continuous_id.continuousOn
  have ub : u<b := lt_of_le_of_ne hb.2.1 (fun eq=>outside (eq ▸ hb.1))
  refine ⟨b,⟨hb.1,u,ub,disjoint_left.mpr ?_⟩,ub,hb.2.2⟩
  intro x hx xS
  exact hx.2.not_ge (least ⟨xS,hx.1.le,hx.2.le.trans hb.2.2⟩)

theorem separated_starts {S : Set ℝ} (cp : IsCompact S)
    (J : Finset ℕ) (mark cut : ℕ→ℝ) (first : mark 0∈S)
    (before : ∀ i∈J, mark 0<cut i)
    (right : ∀ i∈J, mark (i+1)∈S ∧ cut i < mark (i+1) ∧ cut i∉S)
    (order : ∀ i∈J, ∀ j∈J, i<j → mark (i+1)<cut j) :
    Nonempty (Option J ↪ sectionStarts S) := by
  classical
  have cp0 := cp.isLeast_sInf ⟨_,first⟩
  have start0 : sInf S ∈ sectionStarts S :=
    ⟨cp0.1,sInf S-1,by linarith,disjoint_left.mpr (by
      intro z hz h;exact hz.2.not_ge (cp0.2 h))⟩
  have picks (j : J) := after_separator cp (right _ j.2).2.2 (right _ j.2).1 (right _ j.2).2.1
  choose f mem lo hi using picks
  let g : Option J → sectionStarts S := fun o => match o with
    | none => ⟨sInf S,start0⟩
    | some j => ⟨f j,mem j⟩
  have cmp (i j:J) (h:i.val<j.val) : f i<f j :=
    (hi i).trans_lt ((order i i.2 j j.2 h).trans (lo j))
  have fst (j:J) : sInf S<f j := (cp0.2 first).trans_lt ((before j j.2).trans (lo j))
  refine ⟨⟨g,?_⟩⟩
  rintro (_|i) (_|j) eq
  · rfl
  · exact ((fst j).ne (congrArg Subtype.val eq)).elim
  · exact ((fst i).ne' (congrArg Subtype.val eq)).elim
  · apply congrArg some
    apply Subtype.ext
    have he : f i=f j := congrArg Subtype.val eq
    rcases lt_trichotomy i.val j.val with h|h|h
    · exact ((cmp i j h).ne he).elim
    · exact h
    · exact ((cmp j i h).ne he.symm).elim

theorem crossing_lower {m : ℕ} (F : Polygon Point m) (simple : IsSimplePositiveCycle F)
    (x : ℝ) (reg : ∀ i, F i 0≠x) (J : Finset ℕ) (mark cut : ℕ→ℝ)
    (first : mark 0∈levelFiber (enclosedRegion F) x) (before : ∀ i∈J, mark 0<cut i)
    (right : ∀ i∈J, mark (i+1)∈levelFiber (enclosedRegion F) x ∧ cut i < mark (i+1) ∧
        cut i∉levelFiber (enclosedRegion F) x)
    (order : ∀ i∈J, ∀ j∈J, i<j → mark (i+1)<cut j) :
    2*(1+(J.card:ℝ)) ≤ crossingCount F (Real.pi/2) x := by
  classical
  have cp : IsCompact (levelFiber (enclosedRegion F) x) := by
    rw [levelFiber_eq_image]
    exact ((polygon_compact F simple).inter_right (isClosed_eq (by fun_prop) continuous_const)).image (by fun_prop)
  obtain ⟨g⟩:=separated_starts cp J mark cut first before right order
  obtain ⟨e⟩:=crossing_start_equiv F simple x reg
  have card := Fintype.card_le_of_injective (e.symm ∘ g) (e.symm.injective.comp g.injective)
  simp only [Fintype.card_option,Fintype.card_coe] at card
  rw [regular_crossing_count F x reg]
  have c' : (J.card:ℝ)+1 ≤ (rightCrossings F x).card := by exact_mod_cast card
  linarith


def active (n : ℕ) (depth : ℕ→ℝ) (x : ℝ) :=
  (Finset.range n).filter (fun i => x∈Ioo (1-depth i) 1)

/-- The sum of certified missing depths bounds horizontal variation of the
actual Jordan polygon. The premise only describes separating points at
individual slices; the total variation is computed by the coarea formula. -/
theorem variation_lower {m n : ℕ} (F : Polygon Point m) (simple : IsSimplePositiveCycle F)
    (d : ℕ→ℝ) (hd : ∀ i<n, 0≤d i ∧ d i≤1)
    (separated : ∀ x∈Ioo (0:ℝ) 1,
      ∃ mark cut : ℕ→ℝ, mark 0∈levelFiber (enclosedRegion F) x ∧
        (∀ i∈active n d x, mark 0<cut i) ∧
        (∀ i∈active n d x, mark (i+1)∈levelFiber (enclosedRegion F) x ∧
          cut i < mark (i+1) ∧ cut i∉levelFiber (enclosedRegion F) x) ∧
        (∀ i∈active n d x, ∀ j∈active n d x, i<j → mark (i+1)<cut j)) :
    2*(1+∑ i∈Finset.range n,d i) ≤ variation F := by
  classical
  let weight (a : ℝ) := (Ioo a 1).indicator (fun _ => (1:ℝ))
  have iw (a : ℝ) : Integrable (weight a) :=
    (integrableOn_const (by simp [Real.volume_Ioo])).integrable_indicator measurableSet_Ioo
  have intw (a : ℝ) (ha : a≤1) : (∫ x,weight a x)=1-a := by
    dsimp [weight];rw [integral_indicator_const (1:ℝ) measurableSet_Ioo,Real.volume_real_Ioo_of_le ha];simp
  let W := fun x => weight 0 x + ∑ i∈Finset.range n,weight (1-d i) x
  have isum := integrable_finsetSum (Finset.range n) (fun i _ => iw (1-d i))
  have iW : Integrable W := (iw 0).add isum
  have eval (x : ℝ) :
      (∑ i∈Finset.range n,weight (1-d i) x) = ((active n d x).card:ℝ) := by
    simp [weight,Set.indicator_apply,active,Finset.sum_boole]
  have lower : ∀ᵐ x : ℝ, 2*W x ≤ crossingCount F (Real.pi/2) x := by
    filter_upwards [almost_every_level_regular F] with x reg
    by_cases hx : x∈Ioo (0:ℝ) 1
    · obtain ⟨mark,cut,first,before,right,order⟩:=separated x hx
      have H:=crossing_lower F simple x reg (active n d x) mark cut first before right order
      simpa only [W,eval,weight,indicator_of_mem hx] using H
    · have nil : active n d x=∅ := by
        apply Finset.eq_empty_iff_forall_notMem.mpr
        intro i hi
        obtain ⟨hi,xx⟩:=Finset.mem_filter.mp hi
        have hu := (hd i (Finset.mem_range.mp hi)).2
        exact hx ⟨by linarith [xx.1], xx.2⟩
      simp only [W,eval,nil,Finset.card_empty,Nat.cast_zero,weight,indicator_of_notMem hx,
        add_zero,mul_zero]
      exact Finset.sum_nonneg (fun _ _ => indicator_nonneg (fun _ _ => zero_le_one) _)
  have hold := integral_mono_ae (iW.const_mul 2) (crossing_integrable F _) lower
  rw [integral_crossingCount,horizontal_projection,integral_const_mul] at hold
  have eW : (∫ x,W x) = 1+∑ i∈Finset.range n,d i := by
    dsimp [W]
    rw [integral_add (iw 0) isum,intw 0 zero_le_one,sub_zero,integral_finsetSum _ (fun i _ => iw (1-d i))]
    congr 1
    apply Finset.sum_congr rfl
    intro i hi
    rw [intw _ (by have := (hd i (Finset.mem_range.mp hi)).1; linarith)]
    ring
  rwa [eW] at hold

end Nakano.DenseSeparators
