import Pentagon.FamilyArea

noncomputable section
open Set Topology
namespace Pentagon.Family

def point (x y : ℝ) : Plane := !₂[x,y]

@[simp] theorem point_x (x y : ℝ) : point x y 0 = x := rfl
@[simp] theorem point_y (x y : ℝ) : point x y 1 = y := rfl

def trace (d b : ℝ) : Set Plane :=
  segment ℝ (point 0 0) (point 1 0) ∪
  (segment ℝ (point 1 0) (point 1 (2*b)) ∪
  (segment ℝ (point 1 (2*b)) (point 0 2) ∪
  (segment ℝ (point 0 2) (point d (height b d)) ∪
   segment ℝ (point d (height b d)) (point 0 0))))

private theorem seg {p : Plane} {x y z w t : ℝ} (ht : 0 ≤ t) (hu : t ≤ 1)
    (hx : p 0 = (1-t)*x+t*z) (hy : p 1 = (1-t)*y+t*w) :
    p ∈ segment ℝ (point x y) (point z w) := by
  refine ⟨1-t,t,sub_nonneg.mpr hu,ht,by ring,?_⟩
  ext i; fin_cases i
  · simpa using hx.symm
  · simpa using hy.symm

theorem material_closed (d b : ℝ) : IsClosed (material d b) := by
  change IsClosed {p : Plane | (p 0 ∈ Icc (0:ℝ) 1 ∧ p 1 ∈ Icc 0 (2*height b (p 0))) ∧
    (0 ≤ lowerWall d b p ∨ 2 ≤ upperWall d b p)}
  have hx : Continuous (fun p : Plane => p 0) := by fun_prop
  have hy : Continuous (fun p : Plane => p 1) := by fun_prop
  have hH : Continuous (fun p : Plane => 2*height b (p 0)) := by unfold height; fun_prop
  have hl : Continuous (fun p : Plane => lowerWall d b p) := by simp only [lower_eval]; fun_prop
  have hu : Continuous (fun p : Plane => upperWall d b p) := by simp only [upper_eval]; fun_prop
  exact ((isClosed_Icc.preimage hx).inter ((isClosed_le continuous_const hy).inter (isClosed_le hy hH))).inter
    ((isClosed_le continuous_const hl).union (isClosed_le continuous_const hu))

private theorem material_interior {p : Plane} {d b : ℝ}
    (h0 : 0 < p 0) (h1 : p 0 < 1) (hy : 0 < p 1) (hY : p 1 < 2*height b (p 0))
    (hw : 0 < lowerWall d b p ∨ 2 < upperWall d b p) : p ∈ interior (material d b) := by
  let U : Set Plane := {z | (z 0 ∈ Ioo 0 1 ∧ z 1 ∈ Ioo 0 (2*height b (z 0))) ∧
    (0 < lowerWall d b z ∨ 2 < upperWall d b z)}
  have op : IsOpen U := by
    have hx : Continuous (fun p : Plane => p 0) := by fun_prop
    have hy : Continuous (fun p : Plane => p 1) := by fun_prop
    have hH : Continuous (fun p : Plane => 2*height b (p 0)) := by unfold height; fun_prop
    have hl : Continuous (fun p : Plane => lowerWall d b p) := by simp only [lower_eval]; fun_prop
    have hu : Continuous (fun p : Plane => upperWall d b p) := by simp only [upper_eval]; fun_prop
    exact ((isOpen_Ioo.preimage hx).inter ((isOpen_lt continuous_const hy).inter (isOpen_lt hy hH))).inter
      ((isOpen_lt continuous_const hl).union (isOpen_lt continuous_const hu))
  have sub : U ⊆ material d b := by
    rintro z ⟨⟨⟨hz,hz'⟩,hu,hv⟩,ha|ha⟩
    · exact ⟨⟨⟨hz.le,hz'.le⟩,hu.le,hv.le⟩,Or.inl ha.le⟩
    · exact ⟨⟨⟨hz.le,hz'.le⟩,hu.le,hv.le⟩,Or.inr ha.le⟩
  exact interior_maximal sub op ⟨⟨⟨h0,h1⟩,hy,hY⟩,hw⟩

