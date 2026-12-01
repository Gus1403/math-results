import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row3
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block3 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block23 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block22
  · exact block23

private theorem block24 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block20 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block24

private theorem block18 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block19
  · exact block20

private theorem block16 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block17
  · exact block18

private theorem block25 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block25

private theorem block13 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block11 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block9 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block5 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block26 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block26

private theorem block2 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block28 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block34 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block37 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block40 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block41 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block40
  · exact block41

private theorem block42 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block38 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block39
  · exact block42

private theorem block36 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block37
  · exact block38

private theorem block43 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block35 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (3/35) (1/9) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block36
  · exact block43

private theorem block33 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block34
  · exact block35

private theorem block31 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block33

private theorem block44 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block30 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block44

private theorem block45 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block30
  · exact block45

private theorem block27 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (3/35) (1/9) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block29

private theorem block1 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (3/35) (1/9) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block27

private theorem block51 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (25921/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block52 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (25921/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block51
  · exact block52

private theorem block57 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block59 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block61 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (108377/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (108377/160000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block60 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (108377/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (108377/160000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block61
  · exact block62

private theorem block58 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (25921/40000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block60

private theorem block56 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block58

private theorem block65 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block68 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block69 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block67 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block68
  · exact block69

private theorem block71 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block73 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block75 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block76 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block74 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block75
  · exact block76

private theorem block72 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block73
  · exact block74

private theorem block70 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block71
  · exact block72

private theorem block66 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block67
  · exact block70

private theorem block64 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block65
  · exact block66

private theorem block78 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block82 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block84 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (230833/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block86 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (230833/320000) (117763/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block87 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block85 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (230833/320000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (230833/320000) (117763/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block86
  · exact block87

private theorem block83 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (230833/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (230833/320000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block84
  · exact block85

private theorem block81 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block82
  · exact block83

private theorem block89 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block91 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (230833/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block92 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (230833/320000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block90 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (230833/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (230833/320000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block91
  · exact block92

private theorem block88 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block89
  · exact block90

private theorem block80 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block81
  · exact block88

private theorem block95 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block98 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block99 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block98
  · exact block99

private theorem block101 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block103 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block104 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block102 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block103
  · exact block104

private theorem block100 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block101
  · exact block102

private theorem block96 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block97
  · exact block100

private theorem block94 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block95
  · exact block96

private theorem block107 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block108 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block106 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block107
  · exact block108

private theorem block111 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block112 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block110 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block111
  · exact block112

private theorem block115 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block116 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block114 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block115
  · exact block116

private theorem block117 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block113 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block114
  · exact block117

private theorem block109 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block110
  · exact block113

private theorem block105 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block106
  · exact block109

private theorem block93 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block94
  · exact block105

private theorem block79 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block80
  · exact block93

private theorem block77 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block78
  · exact block79

private theorem block63 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block77

private theorem block55 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block63

private theorem block119 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block124 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block125 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block123 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block124
  · exact block125

private theorem block130 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block131 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block129 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block130
  · exact block131

private theorem block133 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block135 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block136 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block134 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block135
  · exact block136

private theorem block132 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block133
  · exact block134

private theorem block128 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block129
  · exact block132

private theorem block137 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block127 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block128
  · exact block137

private theorem block141 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block142 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block140 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block141
  · exact block142

private theorem block145 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block146 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block144 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block145
  · exact block146

private theorem block148 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block149 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block147 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block148
  · exact block149

private theorem block143 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block144
  · exact block147

private theorem block139 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block140
  · exact block143

private theorem block150 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block138 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block139
  · exact block150

private theorem block126 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block127
  · exact block138

private theorem block122 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block123
  · exact block126

private theorem block151 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block121 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block122
  · exact block151

private theorem block154 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block158 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block160 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block161 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block159 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block160
  · exact block161

private theorem block157 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block158
  · exact block159

private theorem block162 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block156 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block157
  · exact block162

private theorem block163 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block155 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block156
  · exact block163

private theorem block153 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block154
  · exact block155

private theorem block164 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block152 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block153
  · exact block164

private theorem block120 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block121
  · exact block152

private theorem block118 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block119
  · exact block120

private theorem block54 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block55
  · exact block118

private theorem block170 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block171 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block169 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block170
  · exact block171

private theorem block172 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block168 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block169
  · exact block172

private theorem block175 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block177 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block178 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block176 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block177
  · exact block178

private theorem block174 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block175
  · exact block176

private theorem block179 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block173 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block174
  · exact block179

private theorem block167 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block168
  · exact block173

private theorem block182 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block187 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block189 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (230833/320000) (117763/160000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block190 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block188 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (230833/320000) (117763/160000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block189
  · exact block190

private theorem block186 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block187
  · exact block188

private theorem block191 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block185 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block186
  · exact block191

private theorem block194 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (230833/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block195 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (230833/320000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block193 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (230833/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (230833/320000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block194
  · exact block195

private theorem block196 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block192 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block193
  · exact block196

private theorem block184 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block185
  · exact block192

private theorem block201 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block202 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block200 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block201
  · exact block202

private theorem block204 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block205 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block203 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block204
  · exact block205

private theorem block199 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block200
  · exact block203

private theorem block207 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block208 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block206 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block207
  · exact block208

private theorem block198 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block199
  · exact block206

private theorem block212 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block213 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block211 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block212
  · exact block213

private theorem block215 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block216 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block214 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block215
  · exact block216

private theorem block210 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block211
  · exact block214

private theorem block217 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block209 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block210
  · exact block217

private theorem block197 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block198
  · exact block209

private theorem block183 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block184
  · exact block197

private theorem block181 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block182
  · exact block183

private theorem block221 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block222 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block220 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block221
  · exact block222

private theorem block225 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block227 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block228 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block226 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (11/16) (23/32) (17921/16000) (47149/40000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block227
  · exact block228

private theorem block224 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (17921/16000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block225
  · exact block226

private theorem block229 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block223 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block224
  · exact block229

private theorem block219 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block220
  · exact block223

private theorem block231 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block235 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (240219/320000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block236 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (240219/320000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block234 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (240219/320000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (240219/320000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block235
  · exact block236

private theorem block237 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block233 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block234
  · exact block237

private theorem block238 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block232 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block233
  · exact block238

private theorem block230 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block231
  · exact block232

private theorem block218 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block219
  · exact block230

private theorem block180 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block181
  · exact block218

private theorem block166 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block167
  · exact block180

private theorem block239 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block165 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block166
  · exact block239

private theorem block53 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block54
  · exact block165

private theorem block49 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block50
  · exact block53

private theorem block240 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block49
  · exact block240

private theorem block243 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block250 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block251 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block249 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block250
  · exact block251

private theorem block252 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block248 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block249
  · exact block252

private theorem block253 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block247 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block248
  · exact block253

private theorem block258 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block259 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block257 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block258
  · exact block259

private theorem block260 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block256 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block257
  · exact block260

private theorem block261 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block255 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block256
  · exact block261

private theorem block262 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block254 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block255
  · exact block262

private theorem block246 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block247
  · exact block254

private theorem block263 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block245 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block246
  · exact block263

private theorem block264 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block244 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block245
  · exact block264

private theorem block242 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block243
  · exact block244

private theorem block265 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block241 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block242
  · exact block265

private theorem block47 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (3/35) (1/9) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block48
  · exact block241

private theorem block274 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block277 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block279 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block280 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block278 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block279
  · exact block280

private theorem block276 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block277
  · exact block278

private theorem block281 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block275 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block276
  · exact block281

private theorem block273 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block274
  · exact block275

private theorem block283 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block287 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block290 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block292 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block293 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block291 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block292
  · exact block293

private theorem block289 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block290
  · exact block291

private theorem block295 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block296 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block294 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block295
  · exact block296

private theorem block288 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block289
  · exact block294

private theorem block286 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block287
  · exact block288

private theorem block298 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block302 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block303 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block301 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block302
  · exact block303

private theorem block305 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block306 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block304 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block305
  · exact block306

private theorem block300 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block301
  · exact block304

private theorem block309 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block310 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block308 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block309
  · exact block310

private theorem block312 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block313 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block311 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block312
  · exact block313

private theorem block307 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block308
  · exact block311

private theorem block299 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block300
  · exact block307

private theorem block297 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block298
  · exact block299

private theorem block285 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block286
  · exact block297

private theorem block316 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block319 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block320 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block318 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block319
  · exact block320

private theorem block321 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block317 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (258991/320000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block318
  · exact block321

private theorem block315 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block316
  · exact block317

private theorem block323 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block327 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block329 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (513289/640000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block330 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (513289/640000) (258991/320000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block328 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (39/64) (8107/6400) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (513289/640000) (19/32) (39/64) (8107/6400) (25921/20000)) (cell (3/35) (1/9) (513289/640000) (258991/320000) (19/32) (39/64) (8107/6400) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block329
  · exact block330

private theorem block326 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block327
  · exact block328

private theorem block332 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block333 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block331 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block332
  · exact block333

private theorem block325 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block326
  · exact block331

private theorem block335 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block336 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block334 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (258991/320000) (65921/80000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (258991/320000) (65921/80000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block335
  · exact block336

private theorem block324 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block325
  · exact block334

private theorem block322 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block323
  · exact block324

private theorem block314 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block315
  · exact block322

private theorem block284 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block285
  · exact block314

private theorem block282 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block283
  · exact block284

private theorem block272 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block273
  · exact block282

private theorem block337 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block271 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block272
  · exact block337

private theorem block346 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block348 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block349 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block347 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block348
  · exact block349

private theorem block345 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block346
  · exact block347

private theorem block350 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block344 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block345
  · exact block350

private theorem block351 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block343 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block344
  · exact block351

private theorem block356 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block357 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block355 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block356
  · exact block357

private theorem block360 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (494517/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block361 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (494517/640000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block359 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (494517/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (494517/640000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block360
  · exact block361

private theorem block362 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block358 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block359
  · exact block362

private theorem block354 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block355
  · exact block358

private theorem block364 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block367 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (503903/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block368 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (503903/640000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block366 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (503903/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (503903/640000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block367
  · exact block368

private theorem block369 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block365 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block366
  · exact block369

private theorem block363 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block364
  · exact block365

private theorem block353 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block354
  · exact block363

private theorem block370 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block352 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block353
  · exact block370

private theorem block342 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block343
  · exact block352

private theorem block372 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block376 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block377 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block375 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block376
  · exact block377

private theorem block378 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block374 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (258991/320000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block375
  · exact block378

private theorem block379 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block373 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block374
  · exact block379

private theorem block371 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block372
  · exact block373

private theorem block341 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block342
  · exact block371

private theorem block380 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block340 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block341
  · exact block380

private theorem block388 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block389 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block387 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block388
  · exact block389

private theorem block390 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block386 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block387
  · exact block390

private theorem block394 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (503903/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block395 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (503903/640000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block393 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (503903/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (503903/640000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block394
  · exact block395

private theorem block396 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block392 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block393
  · exact block396

private theorem block399 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (503903/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block400 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (503903/640000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block398 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (503903/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (503903/640000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block399
  · exact block400

private theorem block401 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block397 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block398
  · exact block401

private theorem block391 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block392
  · exact block397

private theorem block385 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block386
  · exact block391

private theorem block402 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block384 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block385
  · exact block402

private theorem block405 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block407 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block408 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block406 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block407
  · exact block408

private theorem block404 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block405
  · exact block406

private theorem block409 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block403 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block404
  · exact block409

private theorem block383 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block384
  · exact block403

private theorem block416 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (513289/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block417 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (513289/640000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block415 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (513289/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (513289/640000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block416
  · exact block417

private theorem block418 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block414 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block415
  · exact block418

private theorem block421 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (513289/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block422 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (513289/640000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block420 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (513289/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (513289/640000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block421
  · exact block422

private theorem block423 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block419 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block420
  · exact block423

private theorem block413 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block414
  · exact block419

private theorem block424 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block412 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (258991/320000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block413
  · exact block424

private theorem block425 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block411 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block412
  · exact block425

private theorem block429 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block430 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block428 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block429
  · exact block430

private theorem block431 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block427 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (258991/320000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block428
  · exact block431

private theorem block432 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block426 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block427
  · exact block432

private theorem block410 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block411
  · exact block426

private theorem block382 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block383
  · exact block410

private theorem block433 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block381 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block382
  · exact block433

private theorem block339 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block340
  · exact block381

private theorem block434 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block338 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (3/35) (1/9) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block339
  · exact block434

private theorem block270 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block271
  · exact block338

private theorem block439 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block444 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block445 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block443 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block444
  · exact block445

private theorem block448 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block449 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block447 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block448
  · exact block449

private theorem block452 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block453 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block451 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block452
  · exact block453

private theorem block454 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block450 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block451
  · exact block454

private theorem block446 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block447
  · exact block450

private theorem block442 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block443
  · exact block446

private theorem block458 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block459 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block457 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block458
  · exact block459

private theorem block461 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block462 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block460 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block461
  · exact block462

private theorem block456 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block457
  · exact block460

private theorem block464 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block465 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block463 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block464
  · exact block465

private theorem block455 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block456
  · exact block463

private theorem block441 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block442
  · exact block455

private theorem block468 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block472 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block473 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block471 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block472
  · exact block473

private theorem block474 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block470 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block471
  · exact block474

private theorem block476 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block477 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block475 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block476
  · exact block477

private theorem block469 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block470
  · exact block475

private theorem block467 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block468
  · exact block469

private theorem block479 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block481 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block482 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block480 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (3/35) (1/9) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block481
  · exact block482

private theorem block478 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block479
  · exact block480

private theorem block466 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block467
  · exact block478

private theorem block440 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block441
  · exact block466

private theorem block438 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block439
  · exact block440

private theorem block484 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block490 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (11/16) (45/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block491 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (45/64) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block489 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (11/16) (45/64) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (15307/20000) (49921/64000) (45/64) (23/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block490
  · exact block491

private theorem block492 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block488 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block489
  · exact block492

private theorem block493 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block487 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block488
  · exact block493

private theorem block494 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block486 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block487
  · exact block494

private theorem block496 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block497 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block495 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block496
  · exact block497

private theorem block485 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block486
  · exact block495

private theorem block483 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block484
  · exact block485

private theorem block437 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block438
  · exact block483

private theorem block500 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block504 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block505 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (27307/32000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block503 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (3/35) (1/9) (65921/80000) (27307/32000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block504
  · exact block505

private theorem block506 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block502 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block503
  · exact block506

private theorem block507 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block501 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (3/35) (1/9) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block502
  · exact block507

private theorem block499 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block500
  · exact block501

private theorem block508 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block498 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block499
  · exact block508

private theorem block436 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block437
  · exact block498

private theorem block509 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block435 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block436
  · exact block509

private theorem block269 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block270
  · exact block435

private theorem block510 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block268 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block269
  · exact block510

private theorem block511 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block267 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block268
  · exact block511

private theorem block519 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block520 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block518 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block519
  · exact block520

private theorem block521 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block517 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block518
  · exact block521

private theorem block522 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block516 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block517
  · exact block522

private theorem block523 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block515 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block516
  · exact block523

private theorem block524 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block514 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block515
  · exact block524

private theorem block525 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block513 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block514
  · exact block525

private theorem block526 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block512 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/35) (1/9) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block513
  · exact block526

private theorem block266 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (3/35) (1/9) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block267
  · exact block512

private theorem block46 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (3/35) (1/9) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block47
  · exact block266

private theorem block0 : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/35) (1/9) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (3/35) (1/9) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block46

theorem exclusion : Excludes (1040430651/1000000000) (cell (3/35) (1/9) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row3
