import Nakano.ProtectedChord
import Nakano.SeedSupport
import Nakano.TaperGeometry
import Nakano.LowTaper.Checker
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.PhysicalAperture Nakano.PhysicalChord Nakano.SteinerBody Nakano.SteinerComparison Nakano.LongestChord
namespace Nakano.LowTaper

structure Core (K : Set Point) (L b e Y : ℝ) : Prop where
  cp : IsCompact K
  cv : Convex ℝ K
  positive : 0<L
  taper : 0≤e ∧ e<1
  scales : 1/L=1-e
  span : ∀ p∈K,p 0∈Icc 0 b
  reaches : ∀ x∈Icc 0 b,(levelFiber K x).Nonempty
  right : ∃ p∈K,p 0=b
  end' : 0≤b ∧ b<1
  wing : ∀ p∈K, |p 1|≤L*(1-e*p 0)
  bottom : atLevel 0 (-L)∈K
  top : atLevel 0 L∈K
  chord : Attains K L Y
  chord_le : 1≤Y

theorem core_of_frame {n : ℕ} {F : Polygon Point n} {K : Set Point} {Z : Finset Point} {L b Y : ℝ}
    (h : NormalizedFrame F K Z L b) (hu : 1≤L) (long : Attains K L Y) :
    Core K L b (1-1/L) Y := by
  have pos : 0<L := by linarith
  have e0 := one_div_le_one_div_of_le zero_lt_one hu
  have lo (p : Point) (hp : p∈K) : p 0∈Icc 0 b := h.seedRange ▸ ⟨p,hp,rfl⟩
  have reach (x : ℝ) (hx : x∈Icc 0 b) : ∃ p∈K,p 0=x := (show x∈horizontalRange K from h.seedRange ▸ hx)
  obtain ⟨w,hw,eq⟩ := reach b ⟨h.width.1,le_rfl⟩
  refine ⟨poly_compact h.poly,poly_convex h.poly,pos,⟨by linarith,by linarith [one_div_pos.mpr pos]⟩,
    by ring,lo,?_,⟨w,hw,eq⟩,⟨h.width.1,h.b_lt_one⟩,?_,h.left_endpoints.1,h.left_endpoints.2,
    long,one_le long pos h.left_endpoints.1 h.left_endpoints.2⟩
  · intro x hx
    obtain ⟨p,hp,px⟩ := reach _ hx
    refine ⟨p 1,?_⟩
    change atLevel x (p 1)∈K
    rwa [←px,level_self]
  · intro p hp
    have mem := h.band (show p∈enclosedRegion F from h.body ▸ Or.inl hp)
    have bound := abs_le.mpr mem
    change |p 1|≤L+(1-L)*(p 0) at bound
    apply bound.trans_eq
    field_simp [pos.ne'];ring

variable {K : Set Point} {L b e Y : ℝ} (c : Core K L b e Y)
namespace Core
include c
theorem left (p : Point) (hp : p∈K) : p 0<1 := (c.span p hp).2.trans_lt c.end'.2
theorem centered_left (p : Point) (hp : p∈centered K) : p 0<1 := by
  obtain ⟨z,hz,_,_,zx,_,_⟩ := hp
  rw [←zx];exact c.left _ hz

theorem prefix_roof {x : ℝ} (hx : x∈Icc 0 b) :
    length K x/L ≤ 2*(1-e*x) := by
  obtain ⟨z,hz,u,hu,len⟩ := realizing_chord c.cp c.cv (c.reaches x hx)
  have low := (abs_le.mp (c.wing (atLevel x z) hz)).1
  have high := (abs_le.mp (c.wing (atLevel x u) hu)).2
  change -(L*(1-e*x))≤z at low
  change u≤L*(1-e*x) at high
  rw [len,div_le_iff₀ c.positive];linarith

def partialArea (K : Set Point) (L x : ℝ) := ∫ z in (0:ℝ)..x,length K z/L

theorem prefix_cap {x e₀ v₀ : ℝ} (hx : x∈Icc 0 b) (he : 0≤e₀) (el : e₀≤e)
    (vl : v₀≤1/Y) : partialArea K L x ≤ capAt e₀ v₀ x := by
  have y₀ := zero_lt_one.trans_le c.chord_le
  have full (t : ℝ) (t0 : 0≤t) (tx : t≤x) : partialArea K L x ≤ TaperBounds.roof e t+TaperBounds.tail x t/(1/Y) := by
    have h := ChordArea.split_bound (y:=Y) (e:=e) (fun s=>length K s/L) t0 tx ((integrable_length c.cp).div_const L).intervalIntegrable
      (fun s hs=>c.prefix_roof ⟨hs.1,hs.2.trans hx.2⟩) (fun s hs=> (div_le_iff₀ c.positive).2 (by
        linarith only [chord_bound c.cp c.cv c.chord c.positive ((hs.2.trans hx.2).trans_lt c.end'.2) y₀.le]))
    dsimp [partialArea,TaperBounds.roof,TaperBounds.tail]
    simpa [div_div_eq_mul_div,mul_comm] using h
  unfold capAt
  by_cases h : 0<v₀
  · simp only [if_pos h]
    let t := max 0 (min x ((1-v₀)/(1-e₀*v₀)))
    exact TaperBounds.cap c.taper.2.le hx.1 (one_div_pos.mpr y₀) full el he le_rfl
      (hx.2.trans c.end'.2.le) (le_max_left _ _) (max_le hx.1 (min_le_left _ _)) h vl
  · simp only [if_neg h]
    exact TaperBounds.empty_chord_cap c.taper.2.le hx.1 full el le_rfl (hx.2.trans c.end'.2.le)

theorem centered_chord (t : ℝ) : 2*L*Y≤geometric (centered K) t := by
  obtain ⟨l,hl,u,hu,x,eq⟩ := c.chord.chord
  let d := (u 1-l 1)/2
  have up : atLevel (l 0) d∈centered K := ⟨l,hl,u,hu,rfl,x.symm,rfl⟩
  have low : atLevel (l 0) (-d)∈centered K := ⟨u,hu,l,hl,x.symm,rfl,by change -d=(l 1-u 1)/2; dsimp [d];ring⟩
  have m := pair_le (compact_centered c.cp) c.centered_left low up t
  change (t- -d)/(1-l 0)-(t-d)/(1-l 0) ≤_ at m
  apply le_trans _ m
  apply le_of_eq
  rw [eq];unfold ratio
  dsimp [d]
  field_simp [c.positive.ne',(sub_pos.mpr (c.left _ hl)).ne'];ring

#print axioms prefix_cap
#print axioms centered_chord
end Core
end Nakano.LowTaper
