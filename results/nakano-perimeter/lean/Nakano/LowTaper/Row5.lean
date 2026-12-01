import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row5
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block3 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block16 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block17

private theorem block13 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block11 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block9 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block5 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block18 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block18

private theorem block2 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block20 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block24 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block27 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block25 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block27

private theorem block23 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block24
  · exact block25

private theorem block28 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block23
  · exact block28

private theorem block29 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block22
  · exact block29

private theorem block19 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (5/37) (3/19) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block20
  · exact block21

private theorem block1 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (5/37) (3/19) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block19

private theorem block34 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block40 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block38 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block39
  · exact block40

private theorem block43 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block45 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block47 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block49 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block51 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block52 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block51
  · exact block52

private theorem block48 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block49
  · exact block50

private theorem block46 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block47
  · exact block48

private theorem block44 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block45
  · exact block46

private theorem block42 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block43
  · exact block44

private theorem block54 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block57 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block59 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block60 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block60

private theorem block56 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block58

private theorem block63 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block66 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block67 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block65 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block66
  · exact block67

private theorem block69 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block71 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block72 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block70 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block71
  · exact block72

private theorem block68 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block69
  · exact block70

private theorem block64 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block65
  · exact block68

private theorem block62 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block63
  · exact block64

private theorem block74 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block76 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block78 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block79 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block77 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block78
  · exact block79

private theorem block75 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block76
  · exact block77

private theorem block73 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block74
  · exact block75

private theorem block61 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block62
  · exact block73

private theorem block55 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block61

private theorem block53 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block54
  · exact block55

private theorem block41 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block42
  · exact block53

private theorem block37 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block38
  · exact block41

private theorem block81 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block85 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block89 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block90 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block88 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block89
  · exact block90

private theorem block91 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block87 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block88
  · exact block91

private theorem block94 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block96 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block95 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block96
  · exact block97

private theorem block93 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block94
  · exact block95

private theorem block98 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block92 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block93
  · exact block98

private theorem block86 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block87
  · exact block92

private theorem block84 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block85
  · exact block86

private theorem block99 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block83 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block84
  · exact block99

private theorem block100 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block82 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block83
  · exact block100

private theorem block80 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block81
  · exact block82

private theorem block36 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block37
  · exact block80

private theorem block105 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block106 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block104 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block105
  · exact block106

private theorem block109 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block110 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block108 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block109
  · exact block110

private theorem block111 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block107 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block108
  · exact block111

private theorem block103 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block104
  · exact block107

private theorem block114 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block117 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block118 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block116 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block117
  · exact block118

private theorem block123 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block124 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block122 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block123
  · exact block124

private theorem block126 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block127 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block125 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block126
  · exact block127

private theorem block121 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block122
  · exact block125

private theorem block128 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block120 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block121
  · exact block128

private theorem block131 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block133 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block134 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block132 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block133
  · exact block134

private theorem block130 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block131
  · exact block132

private theorem block135 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block129 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block130
  · exact block135

private theorem block119 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block120
  · exact block129

private theorem block115 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block116
  · exact block119

private theorem block113 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block114
  · exact block115

private theorem block139 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block140 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block138 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block139
  · exact block140

private theorem block142 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block143 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block141 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/37) (3/19) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block142
  · exact block143

private theorem block137 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block138
  · exact block141

private theorem block145 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block146 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block144 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block145
  · exact block146

private theorem block136 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block137
  · exact block144

private theorem block112 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block113
  · exact block136

private theorem block102 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block103
  · exact block112

private theorem block147 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block101 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block102
  · exact block147

private theorem block35 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block36
  · exact block101

private theorem block33 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block34
  · exact block35

private theorem block148 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block33
  · exact block148

private theorem block151 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block156 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block157 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block155 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block156
  · exact block157

private theorem block162 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block163 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block161 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block162
  · exact block163

private theorem block164 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block160 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block161
  · exact block164

private theorem block165 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block159 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block160
  · exact block165

private theorem block166 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block158 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block159
  · exact block166

private theorem block154 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block155
  · exact block158

private theorem block167 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block153 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block154
  · exact block167

private theorem block168 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block152 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block153
  · exact block168

private theorem block150 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block151
  · exact block152

private theorem block169 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block149 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block150
  · exact block169

private theorem block31 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (5/37) (3/19) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block149

private theorem block178 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block181 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block183 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block185 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block186 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block184 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block185
  · exact block186

private theorem block182 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block183
  · exact block184

private theorem block180 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block181
  · exact block182

private theorem block187 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block179 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block180
  · exact block187

private theorem block177 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block178
  · exact block179

private theorem block189 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block193 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block196 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block198 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block199 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block197 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block198
  · exact block199

private theorem block195 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block196
  · exact block197

private theorem block201 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block203 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block204 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block202 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block203
  · exact block204

private theorem block200 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block201
  · exact block202

private theorem block194 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block195
  · exact block200

