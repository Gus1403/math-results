import Nakano.DenseSeparators

/-! A conservative dense-tip construction. All optical envelope inequalities
are checked only on the supplied convex guard seed. The actual kernel can
therefore be larger without weakening this lower bound. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open Nakano.DenseSeparators
namespace Nakano.DenseTips

def tips (n : ℕ) (t : ℕ→ℝ) : Finset Point := by
  classical
  exact (Finset.range (n+1)).image (fun j => atLevel 1 (t j))

theorem tip_mem {n i : ℕ} (t : ℕ→ℝ) (hi : i≤n) : atLevel 1 (t i) ∈ tips n t :=
  Finset.mem_image.mpr ⟨i,Finset.mem_range.mpr (by omega),rfl⟩

theorem wings {K : Set Point} {a u l : ℝ}
    (bounds : ∀ p∈K, a-(1-p 0)*l≤p 1 ∧ p 1≤a+(1-p 0)*u)
    {p : Point} (hp : p∈cap K (atLevel 1 a)) :
    a-(1-p 0)*l≤p 1 ∧ p 1≤a+(1-p 0)*u := by
  let C := {v : Point | l*v 0+(-1)*v 1≤l-a} ∩
    {v : Point | u*v 0+1*v 1≤u+a}
  have cv : Convex ℝ C := (MathLab.PlanarArea.convex_halfplane_le l (-1) (l-a)).inter
    (MathLab.PlanarArea.convex_halfplane_le u 1 (u+a))
  have sub : insert (atLevel 1 a) K ⊆ C := by
    rintro v (eq|hv)
    · subst v
      change l*1+(-1)*a≤l-a ∧ u*1+1*a≤u+a
      constructor <;> linarith
    · have h:=bounds v hv
      change l*v 0+(-1)*v 1≤l-a ∧ u*v 0+1*v 1≤u+a
      constructor <;> nlinarith [h.1,h.2]
  obtain ⟨le',ge'⟩:=convexHull_min sub cv hp
  change l*p 0+(-1)*p 1≤l-a at le'
  change u*p 0+1*p 1≤u+a at ge'
  constructor <;> nlinarith

theorem radial_marker {K : Set Point} {a x : ℝ} (zero : atLevel 0 0∈K)
    (hx : x∈Icc (0:ℝ) 1) :
    atLevel x (x*a)∈cap K (atLevel 1 a) := by
  have h := (convex_cap K (atLevel 1 a)).segment_subset
    (subset_cap K (atLevel 1 a) zero) (generator_mem_cap K (atLevel 1 a))
  apply h
  refine ⟨1-x,x,sub_nonneg.mpr hx.2,hx.1,by ring,?_⟩
  ext j
  fin_cases j
  · change (1-x)*0+x*1=x;ring
  · change (1-x)*0+x*a=x*a;ring

