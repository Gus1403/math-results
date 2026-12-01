import Nakano.ExteriorGate
import Nakano.BranchArc

namespace Nakano.ExteriorCircuit
open Set Candidate IntervalCertificate BranchJetCheck ExteriorGate
def passed (rows : Array Band) (zb db : Band) : Bool :=
  opcheck 32 .sqrt (pt 2) (pt 2) (arg rows 0) &&
  opcheck 32 .atan zb zb (arg rows 1) &&
  opcheck 32 .mul (pt 2) (arg rows 1) (arg rows 2) &&
  opcheck 32 .sq zb zb (arg rows 3) &&
  opcheck 32 .sub (pt 1) (arg rows 3) (arg rows 4) &&
  opcheck 32 .mul (arg rows 0) (arg rows 4) (arg rows 5) &&
  opcheck 32 .sq zb zb (arg rows 6) &&
  opcheck 32 .add (pt 1) (arg rows 6) (arg rows 7) &&
  opcheck 32 .div (arg rows 5) (arg rows 7) (arg rows 8) &&
  opcheck 32 .mul (pt 2) (arg rows 0) (arg rows 9) &&
  opcheck 32 .mul (arg rows 9) zb (arg rows 10) &&
  opcheck 32 .sq zb zb (arg rows 11) &&
  opcheck 32 .add (pt 1) (arg rows 11) (arg rows 12) &&
  opcheck 32 .div (arg rows 10) (arg rows 12) (arg rows 13) &&
  opcheck 32 .sub (arg rows 8) (arg rows 13) (arg rows 14) &&
  opcheck 32 .div (arg rows 14) (pt 2) (arg rows 15) &&
  opcheck 32 .add (arg rows 8) (arg rows 13) (arg rows 16) &&
  opcheck 32 .div (arg rows 16) (pt 2) (arg rows 17) &&
  opcheck 32 .sq db db (arg rows 18) &&
  opcheck 32 .sub (pt 2) (arg rows 18) (arg rows 19) &&
  opcheck 32 .sqrt (arg rows 19) (arg rows 19) (arg rows 20) &&
  opcheck 32 .div (pt 2) (arg rows 20) (arg rows 21) &&
  opcheck 32 .sub (arg rows 0) db (arg rows 22) &&
  opcheck 32 .add (arg rows 0) db (arg rows 23) &&
  opcheck 32 .div (arg rows 22) (arg rows 23) (arg rows 24) &&
  opcheck 32 .sqrt (arg rows 24) (arg rows 24) (arg rows 25) &&
  opcheck 32 .mul zb (arg rows 25) (arg rows 26) &&
  opcheck 32 .ath (arg rows 26) (arg rows 26) (arg rows 27) &&
  opcheck 32 .mul (arg rows 21) (arg rows 27) (arg rows 28) &&
  opcheck 32 .add db (arg rows 8) (arg rows 29) &&
  opcheck 32 .div (arg rows 13) (arg rows 29) (arg rows 30) &&
  opcheck 32 .mul db (arg rows 28) (arg rows 31) &&
  opcheck 32 .sub (arg rows 30) (arg rows 31) (arg rows 32) &&
  opcheck 32 .div (arg rows 32) (arg rows 19) (arg rows 33) &&
  opcheck 32 .mul (pt 2) db (arg rows 34) &&
  opcheck 32 .mul (arg rows 34) (arg rows 28) (arg rows 35) &&
  opcheck 32 .sub (arg rows 2) (arg rows 35) (arg rows 36) &&
  opcheck 32 .sq db db (arg rows 37) &&
  opcheck 32 .sub (arg rows 37) (pt 1) (arg rows 38) &&
  opcheck 32 .mul (arg rows 38) (arg rows 33) (arg rows 39) &&
  opcheck 32 .add (arg rows 36) (arg rows 39) (arg rows 40) &&
  opcheck 32 .mul db (arg rows 33) (arg rows 41) &&
  opcheck 32 .sub (arg rows 28) (arg rows 41) (arg rows 42) &&
  opcheck 32 .mul db (arg rows 2) (arg rows 43) &&
  opcheck 32 .sub (arg rows 13) (arg rows 43) (arg rows 44) &&
  opcheck 32 .sq db db (arg rows 45) &&
  opcheck 32 .sub (arg rows 45) (pt 1) (arg rows 46) &&
  opcheck 32 .mul (arg rows 46) (arg rows 28) (arg rows 47) &&
  opcheck 32 .add (arg rows 44) (arg rows 47) (arg rows 48) &&
  opcheck 32 .div (pt 2) (arg rows 40) (arg rows 49) &&
  opcheck 32 .div (pt 1) (arg rows 15) (arg rows 50) &&
  opcheck 32 .mul (arg rows 49) (arg rows 42) (arg rows 51) &&
  opcheck 32 .sub (arg rows 50) (arg rows 51) (arg rows 52) &&
  opcheck 32 .mul (arg rows 52) (arg rows 48) (arg rows 53) &&
  opcheck 32 .sq (arg rows 52) (arg rows 52) (arg rows 54) &&
  opcheck 32 .sq (arg rows 17) (arg rows 17) (arg rows 55) &&
  opcheck 32 .mul (arg rows 54) (arg rows 55) (arg rows 56) &&
  opcheck 32 .sub (arg rows 49) (pt 2) (arg rows 57) &&
  opcheck 32 .sq (arg rows 57) (arg rows 57) (arg rows 58) &&
  opcheck 32 .mul (pt 2) (arg rows 49) (arg rows 59) &&
  opcheck 32 .mul (arg rows 59) (arg rows 53) (arg rows 60) &&
  opcheck 32 .sub (arg rows 60) (arg rows 56) (arg rows 61) &&
  opcheck 32 .mul (pt 4) (arg rows 61) (arg rows 62) &&
  opcheck 32 .add (arg rows 58) (arg rows 62) (arg rows 63) &&
  opcheck 32 .sub (arg rows 49) (pt 2) (arg rows 64) &&
  opcheck 32 .sqrt (arg rows 63) (arg rows 63) (arg rows 65) &&
  opcheck 32 .add (arg rows 64) (arg rows 65) (arg rows 66) &&
  opcheck 32 .div (arg rows 66) (pt 2) (arg rows 67) &&
  opcheck 32 .mul (arg rows 52) (arg rows 17) (arg rows 68) &&
  opcheck 32 .sub (arg rows 67) (arg rows 68) (arg rows 69) &&
  opcheck 32 .add db (arg rows 8) (arg rows 70) &&
  opcheck 32 .div (arg rows 53) (arg rows 67) (arg rows 71) &&
  opcheck 32 .add (pt 1) (arg rows 71) (arg rows 72) &&
  opcheck 32 .sq (arg rows 72) (arg rows 72) (arg rows 73) &&
  opcheck 32 .mul (arg rows 49) (arg rows 73) (arg rows 74) &&
  opcheck 32 .add (pt 2) (arg rows 67) (arg rows 75) &&
  opcheck 32 .div (arg rows 74) (arg rows 75) (arg rows 76) &&
  opcheck 32 .add db (arg rows 8) (arg rows 77) &&
  opcheck 32 .div (pt 1) (arg rows 77) (arg rows 78) &&
  opcheck 32 .add (arg rows 42) (arg rows 78) (arg rows 79) &&
  opcheck 32 .mul (arg rows 15) (arg rows 79) (arg rows 80) &&
  opcheck 32 .sub (arg rows 40) (arg rows 80) (arg rows 81)

