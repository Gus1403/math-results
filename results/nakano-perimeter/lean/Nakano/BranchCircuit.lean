import Nakano.BranchJetCheck
import Nakano.BranchContraction

namespace Nakano.BranchCircuit
open IntervalCertificate BranchInterval BranchJet BranchJetCheck BranchContraction Candidate
def constEntry (q : ℚ) : Entry := ⟨pt q, pt 0⟩
def passed (row : Array Entry) (ez ed : Entry) : Bool :=
  gate .sqrt (constEntry 2) (constEntry 2) (get row 0) &&
  gate .atan ez ez (get row 1) &&
  gate .mul (constEntry 2) (get row 1) (get row 2) &&
  gate .sq ez ez (get row 3) &&
  gate .sub (constEntry 1) (get row 3) (get row 4) &&
  gate .mul (get row 0) (get row 4) (get row 5) &&
  gate .sq ez ez (get row 6) &&
  gate .add (constEntry 1) (get row 6) (get row 7) &&
  gate .div (get row 5) (get row 7) (get row 8) &&
  gate .mul (constEntry 2) (get row 0) (get row 9) &&
  gate .mul (get row 9) ez (get row 10) &&
  gate .sq ez ez (get row 11) &&
  gate .add (constEntry 1) (get row 11) (get row 12) &&
  gate .div (get row 10) (get row 12) (get row 13) &&
  gate .sub (get row 8) (get row 13) (get row 14) &&
  gate .div (get row 14) (constEntry 2) (get row 15) &&
  gate .add (get row 8) (get row 13) (get row 16) &&
  gate .div (get row 16) (constEntry 2) (get row 17) &&
  gate .sq ed ed (get row 18) &&
  gate .sub (constEntry 2) (get row 18) (get row 19) &&
  gate .sqrt (get row 19) (get row 19) (get row 20) &&
  gate .div (constEntry 2) (get row 20) (get row 21) &&
  gate .sub (get row 0) ed (get row 22) &&
  gate .add (get row 0) ed (get row 23) &&
  gate .div (get row 22) (get row 23) (get row 24) &&
  gate .sqrt (get row 24) (get row 24) (get row 25) &&
  gate .mul ez (get row 25) (get row 26) &&
  gate .ath (get row 26) (get row 26) (get row 27) &&
  gate .mul (get row 21) (get row 27) (get row 28) &&
  gate .add ed (get row 8) (get row 29) &&
  gate .div (get row 13) (get row 29) (get row 30) &&
  gate .mul ed (get row 28) (get row 31) &&
  gate .sub (get row 30) (get row 31) (get row 32) &&
  gate .div (get row 32) (get row 19) (get row 33) &&
  gate .mul (constEntry 2) ed (get row 34) &&
  gate .mul (get row 34) (get row 28) (get row 35) &&
  gate .sub (get row 2) (get row 35) (get row 36) &&
  gate .sq ed ed (get row 37) &&
  gate .sub (get row 37) (constEntry 1) (get row 38) &&
  gate .mul (get row 38) (get row 33) (get row 39) &&
  gate .add (get row 36) (get row 39) (get row 40) &&
  gate .mul ed (get row 33) (get row 41) &&
  gate .sub (get row 28) (get row 41) (get row 42) &&
  gate .mul ed (get row 2) (get row 43) &&
  gate .sub (get row 13) (get row 43) (get row 44) &&
  gate .sq ed ed (get row 45) &&
  gate .sub (get row 45) (constEntry 1) (get row 46) &&
  gate .mul (get row 46) (get row 28) (get row 47) &&
  gate .add (get row 44) (get row 47) (get row 48) &&
  gate .div (constEntry 2) (get row 40) (get row 49) &&
  gate .div (constEntry 1) (get row 15) (get row 50) &&
  gate .mul (get row 49) (get row 42) (get row 51) &&
  gate .sub (get row 50) (get row 51) (get row 52) &&
  gate .mul (get row 52) (get row 48) (get row 53) &&
  gate .sq (get row 52) (get row 52) (get row 54) &&
  gate .sq (get row 17) (get row 17) (get row 55) &&
  gate .mul (get row 54) (get row 55) (get row 56) &&
  gate .sub (get row 49) (constEntry 2) (get row 57) &&
  gate .sq (get row 57) (get row 57) (get row 58) &&
  gate .mul (constEntry 2) (get row 49) (get row 59) &&
  gate .mul (get row 59) (get row 53) (get row 60) &&
  gate .sub (get row 60) (get row 56) (get row 61) &&
  gate .mul (constEntry 4) (get row 61) (get row 62) &&
  gate .add (get row 58) (get row 62) (get row 63) &&
  gate .sub (get row 49) (constEntry 2) (get row 64) &&
  gate .sqrt (get row 63) (get row 63) (get row 65) &&
  gate .add (get row 64) (get row 65) (get row 66) &&
  gate .div (get row 66) (constEntry 2) (get row 67) &&
  gate .mul (get row 52) (get row 17) (get row 68) &&
  gate .sub (get row 67) (get row 68) (get row 69) &&
  gate .add ed (get row 8) (get row 70) &&
  gate .div (get row 53) (get row 67) (get row 71) &&
  gate .add (constEntry 1) (get row 71) (get row 72) &&
  gate .sq (get row 72) (get row 72) (get row 73) &&
  gate .mul (get row 49) (get row 73) (get row 74) &&
  gate .add (constEntry 2) (get row 67) (get row 75) &&
  gate .div (get row 74) (get row 75) (get row 76) &&
  gate .add ed (get row 8) (get row 77) &&
  gate .div (constEntry 1) (get row 77) (get row 78) &&
  gate .add (get row 42) (get row 78) (get row 79) &&
  gate .mul (get row 15) (get row 79) (get row 80) &&
  gate .sub (get row 40) (get row 80) (get row 81) &&
  gate .add (get row 67) (constEntry 2) (get row 82) &&
  gate .sub (get row 82) (get row 49) (get row 83) &&
  gate .mul (constEntry 3) (get row 56) (get row 84) &&
  gate .div (get row 84) (get row 67) (get row 85) &&
  gate .sub (get row 83) (get row 85) (get row 86) &&
  gate .mul (constEntry 4) (get row 56) (get row 87) &&
  gate .sq (get row 67) (get row 67) (get row 88) &&
  gate .div (get row 87) (get row 88) (get row 89) &&
  gate .sub (get row 86) (get row 89) (get row 90) &&
  gate .div (get row 81) (constEntry 2) (get row 91) &&
  gate .div (get row 90) (constEntry 12) (get row 92) &&
  gate .add (get row 91) (get row 92) (get row 93) &&
  gate .div (get row 93) (constEntry (7/200000)) (get row 94) &&
  gate .mul (constEntry 9) (get row 81) (get row 95) &&
  gate .add (get row 95) (get row 90) (get row 96) &&
  gate .div (get row 96) (constEntry (11/20000)) (get row 97)
