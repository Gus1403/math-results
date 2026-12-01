import Nakano.MiddleTaper
namespace Nakano.MiddleTaper.Row1
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0


private theorem block2 : Excludes (106031937939/100000000000) (cell (17/33) (153/281) (5307/10000) (33/34) (0/1) (1/2) (5307/5000) (15307/10000)) := certified _ 62 _ (by decide +kernel)

private theorem block8 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (5307/10000) (435657/680000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block10 : Excludes (106031937939/100000000000) (cell (17/33) (1615/3091) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block11 : Excludes (106031937939/100000000000) (cell (1615/3091) (4913/9273) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block9 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/33) (1615/3091) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (1615/3091) (4913/9273) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/33) (4913/9273) (5307/10000) (435657/680000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (17/33) (4913/9273) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block13 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (5307/10000) (435657/680000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block14 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (435657/680000) (255219/340000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block12 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/33) (4913/9273) (5307/10000) (435657/680000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (17/33) (4913/9273) (435657/680000) (255219/340000) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block13
  · exact block14

private theorem block6 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block7
  · exact block12

private theorem block15 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block5 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block6
  · exact block15

private theorem block19 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (5307/10000) (435657/680000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block21 : Excludes (106031937939/100000000000) (cell (4913/9273) (4981/9273) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block22 : Excludes (106031937939/100000000000) (cell (4981/9273) (153/281) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block20 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (4913/9273) (4981/9273) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (4981/9273) (153/281) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block21
  · exact block22

private theorem block18 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (4913/9273) (153/281) (5307/10000) (435657/680000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (4913/9273) (153/281) (435657/680000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block19
  · exact block20

private theorem block24 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (5307/10000) (435657/680000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block25 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (435657/680000) (255219/340000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block23 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (4913/9273) (153/281) (5307/10000) (435657/680000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (4913/9273) (153/281) (435657/680000) (255219/340000) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block24
  · exact block25

private theorem block17 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block18
  · exact block23

private theorem block26 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block16 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block17
  · exact block26

private theorem block4 : Excludes (106031937939/100000000000) (cell (17/33) (153/281) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/33) (4913/9273) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (4913/9273) (153/281) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (15307/10000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block5
  · exact block16

private theorem block30 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (255219/340000) (33/34) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 58 _ (by decide +kernel)

private theorem block36 : Excludes (106031937939/100000000000) (cell (17/33) (1615/3091) (255219/340000) (1095657/1360000) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block37 : Excludes (106031937939/100000000000) (cell (17/33) (1615/3091) (1095657/1360000) (585219/680000) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block35 : Excludes (106031937939/100000000000) (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (17/33) (1615/3091) (255219/340000) (1095657/1360000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (17/33) (1615/3091) (1095657/1360000) (585219/680000) (3/4) (7/8) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block36
  · exact block37

private theorem block38 : Excludes (106031937939/100000000000) (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block34 : Excludes (106031937939/100000000000) (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (7/8) (1/1) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block35
  · exact block38

private theorem block39 : Excludes (106031937939/100000000000) (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (3/4) (1/1) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block33 : Excludes (106031937939/100000000000) (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (47149/40000)) (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (3/4) (1/1) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block34
  · exact block39

private theorem block42 : Excludes (106031937939/100000000000) (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block43 : Excludes (106031937939/100000000000) (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block41 : Excludes (106031937939/100000000000) (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (7/8) (1/1) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block42
  · exact block43

private theorem block44 : Excludes (106031937939/100000000000) (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (3/4) (1/1) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block40 : Excludes (106031937939/100000000000) (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (47149/40000)) (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (3/4) (1/1) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block41
  · exact block44

private theorem block32 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/33) (1615/3091) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (1615/3091) (4913/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block33
  · exact block40

private theorem block45 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (585219/680000) (33/34) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block31 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (255219/340000) (33/34) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/33) (4913/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (17/33) (4913/9273) (585219/680000) (33/34) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block32
  · exact block45

private theorem block29 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/33) (4913/9273) (255219/340000) (33/34) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (17/33) (4913/9273) (255219/340000) (33/34) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block30
  · exact block31

private theorem block46 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (255219/340000) (33/34) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block28 : Excludes (106031937939/100000000000) (cell (17/33) (4913/9273) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/33) (4913/9273) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (17/33) (4913/9273) (255219/340000) (33/34) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block29
  · exact block46

private theorem block49 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (255219/340000) (33/34) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 58 _ (by decide +kernel)

private theorem block54 : Excludes (106031937939/100000000000) (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block55 : Excludes (106031937939/100000000000) (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block53 : Excludes (106031937939/100000000000) (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (7/8) (1/1) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block54
  · exact block55

private theorem block56 : Excludes (106031937939/100000000000) (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (3/4) (1/1) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block52 : Excludes (106031937939/100000000000) (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (47149/40000)) (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (3/4) (1/1) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block53
  · exact block56

private theorem block57 : Excludes (106031937939/100000000000) (cell (4981/9273) (153/281) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block51 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (4913/9273) (4981/9273) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (4981/9273) (153/281) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block52
  · exact block57

private theorem block58 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (585219/680000) (33/34) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block50 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (255219/340000) (33/34) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (4913/9273) (153/281) (255219/340000) (585219/680000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (4913/9273) (153/281) (585219/680000) (33/34) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block51
  · exact block58

private theorem block48 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (4913/9273) (153/281) (255219/340000) (33/34) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (4913/9273) (153/281) (255219/340000) (33/34) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block49
  · exact block50

private theorem block59 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (255219/340000) (33/34) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block47 : Excludes (106031937939/100000000000) (cell (4913/9273) (153/281) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (4913/9273) (153/281) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (4913/9273) (153/281) (255219/340000) (33/34) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block48
  · exact block59

private theorem block27 : Excludes (106031937939/100000000000) (cell (17/33) (153/281) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/33) (4913/9273) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (4913/9273) (153/281) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (15307/10000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block28
  · exact block47

private theorem block3 : Excludes (106031937939/100000000000) (cell (17/33) (153/281) (5307/10000) (33/34) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/33) (153/281) (5307/10000) (255219/340000) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (17/33) (153/281) (255219/340000) (33/34) (1/2) (1/1) (5307/5000) (15307/10000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block4
  · exact block27

private theorem block1 : Excludes (106031937939/100000000000) (cell (17/33) (153/281) (5307/10000) (33/34) (0/1) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/33) (153/281) (5307/10000) (33/34) (0/1) (1/2) (5307/5000) (15307/10000)) (cell (17/33) (153/281) (5307/10000) (33/34) (1/2) (1/1) (5307/5000) (15307/10000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block60 : Excludes (106031937939/100000000000) (cell (17/33) (153/281) (5307/10000) (33/34) (0/1) (1/1) (15307/10000) (2/1)) := certified _ 63 _ (by decide +kernel)

private theorem block0 : Excludes (106031937939/100000000000) (cell (17/33) (153/281) (5307/10000) (33/34) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/33) (153/281) (5307/10000) (33/34) (0/1) (1/1) (5307/5000) (15307/10000)) (cell (17/33) (153/281) (5307/10000) (33/34) (0/1) (1/1) (15307/10000) (2/1)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block1
  · exact block60

theorem exclusion : Excludes (106031937939/100000000000) (cell (17/33) (153/281) (5307/10000) (33/34) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.MiddleTaper.Row1
