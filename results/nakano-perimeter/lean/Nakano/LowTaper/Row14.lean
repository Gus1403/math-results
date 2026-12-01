import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row14
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block2 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block5 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block3 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (7/23) (15/47) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block4
  · exact block5

private theorem block1 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (7/23) (15/47) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block10 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block16 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block17

private theorem block13 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block18 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block13
  · exact block18

private theorem block21 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block24 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block27 : Excludes (20520603/19531250) (cell (7/23) (15/47) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block25 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (7/23) (15/47) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block27

private theorem block23 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (7/23) (15/47) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block24
  · exact block25

private theorem block30 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block31 : Excludes (20520603/19531250) (cell (7/23) (15/47) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (7/23) (15/47) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (7/23) (15/47) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block30
  · exact block31

private theorem block32 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block28 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (7/23) (15/47) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block29
  · exact block32

private theorem block22 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block23
  · exact block28

private theorem block20 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block22

private theorem block33 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block20
  · exact block33

private theorem block11 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block19

private theorem block9 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block34 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block9
  · exact block34

private theorem block37 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block41 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block42 : Excludes (20520603/19531250) (cell (7/23) (15/47) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block40 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block42

private theorem block43 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block40
  · exact block43

private theorem block44 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block38 : Excludes (20520603/19531250) (cell (7/23) (15/47) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block39
  · exact block44

private theorem block36 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block37
  · exact block38

private theorem block45 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block35 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block36
  · exact block45

private theorem block7 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (7/23) (15/47) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block35

private theorem block52 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block53 : Excludes (20520603/19531250) (cell (7/23) (15/47) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block51 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block52
  · exact block53

private theorem block54 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block51
  · exact block54

private theorem block59 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block60 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (7/23) (15/47) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block60

private theorem block63 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block64 : Excludes (20520603/19531250) (cell (7/23) (15/47) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (7/23) (15/47) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block63
  · exact block64

private theorem block65 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block61 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (7/23) (15/47) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block62
  · exact block65

private theorem block57 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block58
  · exact block61

private theorem block66 : Excludes (20520603/19531250) (cell (7/23) (15/47) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block56 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block66

private theorem block67 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block55 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block67

private theorem block49 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block50
  · exact block55

private theorem block68 : Excludes (20520603/19531250) (cell (7/23) (15/47) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block49
  · exact block68

private theorem block69 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block47 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block48
  · exact block69

private theorem block78 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block79 : Excludes (20520603/19531250) (cell (7/23) (15/47) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block77 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (7/23) (15/47) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block78
  · exact block79

private theorem block80 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block76 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (7/23) (15/47) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block77
  · exact block80

private theorem block81 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block75 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block76
  · exact block81

private theorem block82 : Excludes (20520603/19531250) (cell (7/23) (15/47) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block74 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block75
  · exact block82

private theorem block83 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block73 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (7/23) (15/47) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block74
  · exact block83

private theorem block84 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block72 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block73
  · exact block84

private theorem block85 : Excludes (20520603/19531250) (cell (7/23) (15/47) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block71 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block72
  · exact block85

private theorem block86 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block70 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (7/23) (15/47) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block71
  · exact block86

private theorem block46 : Excludes (20520603/19531250) (cell (7/23) (15/47) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (7/23) (15/47) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block47
  · exact block70

private theorem block6 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (7/23) (15/47) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block7
  · exact block46

private theorem block0 : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/23) (15/47) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (7/23) (15/47) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block6

theorem exclusion : Excludes (20520603/19531250) (cell (7/23) (15/47) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row14
