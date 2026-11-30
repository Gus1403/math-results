import Pentagon.Triangle
import Pentagon.FiveHull
import MathLab.Geometry.PolygonRearrangementResearch

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon.Triangle

private def corners : Set Plane := {0,!₂[1,0],!₂[0,1]}
private def inTri (z : Plane) : Prop := 0 ≤ z 0 ∧ 0 ≤ z 1 ∧ z 1 ≤ 1-z 0

private def rotLinear : Plane ≃ₗ[ℝ] Plane where
  toFun z := !₂[z 1,-z 0-z 1]
  invFun z := !₂[-z 0-z 1,z 0]
  left_inv z := by ext i; fin_cases i <;> simp <;> ring
  right_inv z := by ext i; fin_cases i <;> simp <;> ring
  map_add' x y := by ext i; fin_cases i <;> simp <;> ring
  map_smul' a x := by ext i; fin_cases i <;> simp <;> ring

private def rot : Plane ≃ᵃ[ℝ] Plane :=
  rotLinear.toAffineEquiv.trans (AffineEquiv.constVAdd ℝ Plane !₂[0,1])

private theorem rot_x (z : Plane) : rot z 0 = z 1 := by change 0+z 1=z 1; ring
private theorem rot_y (z : Plane) : rot z 1 = 1-z 0-z 1 := by change 1+(-z 0-z 1)=_; ring

private theorem rot_corners : rot '' corners = corners := by
  have ha : rot 0 = !₂[0,1] := by
    ext i; fin_cases i
    · exact rot_x _
    · change rot 0 1 = 1; rw [rot_y]; norm_num
  have hb : rot !₂[1,0] = 0 := by
    ext i; fin_cases i
    · exact rot_x _
    · change rot !₂[1,0] 1 = 0; rw [rot_y]; norm_num
  have hc : rot !₂[0,1] = !₂[1,0] := by
    ext i; fin_cases i
    · exact rot_x _
    · change rot !₂[0,1] 1 = 0; rw [rot_y]; norm_num
  simp only [corners,image_insert_eq,image_singleton,ha,hb,hc]
  ext x
  simp only [mem_insert_iff,mem_singleton_iff]
  tauto

private theorem rot_tri {z : Plane} (h : inTri z) : inTri (rot z) := by
  rcases h with ⟨ha,hb,hc⟩
  simp only [inTri,rot_x,rot_y]
  exact ⟨hb,by linarith,by linarith⟩