theorem frontier_subset_trace (d b : ℝ) (hd : 0 < d) (hb : 0 < b) :
    frontier (material d b) ⊆ trace d b := by
  intro p hp
  have hm := (material_closed d b).frontier_subset hp
  have hnot := hp.2
  obtain ⟨⟨⟨hx0,hx1⟩,hy0,hy1⟩,hw⟩ := hm
  change p ∈ _ ∪ (_ ∪ (_ ∪ (_ ∪ _)))
  rcases eq_or_lt_of_le hy0 with hy|hy
  · exact Or.inl (seg hx0 hx1 (by ring) (by nlinarith only [hy]))
  rcases eq_or_lt_of_le hy1 with hY|hY
  · right; right; left
    apply seg (t := 1-p 0) (by linarith) (by linarith)
    · ring
    · unfold height at hY; nlinarith only [hY]
  rcases eq_or_lt_of_le hx1 with hxr|hxr
  · right; left
    have hb2 : 0 < 2*b := by positivity
    have hup : p 1 ≤ 2*b := by unfold height at hy1; rw [hxr] at hy1; linarith
    apply seg (t := p 1 / (2*b)) (by positivity) ((div_le_one hb2).2 hup)
    · rw [hxr]; ring
    · field_simp; ring
  rcases eq_or_lt_of_le hx0 with hx|hx
  · exfalso
    rw [lower_eval,upper_eval,← hx] at hw
    unfold height at hY
    rw [← hx] at hY
    rcases hw with hw|hw <;> linarith
  have hwall : ¬(0 < lowerWall d b p ∨ 2 < upperWall d b p) :=
    fun h => hnot (material_interior hx hxr hy hY h)
  have hlo := not_lt.mp (fun h => hwall (Or.inl h))
  have hhi := not_lt.mp (fun h => hwall (Or.inr h))
  have hzr : 0 ≤ p 0/d := by positivity
  have wallP : (1/d)*(p 0) = (p 0)/d := by ring
  have ht : p 0/d ≤ 1 := by
    rw [lower_eval] at hlo
    rw [upper_eval] at hhi
    nlinarith only [hlo,hhi,wallP]
  rcases hw with hw|hw
  · right; right; right; right
    rw [lower_eval] at hw hlo
    apply seg (t := 1 - p 0/d) (by linarith) (by linarith)
    · field_simp; ring
    · unfold height
      field_simp [hd.ne'] at hw hlo ⊢
      nlinarith only [hw,hlo]
  · right; right; right; left
    rw [upper_eval] at hw hhi
    apply seg hzr ht
    · field_simp; ring
    · unfold height
      field_simp [hd.ne'] at hw hhi ⊢
      nlinarith only [hw,hhi]

theorem trace_subset_material (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 < b) :
    trace d b ⊆ material d b := by
  have hc := trapezoid_convex b
  have hlo := convex_halfSpace_ge (lowerWall d b).isLinear 0
  have hhi := convex_halfSpace_ge (upperWall d b).isLinear 2
  have hl {p q : Plane} (hp : p ∈ trapezoid b) (hq : q ∈ trapezoid b)
      (h₁ : 0 ≤ lowerWall d b p) (h₂ : 0 ≤ lowerWall d b q) :
      segment ℝ p q ⊆ material d b :=
    fun _ hw => ⟨hc.segment_subset hp hq hw,Or.inl (hlo.segment_subset h₁ h₂ hw)⟩
  have hu {p q : Plane} (hp : p ∈ trapezoid b) (hq : q ∈ trapezoid b)
      (h₁ : 2 ≤ upperWall d b p) (h₂ : 2 ≤ upperWall d b q) :
      segment ℝ p q ⊆ material d b :=
    fun _ hw => ⟨hc.segment_subset hp hq hw,Or.inr (hhi.segment_subset h₁ h₂ hw)⟩
  have hT : 0 ≤ height b d := by unfold height; nlinarith [mul_nonneg hb.le hd.le]
  have hA : point 0 0 ∈ trapezoid b := by simp [trapezoid,height]
  have hB : point 1 0 ∈ trapezoid b := by simp [trapezoid,height,hb.le]
  have hC : point 1 (2*b) ∈ trapezoid b := by simp [trapezoid,height,hb.le]
  have hD : point 0 2 ∈ trapezoid b := by simp [trapezoid,height]
  have hP : point d (height b d) ∈ trapezoid b := ⟨⟨hd.le,hd1.le⟩,hT,by simp; linarith⟩
  have hrare : 1 < 1/d := (one_lt_div hd).2 hd1
  have hinv : 1 < d⁻¹ := by simpa only [one_div] using hrare
  have hPL : lowerWall d b (point d (height b d)) = 0 := by
    simp only [lower_eval,point_x,point_y,height]
    field_simp
    ring
  have hPU : upperWall d b (point d (height b d)) = 2 := by
    simp only [upper_eval,point_x,point_y,height]
    field_simp
    ring
  intro p hp
  rcases hp with ha|hb'|hc'|hd'|he
  · apply hl hA hB _ _ ha <;> simp [lower_eval] <;> linarith
  · refine ⟨hc.segment_subset hB hC hb',?_⟩
    obtain ⟨s,t,hs,ht,hst,rfl⟩ := hb'
    rw [lower_eval,upper_eval]
    simp only [PiLp.add_apply,PiLp.smul_apply,point_x,point_y,smul_eq_mul,mul_one,mul_zero,zero_add,hst]
    by_contra! hn
    linarith
  · apply hu hC hD _ _ hc' <;> simp [upper_eval] <;> linarith
  · exact hu hD hP (by simp [upper_eval]) hPU.ge hd'
  · exact hl hP hA hPL.ge (by simp [lower_eval]) he

theorem material_interior_nonempty (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 < b) :
    (interior (material d b)).Nonempty := by
  let x := (d+1)/2
  have hx : d < x := by dsimp [x]; linarith
  have hx1 : x < 1 := by dsimp [x]; linarith
  have hT : 0 < height b x := by unfold height; nlinarith [mul_pos hb (hd.trans hx)]
  refine ⟨point x (height b x),material_interior (hd.trans hx) hx1 hT (by simp; linarith) (Or.inl ?_)⟩
  rw [lower_eval,point_x,point_y]
  have : 1 < x/d := (one_lt_div hd).2 hx
  unfold height
  nlinarith only [this, show (1/d)*x = x/d by ring]

theorem material_compact (d b : ℝ) : IsCompact (material d b) := by
  let top := 2*(1+|b-1|)
  let f : ℝ × ℝ → Plane := fun u => point u.1 u.2
  have hf : Continuous f := by
    unfold f point
    apply (PiLp.continuous_toLp 2 _).comp
    apply continuous_pi
    intro i
    fin_cases i
    · exact continuous_fst
    · exact continuous_snd
  have hc : IsCompact ((Icc (0:ℝ) 1) ×ˢ (Icc (0:ℝ) top)) := isCompact_Icc.prod isCompact_Icc
  apply (hc.image hf).of_isClosed_subset (material_closed d b)
  intro p hp
  obtain ⟨⟨⟨hx0,hx1⟩,hy0,hy1⟩,_⟩ := hp
  have hu : p 1 ≤ top := by
    have hmul := mul_le_mul_of_nonneg_right (le_abs_self (b-1)) hx0
    have hmul' := mul_le_mul_of_nonneg_left hx1 (abs_nonneg (b-1))
    dsimp [top]; unfold height at hy1
    nlinarith only [hmul,hmul',hy1]
  exact ⟨(p 0,p 1),⟨⟨hx0,hx1⟩,hy0,hu⟩,by ext i; fin_cases i <;> rfl⟩

#print axioms material_compact
#print axioms frontier_subset_trace
#print axioms trace_subset_material

end Pentagon.Family
