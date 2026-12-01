import Nakano.NormalizedFrame
import Nakano.OpticalPolygon

noncomputable section
open Set Finset MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalGrid Nakano.OpticalOrder Nakano.OpticalStaircase
namespace Nakano.OpticalFrame

structure Seed (K : Set Point) (L b : ℝ) where
  S : Finset Vertex
  hn : S.Nonempty
  hull : coordinates '' K=convexHull ℝ (S : Set Vertex)
  top : (0,L)∈S
  bottom : (0,-L)∈S
  k : Vertex
  km : k∈S
  kx : k.1=b
  span : ∀ z∈S,z.1∈Icc 0 b
  wing : ∀ z∈S,z.2∈Icc (-halfWing L z.1) (halfWing L z.1)
  noncollinear : ∀ p t : ℝ,∃z∈S,z.2≠p*z.1+t

theorem seed_exists {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) : Nonempty (Seed K L b) := by
  classical
  obtain ⟨G,gen⟩ := h.poly
  have atSeam (z : ℝ) (hb : z∈Icc (-L) L) : atLevel 0 z∈K :=
    h.seam ⟨by change z∈Icc (-halfWing L 0) (halfWing L 0); simpa [halfWing] using hb,rfl⟩
  have zL := h.height
  have top := atSeam L ⟨by linarith,le_rfl⟩
  have bot := atSeam (-L) ⟨le_rfl,by linarith⟩
  obtain ⟨k,km,kx⟩ : b∈horizontalRange K := h.seedRange ▸ ⟨h.width.1,le_rfl⟩
  change k 0=b at kx
  let G' : Finset Point := insert k (insert (atLevel 0 L) (insert (atLevel 0 (-L)) G))
  have gp : (G' : Set Point)⊆K := by
    intro z hz
    rcases Finset.mem_insert.mp hz with rfl|hz
    · exact km
    rcases Finset.mem_insert.mp hz with rfl|hz
    · exact top
    rcases Finset.mem_insert.mp hz with rfl|hz
    · exact bot
    · exact gen ▸ subset_convexHull ℝ _ hz
  have eq : K=convexHull ℝ (G' : Set Point) := by
    apply Set.Subset.antisymm _ (convexHull_min gp (poly_convex h.poly))
    rw [gen]; apply convexHull_mono
    intro z hz; exact Finset.mem_insert_of_mem (Finset.mem_insert_of_mem (Finset.mem_insert_of_mem hz))
  let S := G'.image coordinates
  have hull : coordinates '' K=convexHull ℝ (S : Set Vertex) := by
    change coordinates '' K=convexHull ℝ ((G'.image coordinates : Finset Vertex) : Set Vertex)
    rw [eq,Finset.coe_image]; exact coordinates.toLinearMap.image_convexHull _
  have sm (z : Vertex) (hz : z∈S) : ofXY z∈K := by
    obtain ⟨v,vm,rfl⟩ := Finset.mem_image.mp hz
    change coordinates.symm (coordinates v)∈K
    rw [coordinates.symm_apply_apply]; exact gp vm
  have inF : K⊆enclosedRegion F := h.body ▸ subset_union_left
  have mG (z : Point) (hz : z∈G') : coordinates z∈S := Finset.mem_image_of_mem _ hz
  have ht : (0,L)∈S := mG (atLevel 0 L) (by simp [G'])
  refine ⟨⟨S,⟨_,ht⟩,hull,ht,mG (atLevel 0 (-L)) (by simp [G']),coordinates k,mG k (by simp [G']),kx,
    fun z hz => h.seedRange ▸ ⟨ofXY z,sm z hz,rfl⟩,fun z hz => h.band (inF (sm z hz)),?_⟩⟩
  intro p t
  by_contra! all
  have seedline : K⊆{z : Point | -p*z 0+1*z 1=t} := by
    rw [eq]
    apply convexHull_min
    · intro z hz
      have mz := all (coordinates z) (mG z hz)
      change z 1=p*z 0+t at mz
      change -p*z 0+1*z 1=t
      linarith
    · have c := (MathLab.PlanarArea.convex_halfplane_le (-p) 1 t).inter
        (MathLab.PlanarArea.convex_halfplane_ge (-p) 1 t)
      have setEq : {z : Point | -p*z 0+1*z 1=t}=
          ({z : Point | -p*z 0+1*z 1 ≤ t} ∩ {z : Point | t ≤ -p*z 0+1*z 1}) := by
        ext1 z; exact le_antisymm_iff
      rw [setEq]; exact c
  exact h.area.ne' (measure_mono_null seedline (MathLab.PlanarArea.volume_line (Or.inr one_ne_zero)))

namespace Seed
variable {K : Set Point} {L b : ℝ} (s : Seed K L b)

theorem aperture_pos (z : Vertex) (after : b<z.1) : pAt s.S s.hn z<qAt s.S s.hn z := by
  apply actual_aperture_pos s.hn z (fun a ha => (s.span a ha).2.trans_lt after)
  intro t
  obtain ⟨a,ha,ne⟩ := s.noncollinear t (z.2-t*z.1)
  exact ⟨a,ha,fun eq => ne (by linarith)⟩

theorem body_coordinates (Y : Finset Point) (yn : Y.Nonempty) :
    coordinates '' capBody K Y=⋃ t∈Y.image coordinates,OpticalOrder.cap s.S t := by
  have capmap (v : Point) : coordinates '' MathLab.P5.CapUnion.cap K v=OpticalOrder.cap s.S (coordinates v) := by
    rw [MathLab.P5.CapUnion.cap,coordinate_cap,s.hull,cap_of_convex_seed]
    rfl
  apply Set.Subset.antisymm
  · rintro _ ⟨z,k|h,rfl⟩
    · obtain ⟨v,hv⟩ := yn
      exact mem_iUnion₂.mpr ⟨coordinates v,Finset.mem_image_of_mem _ hv,capmap v ▸
        mem_image_of_mem _ (MathLab.P5.CapUnion.subset_cap K v k)⟩
    · obtain ⟨v,hv,hh⟩ := MathLab.P5.CapUnion.mem_capUnion.mp h
      exact mem_iUnion₂.mpr ⟨_,Finset.mem_image_of_mem _ hv,capmap v ▸ mem_image_of_mem _ hh⟩
  · intro z hz
    obtain ⟨w,hw,hc⟩ := mem_iUnion₂.mp hz
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hw
    rw [← capmap] at hc
    obtain ⟨p,hp,rfl⟩ := hc
    exact ⟨p,Or.inr (MathLab.P5.CapUnion.mem_capUnion.mpr ⟨v,hv,hp⟩),rfl⟩

#print axioms body_coordinates
end Seed
#print axioms seed_exists
end Nakano.OpticalFrame
