import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row17
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block2 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block3 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/49) (9/25) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (17/49) (9/25) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block8 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block13 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block11 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block14 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block11
  · exact block14

private theorem block17 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block23 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (17/49) (9/25) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (17/49) (9/25) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block22
  · exact block23

private theorem block24 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block20 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (17/49) (9/25) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block24

private theorem block18 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block19
  · exact block20

private theorem block16 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block17
  · exact block18

private theorem block25 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block25

private theorem block9 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block15

private theorem block7 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block26 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/49) (9/25) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block7
  · exact block26

private theorem block29 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block33 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block34 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block33
  · exact block34

private theorem block35 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block31 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block35

private theorem block36 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block30 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block36

private theorem block28 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block29
  · exact block30

private theorem block37 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block27 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/49) (9/25) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block37

private theorem block5 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/49) (9/25) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (17/49) (9/25) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block27

private theorem block42 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block46 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block49 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (17/49) (9/25) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block49
  · exact block50

private theorem block51 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block47 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (17/49) (9/25) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block48
  · exact block51

private theorem block45 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block46
  · exact block47

private theorem block52 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block44 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block45
  · exact block52

private theorem block53 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block43 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block44
  · exact block53

private theorem block41 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block42
  · exact block43

private theorem block54 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block40 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block54

private theorem block55 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block40
  · exact block55

private theorem block64 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block65 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block63 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (17/49) (9/25) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block65

private theorem block66 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (17/49) (9/25) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block63
  · exact block66

private theorem block67 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block61 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block62
  · exact block67

private theorem block68 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block60 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block61
  · exact block68

private theorem block69 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block59 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (17/49) (9/25) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block60
  · exact block69

private theorem block70 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block70

private theorem block71 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block57 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block58
  · exact block71

private theorem block72 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block56 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (17/49) (9/25) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block72

private theorem block38 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/49) (9/25) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (17/49) (9/25) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block39
  · exact block56

private theorem block4 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/49) (9/25) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (17/49) (9/25) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block38

private theorem block0 : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (17/49) (9/25) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (17/49) (9/25) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block4

theorem exclusion : Excludes (2631419103/2500000000) (cell (17/49) (9/25) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row17