structure Results (I : Set ℝ) (z : ℝ→ℝ) (d : ℝ→ℝ) (rows : Array Band) : Prop where
  leftSin : On I (fun x=>let p:=branchData (z x) (d x);p.leftSin) (arg rows 15)
  rightSin : On I (fun x=>let p:=branchData (z x) (d x);p.rightSin) (arg rows 17)
  multiplier : On I (fun x=>let p:=branchData (z x) (d x);p.multiplier) (arg rows 49)
  radius : On I (fun x=>let p:=branchData (z x) (d x);p.radius) (arg rows 52)
  radicand : On I (fun x=>let p:=branchData (z x) (d x);p.radicand) (arg rows 63)
  height : On I (fun x=>let p:=branchData (z x) (d x);p.height) (arg rows 67)
  admissible : On I (fun x=>let p:=branchData (z x) (d x);p.height-p.radius*p.rightSin) (arg rows 69)
  den : On I (fun x=>let p:=branchData (z x) (d x);p.offset+p.chordSum) (arg rows 70)
  score : On I (fun x=>let p:=branchData (z x) (d x);p.toValues.score) (arg rows 76)
  dual : On I (fun x=>let p:=branchData (z x) (d x);p.dualConstant) (arg rows 56)
  compatibility : On I (fun x=>let p:=branchData (z x) (d x);p.toValues.compatibility) (arg rows 81)