private theorem three_travels (G : FiveCycle) (h : Admissible G) (hc : corners ⊆ range G.vertices)
    (ht : ∀ i, inTri (G i)) :
    let x := fun i => G (finRotate 5 i) 0 - G i 0
    let y := fun i => G (finRotate 5 i) 1 - G i 1
    let g := guardFraction (enclosedRegion G)
    (g * ∑ i, |x i|) ≤ 2 ∧ (g * ∑ i, |y i|) ≤ 2 ∧ (g * ∑ i, |x i+y i|) ≤ 2 := by
  dsimp only
  have move (P : FiveCycle) (hp : corners ⊆ range P.vertices) :
      corners ⊆ range (affineImage rot P).vertices := by
    rw [← rot_corners]
    exact (image_mono hp).trans (range_comp' rot P.vertices).symm.subset
  let P := affineImage rot G
  let Q := affineImage rot P
  have hP := admissible_affineImage rot h
  have hp := move G hc
  have h0 := normalized_directional G h hc ht
  have h1 := normalized_directional P hP hp (fun i => rot_tri (ht i))
  have h2 := normalized_directional Q (admissible_affineImage rot hP) (move P hp)
    (fun i => rot_tri (rot_tri (ht i)))
  have v1 : horizontalVariation P = ∑ i, |G (finRotate 5 i) 1-G i 1| := by
    apply Finset.sum_congr rfl
    intro i _
    simp [P,affineImage,rot_x]
  have v2 : horizontalVariation Q =
      ∑ i, |(G (finRotate 5 i) 0 - G i 0)+(G (finRotate 5 i) 1 - G i 1)| := by
    apply Finset.sum_congr rfl
    intro i _
    change |rot (rot _) 0-rot (rot _) 0| = _
    rw [rot_x,rot_x,rot_y,rot_y,← abs_neg]
    congr 1
    ring
  rw [v1,guardFraction_affineImage] at h1
  rw [v2,guardFraction_affineImage,guardFraction_affineImage] at h2
  unfold horizontalVariation at h0
  exact ⟨by linarith,by linarith,by linarith⟩

private def frameLinear (u v : Plane) (h : MathLab.PlanarArea.det2 u v ≠ 0) : Plane ≃ₗ[ℝ] Plane where
  toFun z := z 0 • u + z 1 • v
  invFun z := !₂[(z 0*v 1-z 1*v 0)/(MathLab.PlanarArea.det2 u v),
    (u 0*z 1-u 1*z 0)/(MathLab.PlanarArea.det2 u v)]
  left_inv z := by
    ext i
    fin_cases i <;> simp only [PiLp.add_apply,PiLp.smul_apply,smul_eq_mul] <;> dsimp <;> field_simp [h] <;> unfold MathLab.PlanarArea.det2 <;> ring
  right_inv z := by
    ext i
    fin_cases i <;> simp only [PiLp.add_apply,PiLp.smul_apply,smul_eq_mul] <;> dsimp <;> field_simp [h] <;> unfold MathLab.PlanarArea.det2 <;> ring
  map_add' p q := by simp [add_smul]; abel
  map_smul' t p := by simp [smul_add,smul_smul]

private def frame (a u v : Plane) (h : MathLab.PlanarArea.det2 u v ≠ 0) : Plane ≃ᵃ[ℝ] Plane :=
  (frameLinear u v h).toAffineEquiv.trans (AffineEquiv.constVAdd ℝ Plane a)

private theorem frame_apply (a u v z : Plane) (h : MathLab.PlanarArea.det2 u v ≠ 0) :
    frame a u v h z = a+(z 0 • u+z 1 • v) := rfl

private theorem corners_in_tri : convexHull ℝ corners ⊆ {z | inTri z} := by
  apply convexHull_min
  · intro z hz
    rcases (show z=0 ∨ z=!₂[1,0] ∨ z=!₂[0,1] from hz) with rfl|rfl|rfl
    · change (0:ℝ) ≤ 0 ∧ (0:ℝ) ≤ 0 ∧ (0:ℝ) ≤ 1-0; norm_num
    · change (0:ℝ) ≤ 1 ∧ (0:ℝ) ≤ 0 ∧ (0:ℝ) ≤ 1-1; norm_num
    · change (0:ℝ) ≤ 0 ∧ (0:ℝ) ≤ 1 ∧ (1:ℝ) ≤ 1-0; norm_num
  · intro p hp q hq s t hs ht hst
    obtain ⟨hp0,hp1,hps⟩ := hp
    obtain ⟨hq0,hq1,hqs⟩ := hq
    change 0 ≤ s*p 0+t*q 0 ∧ 0 ≤ s*p 1+t*q 1 ∧ s*p 1+t*q 1 ≤ 1-(s*p 0+t*q 0)
    refine ⟨by positivity,by positivity,?_⟩
    nlinarith [mul_le_mul_of_nonneg_left hps hs,mul_le_mul_of_nonneg_left hqs ht]

theorem triangle_perimeter_comparison (F : FiveCycle) (had : Admissible F) (a b c : Plane)
    (hd : MathLab.PlanarArea.det2 (b-a) (c-a) ≠ 0)
    (hver : ({a,b,c} : Set Plane) ⊆ range F.vertices)
    (hull : convexHull ℝ (range F.vertices) = convexHull ℝ {a,b,c}) :
    guardFraction (enclosedRegion F) * ordinaryPerimeter (enclosedRegion F) ≤
      ‖b-a‖+‖c-a‖+‖(b-a)-(c-a)‖ := by
  let f := frame a (b-a) (c-a) hd
  let G := affineImage f.symm F
  have f0 : f 0=a := by simp [f,frame_apply]
  have f1 : f !₂[1,0]=b := by simp [f,frame_apply]
  have f2 : f !₂[0,1]=c := by simp [f,frame_apply]
  have fr : f '' corners={a,b,c} := by simp only [corners,image_insert_eq,image_singleton,f0,f1,f2]
  have him : range G.vertices = f.symm '' range F.vertices := range_comp' f.symm F.vertices
  have hc : corners ⊆ range G.vertices := by
    rw [him]
    intro x hx
    exact ⟨f x,hver (fr ▸ mem_image_of_mem f hx),f.symm_apply_apply x⟩
  have hin (i : Fin 5) : inTri (G i) := by
    apply corners_in_tri
    have hy : F i ∈ convexHull ℝ ({a,b,c} : Set Plane) := hull ▸ subset_convexHull ℝ _ (mem_range_self i)
    have hm : f '' convexHull ℝ corners = convexHull ℝ (f '' corners) := f.toAffineMap.image_convexHull _
    rw [←fr,←hm] at hy
    obtain ⟨p,hp,hpf⟩ := hy
    change f.symm (F i) ∈ convexHull ℝ corners
    rwa [←hpf, f.symm_apply_apply]
  let x := fun i => G (finRotate 5 i) 0 - G i 0
  let y := fun i => G (finRotate 5 i) 1 - G i 1
  obtain ⟨hx,hy,hz⟩ := three_travels G (admissible_affineImage _ had) hc hin
  have hf := perimeter_of_three_variations Finset.univ (b-a) (c-a) x y
    (guardFraction (enclosedRegion G)) (div_nonneg ENNReal.toReal_nonneg ENNReal.toReal_nonneg) hx hy hz
  have hg : guardFraction (enclosedRegion G) = guardFraction (enclosedRegion F) := guardFraction_affineImage _ _
  rw [hg] at hf
  have arc (i : Fin 5) : x i • (b-a) + y i • (c-a) = F (finRotate 5 i)-F i := by
    have recon (k : Fin 5) : a+(G k 0 • (b-a)+G k 1 • (c-a)) = F k :=
      f.apply_symm_apply _
    rw [←recon (finRotate 5 i),←recon i]
    dsimp only [x,y]
    module
  rw [perimeter_eq_sum_dist _ had]
  convert hf using 2
  apply Finset.sum_congr rfl
  intro i _
  rw [arc,dist_comm,dist_eq_norm]
end Pentagon.Triangle
