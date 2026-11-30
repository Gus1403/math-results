import Pentagon.Region
import MathLab.Geometry.PolygonRearrangementResearch

noncomputable section
open Set
open MathLab.PolygonRearrangement
namespace Pentagon

def whichSide (a b p : Plane) : ℝ := MathLab.PlanarArea.det2 (b-a) (p-a)

private theorem side_mix (a b x y : Plane) (s t : ℝ) (h : s+t=1) :
    whichSide a b (s • x + t • y) = s*whichSide a b x + t*whichSide a b y := by
  have : s=1-t := by linarith
  subst s
  simp [whichSide, MathLab.PlanarArea.det2]
  ring

private theorem on_side {a b p : Plane} (hp : p ∈ affineSegment ℝ a b) :
    whichSide a b p = 0 := by
  rw [affineSegment_eq_segment] at hp
  obtain ⟨s,t,_,_,hst,rfl⟩ := hp
  rw [side_mix _ _ _ _ _ _ hst]
  have ha : whichSide a b a = 0 := by simp [whichSide, MathLab.PlanarArea.det2]
  have hb : whichSide a b b = 0 := by unfold whichSide MathLab.PlanarArea.det2; ring
  simp [ha,hb]

theorem eq_common_endpoint_of_turn {a b c p : Plane}
    (hp : p ∈ affineSegment ℝ a b) (hq : p ∈ affineSegment ℝ b c)
    (h : whichSide a b c ≠ 0) : p = b := by
  have hz := on_side hp
  rw [affineSegment_eq_segment] at hq
  obtain ⟨s,t,_,_,hst,rfl⟩ := hq
  rw [side_mix _ _ _ _ _ _ hst] at hz
  have hbb : whichSide a b b = 0 := on_side (right_mem_affineSegment ℝ _ _)
  rw [hbb,mul_zero,zero_add] at hz
  have ht := (mul_eq_zero.mp hz).resolve_right h
  subst t
  simp_all

theorem disjoint_edges_of_strict_side {a b c d p : Plane} (hc : 0 < whichSide a b c)
    (hd : 0 < whichSide a b d) (hp : p ∈ affineSegment ℝ a b)
    (hq : p ∈ affineSegment ℝ c d) : False := by
  have hz := on_side hp
  rw [affineSegment_eq_segment] at hq
  obtain ⟨s,t,hs,ht,hst,rfl⟩ := hq
  rw [side_mix _ _ _ _ _ _ hst] at hz
  rcases eq_or_lt_of_le hs with he|he
  · subst s
    simp_all
  · nlinarith [mul_pos he hc, mul_nonneg ht hd.le]

def notchCycle (d b : ℝ) : FiveCycle :=
  ⟨![!₂[0,0],!₂[1,0],!₂[1,2*b],!₂[0,2],!₂[d,1-d+b*d]]⟩

/-- A finite simplicity test for the cycle. Exposed-edge separation applies
to disjoint edge pairs and a nonzero turn handles neighboring edges. -/
private theorem simple_test (F : FiveCycle)
    (hij : Function.Injective F.vertices)
    (turn : ∀ i, whichSide (F i) (F (finRotate 5 i)) (F (finRotate 5 (finRotate 5 i))) ≠ 0)
    (away : ∀ i j : Fin 5, i ≠ j → finRotate 5 i ≠ j → finRotate 5 j ≠ i →
      (0 < whichSide (F i) (F (finRotate 5 i)) (F j) ∧
       0 < whichSide (F i) (F (finRotate 5 i)) (F (finRotate 5 j))) ∨
      (0 < whichSide (F j) (F (finRotate 5 j)) (F i) ∧
       0 < whichSide (F j) (F (finRotate 5 j)) (F (finRotate 5 i))))
    (ha : 0 < signedArea F) : IsSimplePositiveCycle F := by
  refine ⟨by decide,hij,fun i => hij.ne (by fin_cases i <;> decide),?_,ha⟩
  intro i j hn
  apply Set.Subset.antisymm
  · rintro p ⟨hp,hq⟩
    by_cases hi : finRotate 5 i = j
    · subst j
      have h := eq_common_endpoint_of_turn hp hq (turn i)
      subst p
      simp [edgeEndpoints]
    by_cases hj : finRotate 5 j = i
    · subst i
      have h := eq_common_endpoint_of_turn hq hp (turn j)
      subst p
      simp [edgeEndpoints]
    rcases away i j hn hi hj with ⟨hc,hd⟩|⟨hc,hd⟩
    · exact (disjoint_edges_of_strict_side hc hd hp hq).elim
    · exact (disjoint_edges_of_strict_side hc hd hq hp).elim
  · have both (k : Fin 5) : edgeEndpoints F k ⊆ F.edgeSet ℝ k := by
      intro p hp
      rcases (show p = F k ∨ p = F (finRotate 5 k) from hp) with rfl|rfl
      · exact left_mem_affineSegment ℝ _ _
      · exact right_mem_affineSegment ℝ _ _
    exact inter_subset_inter (both i) (both j)

theorem example_signedArea (d b : ℝ) : signedArea (notchCycle d b) = 1+b-d := by
  simp only [signedArea, Fin.sum_univ_five]
  change (1/2:ℝ) * ((0*0-0*1)+(1*(2*b)-0*1)+(1*2-(2*b)*0)+(0*(1-d+b*d)-2*d)+(d*0-(1-d+b*d)*0)) = 1+b-d
  ring