set_option maxRecDepth 10000 in
set_option maxHeartbeats 1600000 in
theorem rawCircuit {row : Array Entry} {ez ed : Entry} {z d : ℝ→ℝ} {t : ℝ}
    (hz : Holds z t ez) (hd : Holds d t ed) (passed' : passed row ez ed=true) :
    Holds (fun u=>let v:=values (z u) (d u);
      (v.compatibility/2+v.heightDerivativeNumerator/12)/rz) t (get row 94) ∧
    Holds (fun u=>let v:=values (z u) (d u);
      (9*v.compatibility+v.heightDerivativeNumerator)/rd) t (get row 97) ∧
    Holds (fun u=>(values (z u) (d u)).compatibility) t (get row 81) ∧
    Holds (fun u=>(values (z u) (d u)).endpointHeight) t (get row 67) ∧
    Holds (fun u=>(values (z u) (d u)).score) t (get row 76) := by
  simp only [passed,Bool.and_eq_true] at passed'
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨c0,c1⟩,c2⟩,c3⟩,c4⟩,c5⟩,c6⟩,c7⟩,c8⟩,c9⟩,c10⟩,c11⟩,c12⟩,c13⟩,c14⟩,c15⟩,c16⟩,c17⟩,c18⟩,c19⟩,c20⟩,c21⟩,c22⟩,c23⟩,c24⟩,c25⟩,c26⟩,c27⟩,c28⟩,c29⟩,c30⟩,c31⟩,c32⟩,c33⟩,c34⟩,c35⟩,c36⟩,c37⟩,c38⟩,c39⟩,c40⟩,c41⟩,c42⟩,c43⟩,c44⟩,c45⟩,c46⟩,c47⟩,c48⟩,c49⟩,c50⟩,c51⟩,c52⟩,c53⟩,c54⟩,c55⟩,c56⟩,c57⟩,c58⟩,c59⟩,c60⟩,c61⟩,c62⟩,c63⟩,c64⟩,c65⟩,c66⟩,c67⟩,c68⟩,c69⟩,c70⟩,c71⟩,c72⟩,c73⟩,c74⟩,c75⟩,c76⟩,c77⟩,c78⟩,c79⟩,c80⟩,c81⟩,c82⟩,c83⟩,c84⟩,c85⟩,c86⟩,c87⟩,c88⟩,c89⟩,c90⟩,c91⟩,c92⟩,c93⟩,c94⟩,c95⟩,c96⟩,c97⟩ := passed'
  let one := fun _:ℝ=>(1:ℝ)
  have hone : Holds one t (constEntry 1) := by apply constJet; norm_num [constEntry,pt,Band.Holds,one]
  let two := fun _:ℝ=>(2:ℝ)
  have htwo : Holds two t (constEntry 2) := by apply constJet; norm_num [constEntry,pt,Band.Holds,two]
  let three := fun _:ℝ=>(3:ℝ)
  have hthree : Holds three t (constEntry 3) := by apply constJet; norm_num [constEntry,pt,Band.Holds,three]
  let four := fun _:ℝ=>(4:ℝ)
  have hfour : Holds four t (constEntry 4) := by apply constJet; norm_num [constEntry,pt,Band.Holds,four]
  let nine := fun _:ℝ=>(9:ℝ)
  have hnine : Holds nine t (constEntry 9) := by apply constJet; norm_num [constEntry,pt,Band.Holds,nine]
  let twelve := fun _:ℝ=>(12:ℝ)
  have htwelve : Holds twelve t (constEntry 12) := by apply constJet; norm_num [constEntry,pt,Band.Holds,twelve]
  let rz := fun _:ℝ=>((7/200000):ℝ)
  have hrz : Holds rz t (constEntry (7/200000)) := by apply constJet; norm_num [constEntry,pt,Band.Holds,rz]
  let rd := fun _:ℝ=>((11/20000):ℝ)
  have hrd : Holds rd t (constEntry (11/20000)) := by apply constJet; norm_num [constEntry,pt,Band.Holds,rd]
  let q0 := applyOp .sqrt two two
  have hq0 : Holds q0 t (get row 0) := sound .sqrt htwo htwo c0
  let q1 := applyOp .atan z z
  have hq1 : Holds q1 t (get row 1) := sound .atan hz hz c1
  let q2 := applyOp .mul two q1
  have hq2 : Holds q2 t (get row 2) := sound .mul htwo hq1 c2
  let q3 := applyOp .sq z z
  have hq3 : Holds q3 t (get row 3) := sound .sq hz hz c3
  let q4 := applyOp .sub one q3
  have hq4 : Holds q4 t (get row 4) := sound .sub hone hq3 c4
  let q5 := applyOp .mul q0 q4
  have hq5 : Holds q5 t (get row 5) := sound .mul hq0 hq4 c5
  let q6 := applyOp .sq z z
  have hq6 : Holds q6 t (get row 6) := sound .sq hz hz c6
  let q7 := applyOp .add one q6
  have hq7 : Holds q7 t (get row 7) := sound .add hone hq6 c7
  let q8 := applyOp .div q5 q7
  have hq8 : Holds q8 t (get row 8) := sound .div hq5 hq7 c8
  let q9 := applyOp .mul two q0
  have hq9 : Holds q9 t (get row 9) := sound .mul htwo hq0 c9
  let q10 := applyOp .mul q9 z
  have hq10 : Holds q10 t (get row 10) := sound .mul hq9 hz c10
  let q11 := applyOp .sq z z
  have hq11 : Holds q11 t (get row 11) := sound .sq hz hz c11
  let q12 := applyOp .add one q11
  have hq12 : Holds q12 t (get row 12) := sound .add hone hq11 c12
  let q13 := applyOp .div q10 q12
  have hq13 : Holds q13 t (get row 13) := sound .div hq10 hq12 c13
  let q14 := applyOp .sub q8 q13
  have hq14 : Holds q14 t (get row 14) := sound .sub hq8 hq13 c14
  let q15 := applyOp .div q14 two
  have hq15 : Holds q15 t (get row 15) := sound .div hq14 htwo c15
  let q16 := applyOp .add q8 q13
  have hq16 : Holds q16 t (get row 16) := sound .add hq8 hq13 c16
  let q17 := applyOp .div q16 two
  have hq17 : Holds q17 t (get row 17) := sound .div hq16 htwo c17
  let q18 := applyOp .sq d d
  have hq18 : Holds q18 t (get row 18) := sound .sq hd hd c18
  let q19 := applyOp .sub two q18
  have hq19 : Holds q19 t (get row 19) := sound .sub htwo hq18 c19
  let q20 := applyOp .sqrt q19 q19
  have hq20 : Holds q20 t (get row 20) := sound .sqrt hq19 hq19 c20
  let q21 := applyOp .div two q20
  have hq21 : Holds q21 t (get row 21) := sound .div htwo hq20 c21
  let q22 := applyOp .sub q0 d
  have hq22 : Holds q22 t (get row 22) := sound .sub hq0 hd c22
  let q23 := applyOp .add q0 d
  have hq23 : Holds q23 t (get row 23) := sound .add hq0 hd c23
  let q24 := applyOp .div q22 q23
  have hq24 : Holds q24 t (get row 24) := sound .div hq22 hq23 c24
  let q25 := applyOp .sqrt q24 q24
  have hq25 : Holds q25 t (get row 25) := sound .sqrt hq24 hq24 c25
  let q26 := applyOp .mul z q25
  have hq26 : Holds q26 t (get row 26) := sound .mul hz hq25 c26
  let q27 := applyOp .ath q26 q26
  have hq27 : Holds q27 t (get row 27) := sound .ath hq26 hq26 c27
  let q28 := applyOp .mul q21 q27
  have hq28 : Holds q28 t (get row 28) := sound .mul hq21 hq27 c28
  let q29 := applyOp .add d q8
  have hq29 : Holds q29 t (get row 29) := sound .add hd hq8 c29
  let q30 := applyOp .div q13 q29
  have hq30 : Holds q30 t (get row 30) := sound .div hq13 hq29 c30
  let q31 := applyOp .mul d q28
  have hq31 : Holds q31 t (get row 31) := sound .mul hd hq28 c31
  let q32 := applyOp .sub q30 q31
  have hq32 : Holds q32 t (get row 32) := sound .sub hq30 hq31 c32
  let q33 := applyOp .div q32 q19
  have hq33 : Holds q33 t (get row 33) := sound .div hq32 hq19 c33
  let q34 := applyOp .mul two d
  have hq34 : Holds q34 t (get row 34) := sound .mul htwo hd c34
  let q35 := applyOp .mul q34 q28
  have hq35 : Holds q35 t (get row 35) := sound .mul hq34 hq28 c35
  let q36 := applyOp .sub q2 q35
  have hq36 : Holds q36 t (get row 36) := sound .sub hq2 hq35 c36
  let q37 := applyOp .sq d d
  have hq37 : Holds q37 t (get row 37) := sound .sq hd hd c37
  let q38 := applyOp .sub q37 one
  have hq38 : Holds q38 t (get row 38) := sound .sub hq37 hone c38
  let q39 := applyOp .mul q38 q33
  have hq39 : Holds q39 t (get row 39) := sound .mul hq38 hq33 c39
  let q40 := applyOp .add q36 q39
  have hq40 : Holds q40 t (get row 40) := sound .add hq36 hq39 c40
  let q41 := applyOp .mul d q33
  have hq41 : Holds q41 t (get row 41) := sound .mul hd hq33 c41
  let q42 := applyOp .sub q28 q41
  have hq42 : Holds q42 t (get row 42) := sound .sub hq28 hq41 c42
  let q43 := applyOp .mul d q2
  have hq43 : Holds q43 t (get row 43) := sound .mul hd hq2 c43
  let q44 := applyOp .sub q13 q43
  have hq44 : Holds q44 t (get row 44) := sound .sub hq13 hq43 c44
  let q45 := applyOp .sq d d
  have hq45 : Holds q45 t (get row 45) := sound .sq hd hd c45
  let q46 := applyOp .sub q45 one
  have hq46 : Holds q46 t (get row 46) := sound .sub hq45 hone c46
  let q47 := applyOp .mul q46 q28
  have hq47 : Holds q47 t (get row 47) := sound .mul hq46 hq28 c47
  let q48 := applyOp .add q44 q47
  have hq48 : Holds q48 t (get row 48) := sound .add hq44 hq47 c48
  let q49 := applyOp .div two q40
  have hq49 : Holds q49 t (get row 49) := sound .div htwo hq40 c49
  let q50 := applyOp .div one q15
  have hq50 : Holds q50 t (get row 50) := sound .div hone hq15 c50
  let q51 := applyOp .mul q49 q42
  have hq51 : Holds q51 t (get row 51) := sound .mul hq49 hq42 c51
  let q52 := applyOp .sub q50 q51
  have hq52 : Holds q52 t (get row 52) := sound .sub hq50 hq51 c52
  let q53 := applyOp .mul q52 q48
  have hq53 : Holds q53 t (get row 53) := sound .mul hq52 hq48 c53
  let q54 := applyOp .sq q52 q52
  have hq54 : Holds q54 t (get row 54) := sound .sq hq52 hq52 c54
  let q55 := applyOp .sq q17 q17
  have hq55 : Holds q55 t (get row 55) := sound .sq hq17 hq17 c55
  let q56 := applyOp .mul q54 q55
  have hq56 : Holds q56 t (get row 56) := sound .mul hq54 hq55 c56
  let q57 := applyOp .sub q49 two
  have hq57 : Holds q57 t (get row 57) := sound .sub hq49 htwo c57
  let q58 := applyOp .sq q57 q57
  have hq58 : Holds q58 t (get row 58) := sound .sq hq57 hq57 c58
  let q59 := applyOp .mul two q49
  have hq59 : Holds q59 t (get row 59) := sound .mul htwo hq49 c59
  let q60 := applyOp .mul q59 q53
  have hq60 : Holds q60 t (get row 60) := sound .mul hq59 hq53 c60
  let q61 := applyOp .sub q60 q56
  have hq61 : Holds q61 t (get row 61) := sound .sub hq60 hq56 c61
  let q62 := applyOp .mul four q61
  have hq62 : Holds q62 t (get row 62) := sound .mul hfour hq61 c62
  let q63 := applyOp .add q58 q62
  have hq63 : Holds q63 t (get row 63) := sound .add hq58 hq62 c63
  let q64 := applyOp .sub q49 two
  have hq64 : Holds q64 t (get row 64) := sound .sub hq49 htwo c64
  let q65 := applyOp .sqrt q63 q63
  have hq65 : Holds q65 t (get row 65) := sound .sqrt hq63 hq63 c65
  let q66 := applyOp .add q64 q65
  have hq66 : Holds q66 t (get row 66) := sound .add hq64 hq65 c66
  let q67 := applyOp .div q66 two
  have hq67 : Holds q67 t (get row 67) := sound .div hq66 htwo c67
  let q68 := applyOp .mul q52 q17
  have hq68 : Holds q68 t (get row 68) := sound .mul hq52 hq17 c68
  let q69 := applyOp .sub q67 q68
  have hq69 : Holds q69 t (get row 69) := sound .sub hq67 hq68 c69
  let q70 := applyOp .add d q8
  have hq70 : Holds q70 t (get row 70) := sound .add hd hq8 c70
  let q71 := applyOp .div q53 q67
  have hq71 : Holds q71 t (get row 71) := sound .div hq53 hq67 c71
  let q72 := applyOp .add one q71
  have hq72 : Holds q72 t (get row 72) := sound .add hone hq71 c72
  let q73 := applyOp .sq q72 q72
  have hq73 : Holds q73 t (get row 73) := sound .sq hq72 hq72 c73
  let q74 := applyOp .mul q49 q73
  have hq74 : Holds q74 t (get row 74) := sound .mul hq49 hq73 c74
  let q75 := applyOp .add two q67
  have hq75 : Holds q75 t (get row 75) := sound .add htwo hq67 c75
  let q76 := applyOp .div q74 q75
  have hq76 : Holds q76 t (get row 76) := sound .div hq74 hq75 c76
  let q77 := applyOp .add d q8
  have hq77 : Holds q77 t (get row 77) := sound .add hd hq8 c77
  let q78 := applyOp .div one q77
  have hq78 : Holds q78 t (get row 78) := sound .div hone hq77 c78
  let q79 := applyOp .add q42 q78
  have hq79 : Holds q79 t (get row 79) := sound .add hq42 hq78 c79
  let q80 := applyOp .mul q15 q79
  have hq80 : Holds q80 t (get row 80) := sound .mul hq15 hq79 c80
  let q81 := applyOp .sub q40 q80
  have hq81 : Holds q81 t (get row 81) := sound .sub hq40 hq80 c81
  let q82 := applyOp .add q67 two
  have hq82 : Holds q82 t (get row 82) := sound .add hq67 htwo c82
  let q83 := applyOp .sub q82 q49
  have hq83 : Holds q83 t (get row 83) := sound .sub hq82 hq49 c83
  let q84 := applyOp .mul three q56
  have hq84 : Holds q84 t (get row 84) := sound .mul hthree hq56 c84
  let q85 := applyOp .div q84 q67
  have hq85 : Holds q85 t (get row 85) := sound .div hq84 hq67 c85
  let q86 := applyOp .sub q83 q85
  have hq86 : Holds q86 t (get row 86) := sound .sub hq83 hq85 c86
  let q87 := applyOp .mul four q56
  have hq87 : Holds q87 t (get row 87) := sound .mul hfour hq56 c87
  let q88 := applyOp .sq q67 q67
  have hq88 : Holds q88 t (get row 88) := sound .sq hq67 hq67 c88
  let q89 := applyOp .div q87 q88
  have hq89 : Holds q89 t (get row 89) := sound .div hq87 hq88 c89
  let q90 := applyOp .sub q86 q89
  have hq90 : Holds q90 t (get row 90) := sound .sub hq86 hq89 c90
  let q91 := applyOp .div q81 two
  have hq91 : Holds q91 t (get row 91) := sound .div hq81 htwo c91
  let q92 := applyOp .div q90 twelve
  have hq92 : Holds q92 t (get row 92) := sound .div hq90 htwelve c92
  let q93 := applyOp .add q91 q92
  have hq93 : Holds q93 t (get row 93) := sound .add hq91 hq92 c93
  let q94 := applyOp .div q93 rz
  have hq94 : Holds q94 t (get row 94) := sound .div hq93 hrz c94
  let q95 := applyOp .mul nine q81
  have hq95 : Holds q95 t (get row 95) := sound .mul hnine hq81 c95
  let q96 := applyOp .add q95 q90
  have hq96 : Holds q96 t (get row 96) := sound .add hq95 hq90 c96
  let q97 := applyOp .div q96 rd
  have hq97 : Holds q97 t (get row 97) := sound .div hq96 hrd c97
  exact ⟨hq94,hq97,hq81,hq67,hq76⟩
theorem soundCircuit {row : Array Entry} {ez ed : Entry} {z d : ℝ→ℝ} {t : ℝ}
    (hz : Holds z t ez) (hd : Holds d t ed) (passed' : passed row ez ed=true) :
    Holds (fun u=>let v:=values (z u) (d u);
      (v.compatibility/2+v.heightDerivativeNumerator/12)/rz) t (get row 94) ∧
    Holds (fun u=>let v:=values (z u) (d u);
      (9*v.compatibility+v.heightDerivativeNumerator)/rd) t (get row 97) := by
  have h := rawCircuit hz hd passed'
  exact ⟨h.1,h.2.1⟩
end Nakano.BranchCircuit