private theorem block192 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block193
  · exact block194

private theorem block206 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block210 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block211 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block209 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block210
  · exact block211

private theorem block213 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block214 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block212 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block213
  · exact block214

private theorem block208 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block209
  · exact block212

private theorem block217 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block218 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block216 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block217
  · exact block218

private theorem block220 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block221 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block219 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block220
  · exact block221

private theorem block215 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block216
  · exact block219

private theorem block207 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block208
  · exact block215

private theorem block205 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block206
  · exact block207

private theorem block191 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block192
  · exact block205

private theorem block224 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block227 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block228 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block226 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (258991/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block227
  · exact block228

private theorem block229 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (258991/320000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block225 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (258991/320000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block226
  · exact block229

private theorem block223 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block224
  · exact block225

private theorem block231 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block234 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block236 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block237 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block235 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block236
  · exact block237

private theorem block233 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block234
  · exact block235

private theorem block238 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block232 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block233
  · exact block238

private theorem block230 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block231
  · exact block232

private theorem block222 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block223
  · exact block230

private theorem block190 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block191
  · exact block222

private theorem block188 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block189
  · exact block190

private theorem block176 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block177
  · exact block188

private theorem block239 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block175 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block176
  · exact block239

private theorem block245 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block246 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block244 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block245
  · exact block246

private theorem block247 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block243 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block244
  · exact block247

private theorem block248 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block242 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block243
  · exact block248

private theorem block252 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block253 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block251 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block252
  · exact block253

private theorem block254 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block250 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block251
  · exact block254

private theorem block255 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block249 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block250
  · exact block255

private theorem block241 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block242
  · exact block249

private theorem block256 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block240 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (5/37) (3/19) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block241
  · exact block256

private theorem block174 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block175
  · exact block240

private theorem block261 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block267 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block268 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block266 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block267
  · exact block268

private theorem block269 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block265 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block266
  · exact block269

private theorem block272 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block273 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block271 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block272
  · exact block273

private theorem block276 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block277 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block275 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block276
  · exact block277

private theorem block278 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block274 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block275
  · exact block278

private theorem block270 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block271
  · exact block274

private theorem block264 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block265
  · exact block270

private theorem block282 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block283 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block281 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block282
  · exact block283

private theorem block285 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block286 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block284 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block285
  · exact block286

private theorem block280 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block281
  · exact block284

private theorem block287 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block279 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block280
  · exact block287

private theorem block263 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block264
  · exact block279

private theorem block290 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block294 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block295 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block293 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (5/37) (3/19) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block294
  · exact block295

private theorem block296 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block292 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block293
  · exact block296

private theorem block298 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block299 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block297 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block298
  · exact block299

private theorem block291 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block292
  · exact block297

private theorem block289 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block290
  · exact block291

private theorem block301 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block303 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block304 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block302 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (5/37) (3/19) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block303
  · exact block304

private theorem block300 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block301
  · exact block302

private theorem block288 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block289
  · exact block300

private theorem block262 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block263
  · exact block288

private theorem block260 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block261
  · exact block262

private theorem block306 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block311 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block312 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block310 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block311
  · exact block312

private theorem block313 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block309 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block310
  · exact block313

private theorem block314 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block308 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block309
  · exact block314

private theorem block318 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (258991/320000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block319 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (258991/320000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block317 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (258991/320000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (258991/320000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block318
  · exact block319

private theorem block320 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block316 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block317
  · exact block320

private theorem block321 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block315 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block316
  · exact block321

private theorem block307 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block308
  · exact block315

private theorem block305 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block306
  · exact block307

private theorem block259 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block260
  · exact block305

private theorem block324 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block327 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block328 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block326 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block327
  · exact block328

private theorem block329 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block325 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (5/37) (3/19) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block326
  · exact block329

private theorem block323 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block324
  · exact block325

private theorem block330 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block322 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block323
  · exact block330

private theorem block258 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block259
  · exact block322

private theorem block331 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block257 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block258
  · exact block331

private theorem block173 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block174
  · exact block257

private theorem block332 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block172 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block173
  · exact block332

private theorem block333 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block171 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block172
  · exact block333

private theorem block341 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block342 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block340 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block341
  · exact block342

private theorem block343 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block339 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block340
  · exact block343

private theorem block344 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block338 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block339
  · exact block344

private theorem block345 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block337 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block338
  · exact block345

private theorem block346 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block336 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block337
  · exact block346

private theorem block347 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block335 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block336
  · exact block347

private theorem block348 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block334 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (5/37) (3/19) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block335
  · exact block348

private theorem block170 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (5/37) (3/19) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block171
  · exact block334

private theorem block30 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (5/37) (3/19) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block170

private theorem block0 : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/37) (3/19) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (5/37) (3/19) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block30

theorem exclusion : Excludes (10427541257/10000000000) (cell (5/37) (3/19) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row5
