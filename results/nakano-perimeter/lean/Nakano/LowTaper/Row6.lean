import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row6
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block3 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block13 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block11 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block9 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block5 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block16 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block16

private theorem block2 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block18 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block20 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block22

private theorem block23 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block20
  · exact block23

private theorem block17 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (3/19) (7/39) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block18
  · exact block19

private theorem block1 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (3/19) (7/39) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block17

private theorem block28 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block35 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block37 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block41 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block43 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block44 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block42 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block43
  · exact block44

private theorem block40 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block42

private theorem block38 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block39
  · exact block40

private theorem block36 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block37
  · exact block38

private theorem block34 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block35
  · exact block36

private theorem block46 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block49 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block49
  · exact block50

private theorem block53 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block55 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block57 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block56 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block58

private theorem block54 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block55
  · exact block56

private theorem block52 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block53
  · exact block54

private theorem block60 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block64 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block65 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block63 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block65

private theorem block61 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block62
  · exact block63

private theorem block59 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block60
  · exact block61

private theorem block51 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block52
  · exact block59

private theorem block47 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block48
  · exact block51

private theorem block45 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block46
  · exact block47

private theorem block33 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block34
  · exact block45

private theorem block31 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block33

private theorem block67 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block71 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block72 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block70 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block71
  · exact block72

private theorem block73 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block69 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block70
  · exact block73

private theorem block74 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block68 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block69
  · exact block74

private theorem block66 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block67
  · exact block68

private theorem block30 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block66

private theorem block79 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block80 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block78 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block79
  · exact block80

private theorem block81 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block77 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block78
  · exact block81

private theorem block84 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block87 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block88 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block86 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block87
  · exact block88

private theorem block92 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block94 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block95 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block93 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block94
  · exact block95

private theorem block91 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block92
  · exact block93

private theorem block96 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block90 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block91
  · exact block96

private theorem block99 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block100 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block98 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block99
  · exact block100

private theorem block101 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block98
  · exact block101

private theorem block89 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block90
  · exact block97

private theorem block85 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block86
  · exact block89

private theorem block83 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block84
  · exact block85

private theorem block105 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block106 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block104 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block105
  · exact block106

private theorem block108 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block109 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block107 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/19) (7/39) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block108
  · exact block109

private theorem block103 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block104
  · exact block107

private theorem block110 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block102 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block103
  · exact block110

private theorem block82 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block83
  · exact block102

private theorem block76 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block77
  · exact block82

private theorem block111 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block75 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block76
  · exact block111

private theorem block29 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block30
  · exact block75

private theorem block27 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block29

private theorem block112 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block27
  · exact block112

private theorem block115 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block119 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block124 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block125 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block123 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block124
  · exact block125

private theorem block126 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block122 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block123
  · exact block126

private theorem block127 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block121 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block122
  · exact block127

private theorem block128 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block120 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block121
  · exact block128

private theorem block118 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block119
  · exact block120

private theorem block129 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block117 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block118
  · exact block129

private theorem block130 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block116 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block117
  · exact block130

private theorem block114 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block115
  · exact block116

private theorem block131 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block113 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block114
  · exact block131

private theorem block25 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (3/19) (7/39) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block113

private theorem block140 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block143 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block145 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block147 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block148 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block146 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block147
  · exact block148

private theorem block144 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block145
  · exact block146

private theorem block142 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block143
  · exact block144

private theorem block149 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block141 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block142
  · exact block149

private theorem block139 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block140
  · exact block141

private theorem block151 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block155 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block158 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block160 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block161 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block159 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (3/19) (7/39) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block160
  · exact block161

private theorem block157 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block158
  · exact block159

private theorem block163 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block164 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block162 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block163
  · exact block164

private theorem block156 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block157
  · exact block162

private theorem block154 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block155
  · exact block156

private theorem block166 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block170 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block171 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block169 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (3/19) (7/39) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block170
  · exact block171

private theorem block172 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block168 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block169
  · exact block172

private theorem block175 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block176 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block174 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block175
  · exact block176

private theorem block178 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block179 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block177 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block178
  · exact block179

private theorem block173 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block174
  · exact block177

private theorem block167 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block168
  · exact block173

private theorem block165 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block166
  · exact block167

private theorem block153 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block154
  · exact block165

private theorem block181 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block183 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block186 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block188 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block189 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block187 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (3/19) (7/39) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block188
  · exact block189

private theorem block185 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block186
  · exact block187

private theorem block190 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block184 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block185
  · exact block190

private theorem block182 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block183
  · exact block184

private theorem block180 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block181
  · exact block182

private theorem block152 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block153
  · exact block180

private theorem block150 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block151
  · exact block152

private theorem block138 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block139
  · exact block150

private theorem block191 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block137 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block138
  · exact block191

private theorem block192 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block136 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block137
  · exact block192

private theorem block197 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block203 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block204 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block202 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block203
  · exact block204

private theorem block205 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block201 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block202
  · exact block205

private theorem block207 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block209 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block210 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block208 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block209
  · exact block210

private theorem block206 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block207
  · exact block208

private theorem block200 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block201
  · exact block206

private theorem block214 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block215 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block213 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block214
  · exact block215

private theorem block217 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block218 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block216 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block217
  · exact block218

private theorem block212 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block213
  · exact block216

private theorem block219 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block211 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block212
  · exact block219

private theorem block199 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block200
  · exact block211

private theorem block222 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block225 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block226 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block224 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block225
  · exact block226

private theorem block228 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block229 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block227 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block228
  · exact block229

private theorem block223 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block224
  · exact block227

private theorem block221 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block222
  · exact block223

private theorem block233 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block234 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block232 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (258991/320000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (127149/160000) (258991/320000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block233
  · exact block234

private theorem block235 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (258991/320000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block231 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (258991/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (258991/320000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block232
  · exact block235

private theorem block237 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block238 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block236 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (3/19) (7/39) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block237
  · exact block238

private theorem block230 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block231
  · exact block236

private theorem block220 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block221
  · exact block230

private theorem block198 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block199
  · exact block220

private theorem block196 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block197
  · exact block198

private theorem block240 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block245 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block246 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block244 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block245
  · exact block246

private theorem block247 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block243 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block244
  · exact block247

private theorem block248 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block242 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block243
  · exact block248

private theorem block251 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block252 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block250 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block251
  · exact block252

private theorem block253 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block249 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block250
  · exact block253

private theorem block241 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (3/19) (7/39) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block242
  · exact block249

private theorem block239 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block240
  · exact block241

private theorem block195 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block196
  · exact block239

private theorem block255 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block256 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block254 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block255
  · exact block256

private theorem block194 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block195
  · exact block254

private theorem block257 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block193 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block194
  · exact block257

private theorem block135 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block136
  · exact block193

private theorem block258 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block134 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block135
  · exact block258

private theorem block259 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block133 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block134
  · exact block259

private theorem block267 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block268 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block266 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/19) (7/39) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block267
  · exact block268

private theorem block269 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block265 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block266
  · exact block269

private theorem block270 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block264 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block265
  · exact block270

private theorem block271 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block263 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/19) (7/39) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block264
  · exact block271

private theorem block272 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block262 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block263
  · exact block272

private theorem block273 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block261 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block262
  · exact block273

private theorem block274 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block260 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/19) (7/39) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block261
  · exact block274

private theorem block132 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (3/19) (7/39) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block133
  · exact block260

private theorem block24 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (3/19) (7/39) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block25
  · exact block132

private theorem block0 : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/19) (7/39) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (3/19) (7/39) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block24

theorem exclusion : Excludes (2609565149/2500000000) (cell (3/19) (7/39) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row6
