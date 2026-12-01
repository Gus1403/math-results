import Nakano.BranchRows
import Nakano.BranchCenter
import Nakano.BranchLipschitz

namespace Nakano.BranchRoot
open Candidate BranchContraction BranchLipschitz IntervalCertificate BranchJetCheck BranchRows Set
private theorem cell00 {x y : ℝ} (z : (⟨(26989/100000),(107963/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-5373/10000),(-42973/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check0 (by decide +kernel) (by decide +kernel),
   boxY z d check1 (by decide +kernel) (by decide +kernel)⟩

private theorem cell01 {x y : ℝ} (z : (⟨(26989/100000),(107963/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42973/80000),(-21481/40000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check2 (by decide +kernel) (by decide +kernel),
   boxY z d check3 (by decide +kernel) (by decide +kernel)⟩

private theorem cell02 {x y : ℝ} (z : (⟨(26989/100000),(107963/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-21481/40000),(-42951/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check4 (by decide +kernel) (by decide +kernel),
   boxY z d check5 (by decide +kernel) (by decide +kernel)⟩

private theorem cell03 {x y : ℝ} (z : (⟨(26989/100000),(107963/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42951/80000),(-2147/4000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check6 (by decide +kernel) (by decide +kernel),
   boxY z d check7 (by decide +kernel) (by decide +kernel)⟩

private theorem cell04 {x y : ℝ} (z : (⟨(26989/100000),(107963/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-2147/4000),(-42929/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check8 (by decide +kernel) (by decide +kernel),
   boxY z d check9 (by decide +kernel) (by decide +kernel)⟩

private theorem cell05 {x y : ℝ} (z : (⟨(26989/100000),(107963/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42929/80000),(-21459/40000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check10 (by decide +kernel) (by decide +kernel),
   boxY z d check11 (by decide +kernel) (by decide +kernel)⟩

private theorem cell06 {x y : ℝ} (z : (⟨(26989/100000),(107963/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-21459/40000),(-42907/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check12 (by decide +kernel) (by decide +kernel),
   boxY z d check13 (by decide +kernel) (by decide +kernel)⟩

private theorem cell07 {x y : ℝ} (z : (⟨(26989/100000),(107963/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42907/80000),(-2681/5000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check14 (by decide +kernel) (by decide +kernel),
   boxY z d check15 (by decide +kernel) (by decide +kernel)⟩

private theorem cell10 {x y : ℝ} (z : (⟨(107963/400000),(10797/40000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-5373/10000),(-42973/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check16 (by decide +kernel) (by decide +kernel),
   boxY z d check17 (by decide +kernel) (by decide +kernel)⟩

private theorem cell11 {x y : ℝ} (z : (⟨(107963/400000),(10797/40000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42973/80000),(-21481/40000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check18 (by decide +kernel) (by decide +kernel),
   boxY z d check19 (by decide +kernel) (by decide +kernel)⟩

private theorem cell12 {x y : ℝ} (z : (⟨(107963/400000),(10797/40000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-21481/40000),(-42951/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check20 (by decide +kernel) (by decide +kernel),
   boxY z d check21 (by decide +kernel) (by decide +kernel)⟩

private theorem cell13 {x y : ℝ} (z : (⟨(107963/400000),(10797/40000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42951/80000),(-2147/4000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check22 (by decide +kernel) (by decide +kernel),
   boxY z d check23 (by decide +kernel) (by decide +kernel)⟩

private theorem cell14 {x y : ℝ} (z : (⟨(107963/400000),(10797/40000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-2147/4000),(-42929/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check24 (by decide +kernel) (by decide +kernel),
   boxY z d check25 (by decide +kernel) (by decide +kernel)⟩

private theorem cell15 {x y : ℝ} (z : (⟨(107963/400000),(10797/40000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42929/80000),(-21459/40000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check26 (by decide +kernel) (by decide +kernel),
   boxY z d check27 (by decide +kernel) (by decide +kernel)⟩

private theorem cell16 {x y : ℝ} (z : (⟨(107963/400000),(10797/40000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-21459/40000),(-42907/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check28 (by decide +kernel) (by decide +kernel),
   boxY z d check29 (by decide +kernel) (by decide +kernel)⟩

private theorem cell17 {x y : ℝ} (z : (⟨(107963/400000),(10797/40000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42907/80000),(-2681/5000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check30 (by decide +kernel) (by decide +kernel),
   boxY z d check31 (by decide +kernel) (by decide +kernel)⟩

private theorem cell20 {x y : ℝ} (z : (⟨(10797/40000),(107977/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-5373/10000),(-42973/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check32 (by decide +kernel) (by decide +kernel),
   boxY z d check33 (by decide +kernel) (by decide +kernel)⟩

private theorem cell21 {x y : ℝ} (z : (⟨(10797/40000),(107977/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42973/80000),(-21481/40000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check34 (by decide +kernel) (by decide +kernel),
   boxY z d check35 (by decide +kernel) (by decide +kernel)⟩

private theorem cell22 {x y : ℝ} (z : (⟨(10797/40000),(107977/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-21481/40000),(-42951/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check36 (by decide +kernel) (by decide +kernel),
   boxY z d check37 (by decide +kernel) (by decide +kernel)⟩

private theorem cell23 {x y : ℝ} (z : (⟨(10797/40000),(107977/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42951/80000),(-2147/4000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check38 (by decide +kernel) (by decide +kernel),
   boxY z d check39 (by decide +kernel) (by decide +kernel)⟩

private theorem cell24 {x y : ℝ} (z : (⟨(10797/40000),(107977/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-2147/4000),(-42929/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check40 (by decide +kernel) (by decide +kernel),
   boxY z d check41 (by decide +kernel) (by decide +kernel)⟩

private theorem cell25 {x y : ℝ} (z : (⟨(10797/40000),(107977/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42929/80000),(-21459/40000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check42 (by decide +kernel) (by decide +kernel),
   boxY z d check43 (by decide +kernel) (by decide +kernel)⟩

private theorem cell26 {x y : ℝ} (z : (⟨(10797/40000),(107977/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-21459/40000),(-42907/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check44 (by decide +kernel) (by decide +kernel),
   boxY z d check45 (by decide +kernel) (by decide +kernel)⟩

private theorem cell27 {x y : ℝ} (z : (⟨(10797/40000),(107977/400000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42907/80000),(-2681/5000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check46 (by decide +kernel) (by decide +kernel),
   boxY z d check47 (by decide +kernel) (by decide +kernel)⟩

private theorem cell30 {x y : ℝ} (z : (⟨(107977/400000),(6749/25000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-5373/10000),(-42973/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check48 (by decide +kernel) (by decide +kernel),
   boxY z d check49 (by decide +kernel) (by decide +kernel)⟩

private theorem cell31 {x y : ℝ} (z : (⟨(107977/400000),(6749/25000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42973/80000),(-21481/40000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check50 (by decide +kernel) (by decide +kernel),
   boxY z d check51 (by decide +kernel) (by decide +kernel)⟩

private theorem cell32 {x y : ℝ} (z : (⟨(107977/400000),(6749/25000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-21481/40000),(-42951/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check52 (by decide +kernel) (by decide +kernel),
   boxY z d check53 (by decide +kernel) (by decide +kernel)⟩

private theorem cell33 {x y : ℝ} (z : (⟨(107977/400000),(6749/25000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42951/80000),(-2147/4000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check54 (by decide +kernel) (by decide +kernel),
   boxY z d check55 (by decide +kernel) (by decide +kernel)⟩

private theorem cell34 {x y : ℝ} (z : (⟨(107977/400000),(6749/25000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-2147/4000),(-42929/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check56 (by decide +kernel) (by decide +kernel),
   boxY z d check57 (by decide +kernel) (by decide +kernel)⟩

private theorem cell35 {x y : ℝ} (z : (⟨(107977/400000),(6749/25000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42929/80000),(-21459/40000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check58 (by decide +kernel) (by decide +kernel),
   boxY z d check59 (by decide +kernel) (by decide +kernel)⟩

private theorem cell36 {x y : ℝ} (z : (⟨(107977/400000),(6749/25000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-21459/40000),(-42907/80000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check60 (by decide +kernel) (by decide +kernel),
   boxY z d check61 (by decide +kernel) (by decide +kernel)⟩

private theorem cell37 {x y : ℝ} (z : (⟨(107977/400000),(6749/25000)⟩ : Band).Holds (zc+rz*x))
    (d : (⟨(-42907/80000),(-2681/5000)⟩ : Band).Holds (dc+rd*y)) : PartialX x y ∧ PartialY x y :=
  ⟨boxX z d check62 (by decide +kernel) (by decide +kernel),
   boxY z d check63 (by decide +kernel) (by decide +kernel)⟩

theorem actual_lipschitz : LipschitzOnWith (4/5 : NNReal) newton (Metric.closedBall 0 1) := by
  apply lipschitz
  intro x hx y hy
  obtain ⟨xl,xh⟩ := hx
  obtain ⟨yl,yh⟩ := hy
  rcases le_total x (0:ℝ) with sx2 | sx2
  ·
    rcases le_total x ((-1/2):ℝ) with sx1 | sx1
    ·
      rcases le_total y (0:ℝ) with sy4 | sy4
      ·
        rcases le_total y ((-1/2):ℝ) with sy2 | sy2
        ·
          rcases le_total y ((-3/4):ℝ) with sy1 | sy1
          ·
            apply cell00 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell01 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
        ·
          rcases le_total y ((-1/4):ℝ) with sy3 | sy3
          ·
            apply cell02 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell03 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
      ·
        rcases le_total y ((1/2):ℝ) with sy6 | sy6
        ·
          rcases le_total y ((1/4):ℝ) with sy5 | sy5
          ·
            apply cell04 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell05 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
        ·
          rcases le_total y ((3/4):ℝ) with sy7 | sy7
          ·
            apply cell06 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell07 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
    ·
      rcases le_total y (0:ℝ) with sy4 | sy4
      ·
        rcases le_total y ((-1/2):ℝ) with sy2 | sy2
        ·
          rcases le_total y ((-3/4):ℝ) with sy1 | sy1
          ·
            apply cell10 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell11 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
        ·
          rcases le_total y ((-1/4):ℝ) with sy3 | sy3
          ·
            apply cell12 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell13 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
      ·
        rcases le_total y ((1/2):ℝ) with sy6 | sy6
        ·
          rcases le_total y ((1/4):ℝ) with sy5 | sy5
          ·
            apply cell14 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell15 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
        ·
          rcases le_total y ((3/4):ℝ) with sy7 | sy7
          ·
            apply cell16 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell17 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
  ·
    rcases le_total x ((1/2):ℝ) with sx3 | sx3
    ·
      rcases le_total y (0:ℝ) with sy4 | sy4
      ·
        rcases le_total y ((-1/2):ℝ) with sy2 | sy2
        ·
          rcases le_total y ((-3/4):ℝ) with sy1 | sy1
          ·
            apply cell20 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell21 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
        ·
          rcases le_total y ((-1/4):ℝ) with sy3 | sy3
          ·
            apply cell22 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell23 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
      ·
        rcases le_total y ((1/2):ℝ) with sy6 | sy6
        ·
          rcases le_total y ((1/4):ℝ) with sy5 | sy5
          ·
            apply cell24 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell25 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
        ·
          rcases le_total y ((3/4):ℝ) with sy7 | sy7
          ·
            apply cell26 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell27 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
    ·
      rcases le_total y (0:ℝ) with sy4 | sy4
      ·
        rcases le_total y ((-1/2):ℝ) with sy2 | sy2
        ·
          rcases le_total y ((-3/4):ℝ) with sy1 | sy1
          ·
            apply cell30 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell31 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
        ·
          rcases le_total y ((-1/4):ℝ) with sy3 | sy3
          ·
            apply cell32 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell33 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
      ·
        rcases le_total y ((1/2):ℝ) with sy6 | sy6
        ·
          rcases le_total y ((1/4):ℝ) with sy5 | sy5
          ·
            apply cell34 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell35 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
        ·
          rcases le_total y ((3/4):ℝ) with sy7 | sy7
          ·
            apply cell36 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith
          ·
            apply cell37 <;> constructor <;> norm_num [rz, rd, zc, dc] <;> linarith

theorem existsUnique_root : ∃! p : ℝ×ℝ, Root p := existsUnique_of_contraction actual_lipschitz BranchCenter.center

#print axioms existsUnique_root
end Nakano.BranchRoot
