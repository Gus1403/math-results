import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row8
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block3 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block5 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block6

private theorem block2 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block7 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (1/5) (9/41) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block7

private theorem block12 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block16 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block20 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block22

private theorem block18 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block19
  · exact block20

private theorem block24 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block31 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block30 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/5) (9/41) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block32

private theorem block28 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block29
  · exact block30

private theorem block34 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block36 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block37 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block35 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/5) (9/41) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block36
  · exact block37

private theorem block33 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block34
  · exact block35

private theorem block27 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block33

private theorem block25 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block27

private theorem block23 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block24
  · exact block25

private theorem block17 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block18
  · exact block23

private theorem block15 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block17

private theorem block38 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block15
  · exact block38

private theorem block42 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block43 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block41 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block42
  · exact block43

private theorem block46 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block52 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block53 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block51 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block52
  · exact block53

private theorem block54 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block51
  · exact block54

private theorem block56 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block57 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block55 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block57

private theorem block49 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block50
  · exact block55

private theorem block47 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block48
  · exact block49

private theorem block45 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block46
  · exact block47

private theorem block60 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block63 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block61 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/5) (9/41) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block62
  · exact block63

private theorem block59 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block60
  · exact block61

private theorem block64 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block64

private theorem block44 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block45
  · exact block58

private theorem block40 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block44

private theorem block65 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block40
  · exact block65

private theorem block13 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block39

private theorem block11 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block66 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block11
  · exact block66

private theorem block69 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block73 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block77 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block78 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block76 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block77
  · exact block78

private theorem block79 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block75 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block76
  · exact block79

private theorem block80 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block74 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block75
  · exact block80

private theorem block72 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block73
  · exact block74

private theorem block81 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block71 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block72
  · exact block81

private theorem block82 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block70 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block71
  · exact block82

private theorem block68 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block69
  · exact block70

private theorem block83 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block67 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block68
  · exact block83

private theorem block9 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (1/5) (9/41) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block67

private theorem block91 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block93 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block99 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block100 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block98 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/5) (9/41) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block99
  · exact block100

private theorem block96 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block97
  · exact block98

private theorem block102 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block105 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block106 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block104 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block105
  · exact block106

private theorem block108 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block109 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block107 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/5) (9/41) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block108
  · exact block109

private theorem block103 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/5) (9/41) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block104
  · exact block107

private theorem block101 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block102
  · exact block103

private theorem block95 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block96
  · exact block101

private theorem block110 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block94 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block95
  · exact block110

private theorem block92 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block93
  · exact block94

private theorem block90 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block91
  · exact block92

private theorem block111 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block89 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block90
  · exact block111

private theorem block112 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block88 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block89
  · exact block112

private theorem block117 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block123 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block124 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block122 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block123
  · exact block124

private theorem block125 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block121 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block122
  · exact block125

private theorem block127 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block129 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block130 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block128 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/5) (9/41) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block129
  · exact block130

private theorem block126 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/5) (9/41) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block127
  · exact block128

private theorem block120 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block121
  · exact block126

private theorem block133 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block134 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block132 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block133
  · exact block134

private theorem block135 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block131 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block132
  · exact block135

private theorem block119 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block120
  · exact block131

private theorem block137 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block141 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (258991/320000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block142 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (258991/320000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block140 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (258991/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/5) (9/41) (127149/160000) (258991/320000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (127149/160000) (258991/320000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block141
  · exact block142

private theorem block143 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (258991/320000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block139 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/5) (9/41) (127149/160000) (258991/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (258991/320000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block140
  · exact block143

private theorem block144 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block138 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block139
  · exact block144

private theorem block136 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block137
  · exact block138

private theorem block118 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block119
  · exact block136

private theorem block116 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block117
  · exact block118

private theorem block146 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block151 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block152 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block150 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block151
  · exact block152

private theorem block153 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block149 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block150
  · exact block153

private theorem block154 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block148 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block149
  · exact block154

private theorem block158 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (258991/320000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block159 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (258991/320000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block157 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/5) (9/41) (127149/160000) (258991/320000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (258991/320000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block158
  · exact block159

private theorem block160 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block156 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/5) (9/41) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block157
  · exact block160

private theorem block161 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block155 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block156
  · exact block161

private theorem block147 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (1/5) (9/41) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block148
  · exact block155

private theorem block145 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block146
  · exact block147

private theorem block115 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block116
  · exact block145

private theorem block163 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block164 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block162 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block163
  · exact block164

private theorem block114 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block115
  · exact block162

private theorem block165 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block113 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block114
  · exact block165

private theorem block87 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block88
  · exact block113

private theorem block166 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block86 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block87
  · exact block166

private theorem block167 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block85 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block86
  · exact block167

private theorem block176 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block177 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block175 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block176
  · exact block177

private theorem block178 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block174 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/5) (9/41) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block175
  · exact block178

private theorem block179 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block173 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block174
  · exact block179

private theorem block180 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block172 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block173
  · exact block180

private theorem block181 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block171 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/5) (9/41) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block172
  · exact block181

private theorem block182 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block170 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block171
  · exact block182

private theorem block183 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block169 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block170
  · exact block183

private theorem block184 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block168 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/5) (9/41) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block169
  · exact block184

private theorem block84 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (1/5) (9/41) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block85
  · exact block168

private theorem block8 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (1/5) (9/41) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block9
  · exact block84

private theorem block0 : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/5) (9/41) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (1/5) (9/41) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block8

theorem exclusion : Excludes (1307259781/1250000000) (cell (1/5) (9/41) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row8