theorem example_simple (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 < b) :
    IsSimplePositiveCycle (notchCycle d b) := by
  apply simple_test
  · intro i j h
    have hx := congrArg (fun u : Plane => u 0) h
    have hy := congrArg (fun u : Plane => u 1) h
    fin_cases i <;> fin_cases j
    · rfl
    · change (0 : ℝ) = 1 at hx
      exfalso
      linarith
    · change (0 : ℝ) = 1 at hx
      exfalso
      linarith
    · change (0 : ℝ) = 2 at hy
      exfalso
      linarith
    · change (0 : ℝ) = d at hx
      exfalso
      linarith
    · change (1 : ℝ) = 0 at hx
      exfalso
      linarith
    · rfl
    · change (0 : ℝ) = (2*b) at hy
      exfalso
      linarith
    · change (1 : ℝ) = 0 at hx
      exfalso
      linarith
    · change (1 : ℝ) = d at hx
      exfalso
      linarith
    · change (1 : ℝ) = 0 at hx
      exfalso
      linarith
    · change ((2*b) : ℝ) = 0 at hy
      exfalso
      linarith
    · rfl
    · change (1 : ℝ) = 0 at hx
      exfalso
      linarith
    · change (1 : ℝ) = d at hx
      exfalso
      linarith
    · change (2 : ℝ) = 0 at hy
      exfalso
      linarith
    · change (0 : ℝ) = 1 at hx
      exfalso
      linarith
    · change (0 : ℝ) = 1 at hx
      exfalso
      linarith
    · rfl
    · change (0 : ℝ) = d at hx
      exfalso
      linarith
    · change (d : ℝ) = 0 at hx
      exfalso
      linarith
    · change (d : ℝ) = 1 at hx
      exfalso
      linarith
    · change (d : ℝ) = 1 at hx
      exfalso
      linarith
    · change (d : ℝ) = 0 at hx
      exfalso
      linarith
    · rfl
  · intro i
    fin_cases i
    · change ((1-0)*((2*b)-0)-(0-0)*(1-0):ℝ) ≠ 0
      nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · change ((1-1)*(2-0)-((2*b)-0)*(0-1):ℝ) ≠ 0
      nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · change ((0-1)*((1-d+b*d)-(2*b))-(2-(2*b))*(d-1):ℝ) ≠ 0
      nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · change ((d-0)*(0-2)-((1-d+b*d)-2)*(0-0):ℝ) ≠ 0
      nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · change ((0-d)*(0-(1-d+b*d))-(0-(1-d+b*d))*(1-d):ℝ) ≠ 0
      nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
  · intro i j hij h1 h2
    fin_cases i <;> fin_cases j
    · exact False.elim (hij (by decide))
    · exact False.elim (h1 (by decide))
    · left
      change 0 < ((1-0)*((2*b)-0)-(0-0)*(1-0):ℝ) ∧ 0 < ((1-0)*(2-0)-(0-0)*(0-0):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · left
      change 0 < ((1-0)*(2-0)-(0-0)*(0-0):ℝ) ∧ 0 < ((1-0)*((1-d+b*d)-0)-(0-0)*(d-0):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · exact False.elim (h2 (by decide))
    · exact False.elim (h2 (by decide))
    · exact False.elim (hij (by decide))
    · exact False.elim (h1 (by decide))
    · left
      change 0 < ((1-1)*(2-0)-((2*b)-0)*(0-1):ℝ) ∧ 0 < ((1-1)*((1-d+b*d)-0)-((2*b)-0)*(d-1):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · left
      change 0 < ((1-1)*((1-d+b*d)-0)-((2*b)-0)*(d-1):ℝ) ∧ 0 < ((1-1)*(0-0)-((2*b)-0)*(0-1):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · left
      change 0 < ((0-1)*(0-(2*b))-(2-(2*b))*(0-1):ℝ) ∧ 0 < ((0-1)*(0-(2*b))-(2-(2*b))*(1-1):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · exact False.elim (h2 (by decide))
    · exact False.elim (hij (by decide))
    · exact False.elim (h1 (by decide))
    · left
      change 0 < ((0-1)*((1-d+b*d)-(2*b))-(2-(2*b))*(d-1):ℝ) ∧ 0 < ((0-1)*(0-(2*b))-(2-(2*b))*(0-1):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · right
      change 0 < ((1-0)*(2-0)-(0-0)*(0-0):ℝ) ∧ 0 < ((1-0)*((1-d+b*d)-0)-(0-0)*(d-0):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · right
      change 0 < ((1-1)*(2-0)-((2*b)-0)*(0-1):ℝ) ∧ 0 < ((1-1)*((1-d+b*d)-0)-((2*b)-0)*(d-1):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · exact False.elim (h2 (by decide))
    · exact False.elim (hij (by decide))
    · exact False.elim (h1 (by decide))
    · exact False.elim (h1 (by decide))
    · right
      change 0 < ((1-1)*((1-d+b*d)-0)-((2*b)-0)*(d-1):ℝ) ∧ 0 < ((1-1)*(0-0)-((2*b)-0)*(0-1):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · right
      change 0 < ((0-1)*((1-d+b*d)-(2*b))-(2-(2*b))*(d-1):ℝ) ∧ 0 < ((0-1)*(0-(2*b))-(2-(2*b))*(0-1):ℝ)
      constructor <;> nlinarith [mul_pos hb hd, mul_pos hb (sub_pos.mpr hd1)]
    · exact False.elim (h2 (by decide))
    · exact False.elim (hij (by decide))
  · rw [example_signedArea]
    linarith

theorem example_admissible (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 < b) :
    Admissible (notchCycle d b) := by
  have h := example_simple d b hd hd1 hb
  exact ⟨h.2.1, h.2.2.1, h.2.2.2.1, (signedArea_eq_polygonArea _ h) ▸ h.2.2.2.2⟩

end Pentagon