/-- Finite variation contribution of the notches with support bounds listed
at the tips. The two one-sided slope controls follow from Lipschitz bounds
for a continuous envelope. -/
theorem finite_variation {m n : ℕ} {K : Set Point} (F : Polygon Point m)
    (simple : IsSimplePositiveCycle F) (t u l d : ℕ→ℝ)
    (body : enclosedRegion F=capBody K (tips n t)) (zero : atLevel 0 0∈K)
    (bounds : ∀ i≤n, ∀ p∈K, t i-(1-p 0)*l i≤p 1 ∧ p 1≤t i+(1-p 0)*u i)
    (mono : ∀ i j, i≤j → j≤n → t i≤t j)
    (B : ℝ) (hB : 0≤B)
    (modulus : ∀ i j, i≤j → j≤n → u i-u j≤B*(t j-t i) ∧ l j-l i≤B*(t j-t i))
    (hd : ∀ i<n,0≤d i ∧ d i≤1 ∧ d i*B≤1 ∧
      0<u i+l (i+1) ∧ d i*(u i+l (i+1))≤t (i+1)-t i) :
    2*(1+∑ i∈Finset.range n,d i)≤variation F := by
  classical
  apply variation_lower F simple d (fun i hi=>⟨(hd i hi).1,(hd i hi).2.1⟩)
  intro x hx
  let z := 1-x
  let upper (i : ℕ) := t i+z*u i
  let lower (i : ℕ) := t i-z*l i
  let J := active n d x
  have hz : 0≤z := sub_nonneg.mpr hx.2.le
  have cap_in (i : ℕ) (hi : i≤n) : cap K (atLevel 1 (t i))⊆enclosedRegion F := by
    rw [body];intro p hp;exact Or.inr (mem_capUnion.mpr ⟨_,tip_mem t hi,hp⟩)
  have mark (i : ℕ) (hi : i≤n) := radial_marker (a:=t i) zero ⟨hx.1.le,hx.2.le⟩
  have mS (i : ℕ) (hi : i≤n) : x*t i ∈ levelFiber (enclosedRegion F) x :=
    cap_in i hi (mark i hi)
  have side (i : ℕ) (hi:i≤n) {y : ℝ} (h : atLevel x y∈cap K (atLevel 1 (t i))) :
      lower i≤y ∧ y≤upper i := wings (bounds i hi) h
  have mB (i : ℕ) (hi : i≤n) := side i hi (mark i hi)
  let cut (i : ℕ) := (upper i+lower (i+1))/2
  have active_info (i : ℕ) (hi : i∈J) : i<n ∧ z<d i ∧ z*B≤1 := by
    obtain ⟨hin,hx'⟩:=Finset.mem_filter.mp hi
    have ii := Finset.mem_range.mp hin
    have hz' : z<d i := by dsimp [z]; linarith [hx'.1]
    exact ⟨ii,hz', (mul_le_mul_of_nonneg_right hz'.le hB).trans (hd i ii).2.2.1⟩
  have hole (i : ℕ) (hi:i∈J) : upper i<cut i ∧ cut i<lower (i+1) := by
    obtain ⟨ii,hz',_⟩:=active_info i hi
    obtain ⟨_,_,_,den,depth⟩:=hd i ii
    have gap := (mul_lt_mul_of_pos_right hz' den).trans_le depth
    dsimp [cut,upper,lower]
    constructor <;> nlinarith
  have ascending (i j : ℕ) (ij : i≤j) (jn : j≤n) (scale : z*B≤1) :
      upper i≤upper j ∧ lower i≤lower j := by
    obtain ⟨h₁,h₂⟩:=modulus i j ij jn
    have gap := sub_nonneg.mpr (mono i j ij jn)
    have up:=mul_le_mul_of_nonneg_left h₁ hz
    have lo:=mul_le_mul_of_nonneg_left h₂ hz
    have g:=mul_le_mul_of_nonneg_right scale gap
    dsimp [upper,lower]
    constructor <;> nlinarith
  have miss (i : ℕ) (hi:i∈J) : cut i ∉ levelFiber (enclosedRegion F) x := by
    intro mem
    change atLevel x (cut i)∈enclosedRegion F at mem
    rw [body] at mem
    obtain ⟨ii,hzi,scale⟩:=active_info i hi
    obtain ⟨lo,up⟩:=hole i hi
    have allcap : atLevel x (cut i)∈capUnion K (tips n t) := by
      rcases mem with h | h
      · exact mem_capUnion.mpr ⟨_,tip_mem t (Nat.zero_le n),subset_cap _ _ h⟩
      · exact h
    obtain ⟨p,hp,h⟩:=mem_capUnion.mp allcap
    obtain ⟨j,jj,rfl⟩:=Finset.mem_image.mp hp
    have jn : j≤n := by have := Finset.mem_range.mp jj;omega
    obtain ⟨l',u'⟩:=side j jn h
    by_cases ji : j ≤ i
    · exact lo.not_ge (u'.trans (ascending j i ji ii.le scale).1)
    · exact up.not_ge ((ascending (i+1) j (by omega) jn scale).2.trans l')
  refine ⟨fun i=>x*t i,cut,mS 0 (Nat.zero_le _),?_,?_,?_⟩
  · intro i hi
    have ii := (active_info i hi).1
    exact (mul_le_mul_of_nonneg_left (mono 0 i (Nat.zero_le i) ii.le) hx.1.le).trans_lt
      ((mB i ii.le).2.trans_lt (hole i hi).1)
  · intro i hi
    have ii := (active_info i hi).1
    exact ⟨mS _ (by omega),(hole i hi).2.trans_le (mB _ (by omega)).1,miss i hi⟩
  · intro i hi j hj ij
    have jn := (active_info j hj).1
    exact (mul_le_mul_of_nonneg_left (mono (i+1) j (by omega) jn.le) hx.1.le).trans_lt
      ((mB j jn.le).2.trans_lt (hole j hj).1)

#print axioms finite_variation
end Nakano.DenseTips
