import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row7
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block3 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block7 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block5 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block8 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block8

private theorem block2 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block9 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (7/39) (1/5) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block9

private theorem block14 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block18 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block23 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block25 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block27 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block30 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block28 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block29
  · exact block30

private theorem block26 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block27
  · exact block28

private theorem block24 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block25
  · exact block26

private theorem block22 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block23
  · exact block24

private theorem block20 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block22

private theorem block32 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block35 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block36 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block34 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block35
  · exact block36

private theorem block39 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block41 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block43 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block44 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block42 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block43
  · exact block44

private theorem block40 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block42

private theorem block38 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block39
  · exact block40

private theorem block46 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block51 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block49 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block50
  · exact block51

private theorem block47 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block48
  · exact block49

private theorem block45 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block46
  · exact block47

private theorem block37 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block38
  · exact block45

private theorem block33 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block34
  · exact block37

private theorem block31 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block33

private theorem block19 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block20
  · exact block31

private theorem block17 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block18
  · exact block19

private theorem block52 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block16 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block17
  · exact block52

private theorem block56 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block57 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block55 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block57

private theorem block60 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block66 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block68 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block69 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block67 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block68
  · exact block69

private theorem block65 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block66
  · exact block67

private theorem block70 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block64 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block65
  · exact block70

private theorem block73 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block74 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block72 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block73
  · exact block74

private theorem block75 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block71 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block72
  · exact block75

private theorem block63 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block71

private theorem block61 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block62
  · exact block63

private theorem block59 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block60
  · exact block61

private theorem block78 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block80 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block81 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block79 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (7/39) (1/5) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block80
  · exact block81

private theorem block77 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block78
  · exact block79

private theorem block82 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block76 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block77
  · exact block82

private theorem block58 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block76

private theorem block54 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block55
  · exact block58

private theorem block83 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block53 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block54
  · exact block83

private theorem block15 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block53

private theorem block13 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block84 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block13
  · exact block84

private theorem block87 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block91 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block95 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block96 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block94 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block95
  · exact block96

private theorem block97 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block93 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block94
  · exact block97

private theorem block98 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block92 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block93
  · exact block98

private theorem block90 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block91
  · exact block92

private theorem block99 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block89 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block90
  · exact block99

private theorem block100 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block88 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block89
  · exact block100

private theorem block86 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block87
  · exact block88

private theorem block101 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block85 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block86
  · exact block101

private theorem block11 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (7/39) (1/5) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block85

private theorem block110 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block112 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block113 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block111 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block112
  · exact block113

private theorem block109 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block110
  · exact block111

private theorem block115 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block119 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block122 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block123 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block121 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block122
  · exact block123

private theorem block124 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block120 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block121
  · exact block124

private theorem block118 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block119
  · exact block120

private theorem block126 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block129 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block130 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block128 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block129
  · exact block130

private theorem block132 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block133 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block131 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block132
  · exact block133

private theorem block127 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block128
  · exact block131

private theorem block125 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block126
  · exact block127

private theorem block117 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block118
  · exact block125

private theorem block135 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block136 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block134 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block135
  · exact block136

private theorem block116 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block117
  · exact block134

private theorem block114 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block115
  · exact block116

private theorem block108 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block109
  · exact block114

private theorem block137 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block107 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block108
  · exact block137

private theorem block138 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block106 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block107
  · exact block138

private theorem block143 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block149 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block150 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block148 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block149
  · exact block150

private theorem block151 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block147 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block148
  · exact block151

private theorem block153 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block155 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block156 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block154 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block155
  · exact block156

private theorem block152 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block153
  · exact block154

private theorem block146 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block147
  · exact block152

private theorem block160 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block161 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block159 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block160
  · exact block161

private theorem block163 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block164 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block162 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block163
  · exact block164

private theorem block158 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block159
  · exact block162

private theorem block165 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block157 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block158
  · exact block165

private theorem block145 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block146
  · exact block157

private theorem block168 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block171 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block172 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block170 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block171
  · exact block172

private theorem block173 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block169 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (7/39) (1/5) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block170
  · exact block173

private theorem block167 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block168
  · exact block169

private theorem block177 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (258991/320000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block178 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (258991/320000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block176 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (258991/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (258991/320000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (127149/160000) (258991/320000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block177
  · exact block178

private theorem block179 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (258991/320000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block175 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (258991/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (258991/320000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block176
  · exact block179

private theorem block180 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block174 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block175
  · exact block180

private theorem block166 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block167
  · exact block174

private theorem block144 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block145
  · exact block166

private theorem block142 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block143
  · exact block144

private theorem block182 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block187 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block188 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block186 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block187
  · exact block188

private theorem block189 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block185 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block186
  · exact block189

private theorem block190 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block184 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block185
  · exact block190

private theorem block194 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (258991/320000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block195 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (258991/320000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block193 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (258991/320000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (258991/320000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block194
  · exact block195

private theorem block196 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block192 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block193
  · exact block196

private theorem block197 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block191 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block192
  · exact block197

private theorem block183 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (7/39) (1/5) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block184
  · exact block191

private theorem block181 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block182
  · exact block183

private theorem block141 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block142
  · exact block181

private theorem block199 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block200 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block198 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block199
  · exact block200

private theorem block140 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block141
  · exact block198

private theorem block201 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block139 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block140
  · exact block201

private theorem block105 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block106
  · exact block139

private theorem block202 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block104 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block105
  · exact block202

private theorem block203 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block103 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block104
  · exact block203

private theorem block211 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block212 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block210 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (7/39) (1/5) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block211
  · exact block212

private theorem block213 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block209 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block210
  · exact block213

private theorem block214 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block208 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block209
  · exact block214

private theorem block215 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block207 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (7/39) (1/5) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block208
  · exact block215

private theorem block216 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block206 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block207
  · exact block216

private theorem block217 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block205 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block206
  · exact block217

private theorem block218 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block204 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (7/39) (1/5) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block205
  · exact block218

private theorem block102 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (7/39) (1/5) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block103
  · exact block204

private theorem block10 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (7/39) (1/5) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block11
  · exact block102

private theorem block0 : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/39) (1/5) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (7/39) (1/5) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block10

theorem exclusion : Excludes (10448428891/10000000000) (cell (7/39) (1/5) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row7
