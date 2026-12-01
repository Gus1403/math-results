import Nakano.AffineTransport
import Nakano.CornerScore

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion MathLab.PlanarArea
open scoped Pointwise
namespace Nakano.Triangular

def lv (h v s : ℝ) (p : Point) : Point := !₂[h*p 0,s*p 0+v*p 1]
def lin (h v s : ℝ) (hh : 0<h) (hv : 0<v) : Point ≃ₗ[ℝ] Point where
  toFun := lv h v s
  invFun y := !₂[y 0/h,(y 1-s*(y 0/h))/v]
  map_add' p q := by ext i; fin_cases i <;> simp [lv] <;> ring
  map_smul' c p := by ext i; fin_cases i <;> simp [lv] <;> ring
  left_inv p := by ext i; fin_cases i <;> simp [lv,hh.ne',hv.ne']
  right_inv p := by ext i; fin_cases i <;> simp [lv] <;> field_simp [hh.ne',hv.ne'] <;> ring

structure Chart where
  h : ℝ
  v : ℝ
  s : ℝ
  c : Point
  horiz : 0<h
  vert : 0<v

namespace Chart
variable (A : Chart)
def f := (lin A.h A.v A.s A.horiz A.vert).toAffineEquiv.trans (AffineEquiv.constVAdd ℝ Point A.c)
theorem value (p : Point) : A.f p=A.c+lv A.h A.v A.s p := rfl

theorem image_area (S : Set Point) :
    volume.real (A.f '' S)=(A.h*A.v)*volume.real S := by
  let M : Matrix (Fin 2) (Fin 2) ℝ := !![A.h,0;A.s,A.v]
  have eq : A.f '' S = A.c +ᵥ (linOf M '' S) := by
    rw [← Set.image_vadd,image_image]
    apply image_congr
    intro p _
    rw [A.value p]
    apply congrArg (A.c+·)
    ext i; fin_cases i <;> simp [lv,M,Fin.sum_univ_two]
  have det : LinearMap.det (linOf M)=A.h*A.v := by simp [M,Matrix.det_fin_two_of]
  rw [measureReal_def,eq,measure_vadd,Measure.addHaar_image_linearMap,det,ENNReal.toReal_mul,
    ENNReal.toReal_ofReal (abs_nonneg _),abs_of_nonneg (mul_pos A.horiz A.vert).le]
  rfl

theorem image_signed {n : ℕ} (F : Polygon Point n) :
    signedArea (mapPolygon A.f F)=A.h*A.v*signedArea F := by
  let U := mapPolygon (lv A.h A.v A.s) F
  have tran := ExtremeBlockHeadCyclicOrderProofScratch.signedArea_translate U (-A.c)
  have eq : mapPolygon A.f F=(⟨fun i => U i- -A.c⟩ : Polygon Point n) := by
    apply congrArg Polygon.mk
    funext i
    change A.f (F i)=lv A.h A.v A.s (F i)- -A.c
    rw [A.value,sub_neg_eq_add,add_comm]
  rw [eq,tran]
  have det (p q : Point) : det2 (lv A.h A.v A.s p) (lv A.h A.v A.s q)=A.h*A.v*det2 p q := by
    simp [lv,det2]; ring
  unfold signedArea
  change (1/2 : ℝ)*(∑ i : Fin n,det2 (lv A.h A.v A.s (F i)) (lv A.h A.v A.s (F (finRotate n i))))=_
  simp_rw [det,← Finset.mul_sum]; ring

theorem image_simple {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F) :
    IsSimplePositiveCycle (mapPolygon A.f F) :=
  affine_simple_of_area A.f F sf (A.image_signed F ▸ mul_pos (mul_pos A.horiz A.vert) sf.2.2.2.2)

theorem image_region {n : ℕ} (F : Polygon Point n) : enclosedRegion (mapPolygon A.f F)=A.f '' enclosedRegion F := by
  apply affine_region
  · change Continuous (fun p : Point => A.c+(lin A.h A.v A.s A.horiz A.vert) p)
    exact continuous_const.add (lin A.h A.v A.s A.horiz A.vert).toContinuousLinearEquiv.continuous
  · change Continuous (fun p : Point => (lin A.h A.v A.s A.horiz A.vert).symm (-A.c+p))
    exact (lin A.h A.v A.s A.horiz A.vert).symm.toContinuousLinearEquiv.continuous.comp (continuous_const.add continuous_id)

theorem image_variation {n : ℕ} (F : Polygon Point n) :
    variation (mapPolygon A.f F)=A.h*variation F := by
  unfold variation
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  change |(A.c 0+A.h*F i 0)-(A.c 0+A.h*F (finRotate n i) 0)|=_
  rw [show (A.c 0+A.h*F i 0)-(A.c 0+A.h*F (finRotate n i) 0)=A.h*(F i 0-F (finRotate n i) 0) by ring,
    abs_mul,abs_of_pos A.horiz]

theorem image_body (K : Set Point) (Y : Finset Point) :
    A.f '' capBody K Y = capBody (A.f '' K) (Y.image A.f) := by
  classical
  have capmap (v : Point) : A.f '' cap K v=cap (A.f '' K) (A.f v) := by
    unfold cap
    rw [← Set.image_insert_eq]
    exact A.f.toAffineMap.image_convexHull _
  apply Subset.antisymm
  · rintro _ ⟨x,k|c,rfl⟩
    · exact Or.inl ⟨x,k,rfl⟩
    · obtain ⟨z,hz,hh⟩ := mem_capUnion.mp c
      exact Or.inr (mem_capUnion.mpr ⟨_,Finset.mem_image_of_mem _ hz,capmap z ▸ mem_image_of_mem _ hh⟩)
  · rintro z (k|c)
    · obtain ⟨x,hx,rfl⟩ := k; exact ⟨x,Or.inl hx,rfl⟩
    · obtain ⟨w,hw,ww⟩ := mem_capUnion.mp c
      obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hw
      rw [← capmap] at ww
      obtain ⟨x,hx,rfl⟩ := ww
      exact ⟨x,Or.inr (mem_capUnion.mpr ⟨v,hv,hx⟩),rfl⟩

theorem image_poly {K : Set Point} (poly : IsPolygonalConvex K) : IsPolygonalConvex (A.f '' K) := by
  classical
  obtain ⟨V,rfl⟩ := poly
  refine ⟨V.image A.f,?_⟩
  rw [Finset.coe_image]; exact A.f.toAffineMap.image_convexHull _

#print axioms image_simple
#print axioms image_region
#print axioms image_area
#print axioms image_variation
#print axioms image_body
end Chart
end Nakano.Triangular