set_option maxRecDepth 14000 in
set_option maxHeartbeats 1800000 in
theorem calculate {I : Set ℝ} {z d : ℝ→ℝ} {zb db : Band} {rows : Array Band}
    (hz : On I z zb) (hd : On I d db) (ok : passed rows zb db=true) : Results I z d rows := by
  simp only [passed,Bool.and_eq_true] at ok
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨c0,c1⟩,c2⟩,c3⟩,c4⟩,c5⟩,c6⟩,c7⟩,c8⟩,c9⟩,c10⟩,c11⟩,c12⟩,c13⟩,c14⟩,c15⟩,c16⟩,c17⟩,c18⟩,c19⟩,c20⟩,c21⟩,c22⟩,c23⟩,c24⟩,c25⟩,c26⟩,c27⟩,c28⟩,c29⟩,c30⟩,c31⟩,c32⟩,c33⟩,c34⟩,c35⟩,c36⟩,c37⟩,c38⟩,c39⟩,c40⟩,c41⟩,c42⟩,c43⟩,c44⟩,c45⟩,c46⟩,c47⟩,c48⟩,c49⟩,c50⟩,c51⟩,c52⟩,c53⟩,c54⟩,c55⟩,c56⟩,c57⟩,c58⟩,c59⟩,c60⟩,c61⟩,c62⟩,c63⟩,c64⟩,c65⟩,c66⟩,c67⟩,c68⟩,c69⟩,c70⟩,c71⟩,c72⟩,c73⟩,c74⟩,c75⟩,c76⟩,c77⟩,c78⟩,c79⟩,c80⟩,c81⟩ := ok
  let one:=fun _:ℝ=>(1:ℝ)
  have hone : On I one (pt 1) := by simpa [one] using (constant I 1)
  let two:=fun _:ℝ=>(2:ℝ)
  have htwo : On I two (pt 2) := by simpa [two] using (constant I 2)
  let three:=fun _:ℝ=>(3:ℝ)
  have hthree : On I three (pt 3) := by simpa [three] using (constant I 3)
  let four:=fun _:ℝ=>(4:ℝ)
  have hfour : On I four (pt 4) := by simpa [four] using (constant I 4)
  let nine:=fun _:ℝ=>(9:ℝ)
  have hnine : On I nine (pt 9) := by simpa [nine] using (constant I 9)
  let twelve:=fun _:ℝ=>(12:ℝ)
  have htwelve : On I twelve (pt 12) := by simpa [twelve] using (constant I 12)
  let rz:=fun _:ℝ=>((7/200000):ℝ)
  have hrz : On I rz (pt (7/200000)) := by simpa [rz] using (constant I (7/200000))
  let rd:=fun _:ℝ=>((11/20000):ℝ)
  have hrd : On I rd (pt (11/20000)) := by simpa [rd] using (constant I (11/20000))
  let q0:=applyOp .sqrt two two
  have hq0: On I q0 (arg rows 0) := good .sqrt htwo htwo c0
  let q1:=applyOp .atan z z
  have hq1: On I q1 (arg rows 1) := good .atan hz hz c1
  let q2:=applyOp .mul two q1
  have hq2: On I q2 (arg rows 2) := good .mul htwo hq1 c2
  let q3:=applyOp .sq z z
  have hq3: On I q3 (arg rows 3) := good .sq hz hz c3
  let q4:=applyOp .sub one q3
  have hq4: On I q4 (arg rows 4) := good .sub hone hq3 c4
  let q5:=applyOp .mul q0 q4
  have hq5: On I q5 (arg rows 5) := good .mul hq0 hq4 c5
  let q6:=applyOp .sq z z
  have hq6: On I q6 (arg rows 6) := good .sq hz hz c6
  let q7:=applyOp .add one q6
  have hq7: On I q7 (arg rows 7) := good .add hone hq6 c7
  let q8:=applyOp .div q5 q7
  have hq8: On I q8 (arg rows 8) := good .div hq5 hq7 c8
  let q9:=applyOp .mul two q0
  have hq9: On I q9 (arg rows 9) := good .mul htwo hq0 c9
  let q10:=applyOp .mul q9 z
  have hq10: On I q10 (arg rows 10) := good .mul hq9 hz c10
  let q11:=applyOp .sq z z
  have hq11: On I q11 (arg rows 11) := good .sq hz hz c11
  let q12:=applyOp .add one q11
  have hq12: On I q12 (arg rows 12) := good .add hone hq11 c12
  let q13:=applyOp .div q10 q12
  have hq13: On I q13 (arg rows 13) := good .div hq10 hq12 c13
  let q14:=applyOp .sub q8 q13
  have hq14: On I q14 (arg rows 14) := good .sub hq8 hq13 c14
  let q15:=applyOp .div q14 two
  have hq15: On I q15 (arg rows 15) := good .div hq14 htwo c15
  let q16:=applyOp .add q8 q13
  have hq16: On I q16 (arg rows 16) := good .add hq8 hq13 c16
  let q17:=applyOp .div q16 two
  have hq17: On I q17 (arg rows 17) := good .div hq16 htwo c17
  let q18:=applyOp .sq d d
  have hq18: On I q18 (arg rows 18) := good .sq hd hd c18
  let q19:=applyOp .sub two q18
  have hq19: On I q19 (arg rows 19) := good .sub htwo hq18 c19
  let q20:=applyOp .sqrt q19 q19
  have hq20: On I q20 (arg rows 20) := good .sqrt hq19 hq19 c20
  let q21:=applyOp .div two q20
  have hq21: On I q21 (arg rows 21) := good .div htwo hq20 c21
  let q22:=applyOp .sub q0 d
  have hq22: On I q22 (arg rows 22) := good .sub hq0 hd c22
  let q23:=applyOp .add q0 d
  have hq23: On I q23 (arg rows 23) := good .add hq0 hd c23
  let q24:=applyOp .div q22 q23
  have hq24: On I q24 (arg rows 24) := good .div hq22 hq23 c24
  let q25:=applyOp .sqrt q24 q24
  have hq25: On I q25 (arg rows 25) := good .sqrt hq24 hq24 c25
  let q26:=applyOp .mul z q25
  have hq26: On I q26 (arg rows 26) := good .mul hz hq25 c26
  let q27:=applyOp .ath q26 q26
  have hq27: On I q27 (arg rows 27) := good .ath hq26 hq26 c27
  let q28:=applyOp .mul q21 q27
  have hq28: On I q28 (arg rows 28) := good .mul hq21 hq27 c28
  let q29:=applyOp .add d q8
  have hq29: On I q29 (arg rows 29) := good .add hd hq8 c29
  let q30:=applyOp .div q13 q29
  have hq30: On I q30 (arg rows 30) := good .div hq13 hq29 c30
  let q31:=applyOp .mul d q28
  have hq31: On I q31 (arg rows 31) := good .mul hd hq28 c31
  let q32:=applyOp .sub q30 q31
  have hq32: On I q32 (arg rows 32) := good .sub hq30 hq31 c32
  let q33:=applyOp .div q32 q19
  have hq33: On I q33 (arg rows 33) := good .div hq32 hq19 c33
  let q34:=applyOp .mul two d
  have hq34: On I q34 (arg rows 34) := good .mul htwo hd c34
  let q35:=applyOp .mul q34 q28
  have hq35: On I q35 (arg rows 35) := good .mul hq34 hq28 c35
  let q36:=applyOp .sub q2 q35
  have hq36: On I q36 (arg rows 36) := good .sub hq2 hq35 c36
  let q37:=applyOp .sq d d
  have hq37: On I q37 (arg rows 37) := good .sq hd hd c37
  let q38:=applyOp .sub q37 one
  have hq38: On I q38 (arg rows 38) := good .sub hq37 hone c38
  let q39:=applyOp .mul q38 q33
  have hq39: On I q39 (arg rows 39) := good .mul hq38 hq33 c39
  let q40:=applyOp .add q36 q39
  have hq40: On I q40 (arg rows 40) := good .add hq36 hq39 c40
  let q41:=applyOp .mul d q33
  have hq41: On I q41 (arg rows 41) := good .mul hd hq33 c41
  let q42:=applyOp .sub q28 q41
  have hq42: On I q42 (arg rows 42) := good .sub hq28 hq41 c42
  let q43:=applyOp .mul d q2
  have hq43: On I q43 (arg rows 43) := good .mul hd hq2 c43
  let q44:=applyOp .sub q13 q43
  have hq44: On I q44 (arg rows 44) := good .sub hq13 hq43 c44
  let q45:=applyOp .sq d d
  have hq45: On I q45 (arg rows 45) := good .sq hd hd c45
  let q46:=applyOp .sub q45 one
  have hq46: On I q46 (arg rows 46) := good .sub hq45 hone c46
  let q47:=applyOp .mul q46 q28
  have hq47: On I q47 (arg rows 47) := good .mul hq46 hq28 c47
  let q48:=applyOp .add q44 q47
  have hq48: On I q48 (arg rows 48) := good .add hq44 hq47 c48
  let q49:=applyOp .div two q40
  have hq49: On I q49 (arg rows 49) := good .div htwo hq40 c49
  let q50:=applyOp .div one q15
  have hq50: On I q50 (arg rows 50) := good .div hone hq15 c50
  let q51:=applyOp .mul q49 q42
  have hq51: On I q51 (arg rows 51) := good .mul hq49 hq42 c51
  let q52:=applyOp .sub q50 q51
  have hq52: On I q52 (arg rows 52) := good .sub hq50 hq51 c52
  let q53:=applyOp .mul q52 q48
  have hq53: On I q53 (arg rows 53) := good .mul hq52 hq48 c53
  let q54:=applyOp .sq q52 q52
  have hq54: On I q54 (arg rows 54) := good .sq hq52 hq52 c54
  let q55:=applyOp .sq q17 q17
  have hq55: On I q55 (arg rows 55) := good .sq hq17 hq17 c55
  let q56:=applyOp .mul q54 q55
  have hq56: On I q56 (arg rows 56) := good .mul hq54 hq55 c56
  let q57:=applyOp .sub q49 two
  have hq57: On I q57 (arg rows 57) := good .sub hq49 htwo c57
  let q58:=applyOp .sq q57 q57
  have hq58: On I q58 (arg rows 58) := good .sq hq57 hq57 c58
  let q59:=applyOp .mul two q49
  have hq59: On I q59 (arg rows 59) := good .mul htwo hq49 c59
  let q60:=applyOp .mul q59 q53
  have hq60: On I q60 (arg rows 60) := good .mul hq59 hq53 c60
  let q61:=applyOp .sub q60 q56
  have hq61: On I q61 (arg rows 61) := good .sub hq60 hq56 c61
  let q62:=applyOp .mul four q61
  have hq62: On I q62 (arg rows 62) := good .mul hfour hq61 c62
  let q63:=applyOp .add q58 q62
  have hq63: On I q63 (arg rows 63) := good .add hq58 hq62 c63
  let q64:=applyOp .sub q49 two
  have hq64: On I q64 (arg rows 64) := good .sub hq49 htwo c64
  let q65:=applyOp .sqrt q63 q63
  have hq65: On I q65 (arg rows 65) := good .sqrt hq63 hq63 c65
  let q66:=applyOp .add q64 q65
  have hq66: On I q66 (arg rows 66) := good .add hq64 hq65 c66
  let q67:=applyOp .div q66 two
  have hq67: On I q67 (arg rows 67) := good .div hq66 htwo c67
  let q68:=applyOp .mul q52 q17
  have hq68: On I q68 (arg rows 68) := good .mul hq52 hq17 c68
  let q69:=applyOp .sub q67 q68
  have hq69: On I q69 (arg rows 69) := good .sub hq67 hq68 c69
  let q70:=applyOp .add d q8
  have hq70: On I q70 (arg rows 70) := good .add hd hq8 c70
  let q71:=applyOp .div q53 q67
  have hq71: On I q71 (arg rows 71) := good .div hq53 hq67 c71
  let q72:=applyOp .add one q71
  have hq72: On I q72 (arg rows 72) := good .add hone hq71 c72
  let q73:=applyOp .sq q72 q72
  have hq73: On I q73 (arg rows 73) := good .sq hq72 hq72 c73
  let q74:=applyOp .mul q49 q73
  have hq74: On I q74 (arg rows 74) := good .mul hq49 hq73 c74
  let q75:=applyOp .add two q67
  have hq75: On I q75 (arg rows 75) := good .add htwo hq67 c75
  let q76:=applyOp .div q74 q75
  have hq76: On I q76 (arg rows 76) := good .div hq74 hq75 c76
  let q77:=applyOp .add d q8
  have hq77: On I q77 (arg rows 77) := good .add hd hq8 c77
  let q78:=applyOp .div one q77
  have hq78: On I q78 (arg rows 78) := good .div hone hq77 c78
  let q79:=applyOp .add q42 q78
  have hq79: On I q79 (arg rows 79) := good .add hq42 hq78 c79
  let q80:=applyOp .mul q15 q79
  have hq80: On I q80 (arg rows 80) := good .mul hq15 hq79 c80
  let q81:=applyOp .sub q40 q80
  have hq81: On I q81 (arg rows 81) := good .sub hq40 hq80 c81
  exact ⟨hq15,hq17,hq49,hq52,hq63,hq67,hq69,hq70,hq76,hq56,hq81⟩
end Nakano.ExteriorCircuit
