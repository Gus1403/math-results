import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row2
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block3 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block23 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (15/32) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block24 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (15/32) (1/2) (108377/80000) (11307/8000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block23
  · exact block24

private theorem block20 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block22

private theorem block18 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block19
  · exact block20

private theorem block16 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block17
  · exact block18

private theorem block25 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block25

private theorem block13 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block11 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block9 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block5 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block26 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block26

private theorem block2 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block28 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block34 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block37 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block41 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (7/16) (15/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block44 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block45 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block43 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block44
  · exact block45

private theorem block46 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block42 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block43
  · exact block46

private theorem block40 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block42

private theorem block47 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block40
  · exact block47

private theorem block48 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block38 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block39
  · exact block48

private theorem block36 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block37
  · exact block38

private theorem block49 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block35 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block36
  · exact block49

private theorem block33 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block34
  · exact block35

private theorem block31 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block33

private theorem block50 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block30 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block50

private theorem block51 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block30
  · exact block51

private theorem block27 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (1/17) (3/35) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block29

private theorem block1 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (1/17) (3/35) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block27

private theorem block57 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (25921/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block59 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block60 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (25921/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (5307/10000) (25921/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block60

private theorem block56 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (25921/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block58

private theorem block65 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block67 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block69 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (108377/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block71 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (108377/160000) (11307/16000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block72 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (108377/160000) (11307/16000) (19/32) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block70 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (108377/160000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (108377/160000) (11307/16000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (108377/160000) (11307/16000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block71
  · exact block72

private theorem block68 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (108377/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (108377/160000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block69
  · exact block70

private theorem block66 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (25921/40000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block67
  · exact block68

private theorem block64 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block65
  · exact block66

private theorem block75 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block78 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block80 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block81 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block79 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block80
  · exact block81

private theorem block77 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block78
  · exact block79

private theorem block83 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block85 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block87 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block88 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block86 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block87
  · exact block88

private theorem block84 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block85
  · exact block86

private theorem block82 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block83
  · exact block84

private theorem block76 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block77
  · exact block82

private theorem block74 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block75
  · exact block76

private theorem block90 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block94 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block96 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (230833/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block98 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block99 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (230833/320000) (117763/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block98
  · exact block99

private theorem block95 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (230833/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block96
  · exact block97

private theorem block93 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block94
  · exact block95

private theorem block102 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (230833/320000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block103 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block101 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (230833/320000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block102
  · exact block103

private theorem block105 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (230833/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block107 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block108 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block106 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (230833/320000) (117763/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block107
  · exact block108

private theorem block104 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (230833/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block105
  · exact block106

private theorem block100 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block101
  · exact block104

private theorem block92 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block93
  · exact block100

private theorem block111 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block114 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block116 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block117 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block115 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (117763/160000) (240219/320000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block116
  · exact block117

private theorem block113 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block114
  · exact block115

private theorem block119 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block121 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block122 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block120 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block121
  · exact block122

private theorem block118 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block119
  · exact block120

private theorem block112 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block113
  · exact block118

private theorem block110 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block111
  · exact block112

private theorem block124 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block127 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block128 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block126 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block127
  · exact block128

private theorem block131 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block132 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block130 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block131
  · exact block132

private theorem block134 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block135 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block133 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block134
  · exact block135

private theorem block129 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block130
  · exact block133

private theorem block125 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block126
  · exact block129

private theorem block123 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block124
  · exact block125

private theorem block109 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block110
  · exact block123

private theorem block91 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block92
  · exact block109

private theorem block89 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block90
  · exact block91

private theorem block73 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block74
  · exact block89

private theorem block63 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block73

private theorem block137 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block142 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block143 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block141 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block142
  · exact block143

private theorem block148 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block150 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block151 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block149 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (117763/160000) (240219/320000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block150
  · exact block151

private theorem block147 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block148
  · exact block149

private theorem block153 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block155 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block156 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block154 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block155
  · exact block156

private theorem block152 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block153
  · exact block154

private theorem block146 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block147
  · exact block152

private theorem block157 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block145 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block146
  · exact block157

private theorem block161 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block162 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block160 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block161
  · exact block162

private theorem block165 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block166 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block164 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block165
  · exact block166

private theorem block168 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block169 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block167 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block168
  · exact block169

private theorem block163 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block164
  · exact block167

private theorem block159 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block160
  · exact block163

private theorem block170 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block158 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block159
  · exact block170

private theorem block144 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block145
  · exact block158

private theorem block140 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block141
  · exact block144

private theorem block171 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block139 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block140
  · exact block171

private theorem block174 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block178 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block181 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block182 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block180 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block181
  · exact block182

private theorem block183 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block179 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block180
  · exact block183

private theorem block177 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block178
  · exact block179

private theorem block184 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block176 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block177
  · exact block184

private theorem block185 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block175 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block176
  · exact block185

private theorem block173 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block174
  · exact block175

private theorem block186 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block172 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block173
  · exact block186

private theorem block138 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block139
  · exact block172

private theorem block136 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block137
  · exact block138

private theorem block62 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block63
  · exact block136

private theorem block192 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block193 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block191 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block192
  · exact block193

private theorem block195 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (108377/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block196 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (108377/160000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block194 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (108377/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (108377/160000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block195
  · exact block196

private theorem block190 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block191
  · exact block194

private theorem block199 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block201 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block202 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block200 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block201
  · exact block202

private theorem block198 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block199
  · exact block200

private theorem block203 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block197 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block198
  · exact block203

private theorem block189 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block190
  · exact block197

private theorem block207 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block208 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block206 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block207
  · exact block208

private theorem block213 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block215 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block216 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block214 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (230833/320000) (117763/160000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block215
  · exact block216

private theorem block212 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block213
  · exact block214

private theorem block217 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block211 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block212
  · exact block217

private theorem block220 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (230833/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block222 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block223 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block221 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (230833/320000) (117763/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block222
  · exact block223

private theorem block219 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (230833/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block220
  · exact block221

private theorem block224 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block218 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block219
  · exact block224

private theorem block210 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block211
  · exact block218

private theorem block229 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block230 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block228 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block229
  · exact block230

private theorem block232 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block233 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block231 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block232
  · exact block233

private theorem block227 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block228
  · exact block231

private theorem block235 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block237 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block238 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block236 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block237
  · exact block238

private theorem block234 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block235
  · exact block236

private theorem block226 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block227
  · exact block234

private theorem block242 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block243 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block241 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block242
  · exact block243

private theorem block245 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block246 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block244 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block245
  · exact block246

private theorem block240 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block241
  · exact block244

private theorem block247 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block239 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block240
  · exact block247

private theorem block225 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block226
  · exact block239

private theorem block209 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block210
  · exact block225

private theorem block205 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block206
  · exact block209

private theorem block252 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block254 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (230833/320000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block255 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (230833/320000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block253 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (230833/320000) (11/16) (23/32) (17921/16000) (47149/40000)) (cell (1/17) (3/35) (230833/320000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block254
  · exact block255

private theorem block251 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (17921/16000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block252
  · exact block253

private theorem block256 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block250 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block251
  · exact block256

private theorem block259 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block261 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block262 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block260 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (11/16) (23/32) (17921/16000) (47149/40000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block261
  · exact block262

private theorem block258 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (17921/16000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block259
  · exact block260

private theorem block263 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block257 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block258
  · exact block263

private theorem block249 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block250
  · exact block257

private theorem block265 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block269 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (240219/320000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block270 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (240219/320000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block268 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (240219/320000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (240219/320000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block269
  · exact block270

private theorem block271 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block267 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block268
  · exact block271

private theorem block272 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block266 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block267
  · exact block272

private theorem block264 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block265
  · exact block266

private theorem block248 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block249
  · exact block264

private theorem block204 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block205
  · exact block248

private theorem block188 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block189
  · exact block204

private theorem block273 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block187 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block188
  · exact block273

private theorem block61 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block62
  · exact block187

private theorem block55 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block61

private theorem block274 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block54 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block55
  · exact block274

private theorem block277 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block284 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block285 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block283 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block284
  · exact block285

private theorem block286 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block282 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block283
  · exact block286

private theorem block287 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block281 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block282
  · exact block287

private theorem block292 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block293 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block291 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block292
  · exact block293

private theorem block294 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block290 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block291
  · exact block294

private theorem block295 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block289 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block290
  · exact block295

private theorem block296 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block288 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block289
  · exact block296

private theorem block280 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block281
  · exact block288

private theorem block297 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block279 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block280
  · exact block297

private theorem block298 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block278 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block279
  · exact block298

private theorem block276 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block277
  · exact block278

private theorem block299 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block275 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block276
  · exact block299

private theorem block53 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (1/17) (3/35) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block54
  · exact block275

private theorem block308 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block310 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block311 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block309 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block310
  · exact block311

private theorem block307 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block308
  · exact block309

private theorem block313 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block317 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block320 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block322 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block323 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block321 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block322
  · exact block323

private theorem block319 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block320
  · exact block321

private theorem block325 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block327 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block328 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block326 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block327
  · exact block328

private theorem block324 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block325
  · exact block326

private theorem block318 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block319
  · exact block324

private theorem block316 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block317
  · exact block318

private theorem block330 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block334 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block335 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block333 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block334
  · exact block335

private theorem block337 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block338 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block336 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block337
  · exact block338

private theorem block332 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block333
  · exact block336

private theorem block341 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block343 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (503903/640000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block344 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (503903/640000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block342 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (503903/640000) (19/32) (39/64) (8107/6400) (25921/20000)) (cell (1/17) (3/35) (503903/640000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block343
  · exact block344

private theorem block340 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block341
  · exact block342

private theorem block346 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block347 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block345 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block346
  · exact block347

private theorem block339 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block340
  · exact block345

private theorem block331 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block332
  · exact block339

private theorem block329 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block330
  · exact block331

private theorem block315 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block316
  · exact block329

private theorem block350 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block351 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block349 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block350
  · exact block351

private theorem block353 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block356 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block358 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block359 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block357 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block358
  · exact block359

private theorem block355 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block356
  · exact block357

private theorem block361 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block362 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block360 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (258991/320000) (65921/80000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block361
  · exact block362

private theorem block354 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block355
  · exact block360

private theorem block352 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block353
  · exact block354

private theorem block348 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block349
  · exact block352

private theorem block314 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block315
  · exact block348

private theorem block312 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block313
  · exact block314

private theorem block306 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block307
  · exact block312

private theorem block363 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block305 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block306
  · exact block363

private theorem block372 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block374 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block376 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (494517/640000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block377 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (494517/640000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block375 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (494517/640000) (33/64) (17/32) (212061/160000) (108377/80000)) (cell (1/17) (3/35) (494517/640000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block376
  · exact block377

private theorem block373 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block374
  · exact block375

private theorem block371 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block372
  · exact block373

private theorem block379 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block381 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block382 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block380 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block381
  · exact block382

private theorem block378 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block379
  · exact block380

private theorem block370 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block371
  · exact block378

private theorem block383 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block369 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block370
  · exact block383

private theorem block388 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block390 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (494517/640000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block391 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (494517/640000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block389 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (494517/640000) (17/32) (35/64) (212061/160000) (108377/80000)) (cell (1/17) (3/35) (494517/640000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block390
  · exact block391

private theorem block387 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block388
  · exact block389

private theorem block394 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (494517/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block395 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (494517/640000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block393 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (494517/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (494517/640000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block394
  · exact block395

private theorem block397 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (494517/640000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block398 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (494517/640000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block396 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (494517/640000) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (1/17) (3/35) (494517/640000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block397
  · exact block398

private theorem block392 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block393
  · exact block396

private theorem block386 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block387
  · exact block392

private theorem block401 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block403 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (503903/640000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block404 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (503903/640000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block402 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (503903/640000) (17/32) (35/64) (212061/160000) (108377/80000)) (cell (1/17) (3/35) (503903/640000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block403
  · exact block404

private theorem block400 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block401
  · exact block402

private theorem block407 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (503903/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block408 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (503903/640000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block406 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (503903/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (503903/640000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block407
  · exact block408

private theorem block410 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (503903/640000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block411 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (503903/640000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block409 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (503903/640000) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (1/17) (3/35) (503903/640000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block410
  · exact block411

private theorem block405 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block406
  · exact block409

private theorem block399 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block400
  · exact block405

private theorem block385 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block386
  · exact block399

private theorem block412 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block384 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block385
  · exact block412

private theorem block368 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block369
  · exact block384

private theorem block416 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block417 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block415 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block416
  · exact block417

private theorem block418 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block414 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block415
  · exact block418

private theorem block423 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block424 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block422 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block423
  · exact block424

private theorem block427 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (513289/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block428 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (513289/640000) (258991/320000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block426 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (513289/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (513289/640000) (258991/320000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block427
  · exact block428

private theorem block429 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block425 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block426
  · exact block429

private theorem block421 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block422
  · exact block425

private theorem block430 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block420 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block421
  · exact block430

private theorem block431 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block419 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block420
  · exact block431

private theorem block413 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block414
  · exact block419

private theorem block367 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block368
  · exact block413

private theorem block432 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block366 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block367
  · exact block432

private theorem block441 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (494517/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block442 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (494517/640000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block440 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (494517/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (494517/640000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block441
  · exact block442

private theorem block443 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block439 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block440
  · exact block443

private theorem block445 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block446 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block444 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block445
  · exact block446

private theorem block438 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block439
  · exact block444

private theorem block450 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (503903/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block452 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block453 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (503903/640000) (127149/160000) (73/128) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block451 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (503903/640000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (503903/640000) (127149/160000) (73/128) (37/64) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block452
  · exact block453

private theorem block449 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (503903/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (503903/640000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block450
  · exact block451

private theorem block454 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block448 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block449
  · exact block454

private theorem block457 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (503903/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block458 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (503903/640000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block456 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (503903/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (503903/640000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block457
  · exact block458

private theorem block459 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block455 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block456
  · exact block459

private theorem block447 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block448
  · exact block455

private theorem block437 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block438
  · exact block447

private theorem block460 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block436 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block437
  · exact block460

private theorem block463 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block465 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block466 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block464 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block465
  · exact block466

private theorem block462 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block463
  · exact block464

private theorem block467 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block461 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block462
  · exact block467

private theorem block435 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block436
  · exact block461

private theorem block475 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (513289/640000) (9/16) (73/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block476 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (513289/640000) (73/128) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block474 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (513289/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (513289/640000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (127149/160000) (513289/640000) (73/128) (37/64) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block475
  · exact block476

private theorem block477 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (513289/640000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block473 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (513289/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (513289/640000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block474
  · exact block477

private theorem block478 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block472 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block473
  · exact block478

private theorem block482 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (513289/640000) (37/64) (75/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block483 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (513289/640000) (75/128) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block481 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (513289/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (513289/640000) (37/64) (75/128) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (127149/160000) (513289/640000) (75/128) (19/32) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block482
  · exact block483

private theorem block484 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (513289/640000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block480 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (513289/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (513289/640000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block481
  · exact block484

private theorem block485 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block479 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block480
  · exact block485

private theorem block471 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block472
  · exact block479

private theorem block487 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block488 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block486 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block487
  · exact block488

private theorem block470 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block471
  · exact block486

private theorem block489 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block469 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block470
  · exact block489

private theorem block495 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (513289/640000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block496 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (513289/640000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block494 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (513289/640000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (513289/640000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block495
  · exact block496

private theorem block497 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (39/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block493 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (39/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block494
  · exact block497

private theorem block498 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block492 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block493
  · exact block498

private theorem block500 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block501 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block499 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block500
  · exact block501

private theorem block491 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block492
  · exact block499

private theorem block502 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block490 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block491
  · exact block502

private theorem block468 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block469
  · exact block490

private theorem block434 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block435
  · exact block468

private theorem block503 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block433 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block434
  · exact block503

private theorem block365 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block366
  · exact block433

private theorem block505 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (1/2) (9/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block509 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (27307/32000) (9/16) (19/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block511 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block512 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (27307/32000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block510 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/17) (3/35) (65921/80000) (27307/32000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block511
  · exact block512

private theorem block508 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (27307/32000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (65921/80000) (27307/32000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block509
  · exact block510

private theorem block513 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (27307/32000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block507 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (65921/80000) (27307/32000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (27307/32000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block508
  · exact block513

private theorem block514 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block506 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block507
  · exact block514

private theorem block504 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (65921/80000) (35307/40000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block505
  · exact block506

private theorem block364 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block365
  · exact block504

private theorem block304 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block305
  · exact block364

private theorem block519 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block524 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block525 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block523 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block524
  · exact block525

private theorem block529 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block530 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block528 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block529
  · exact block530

private theorem block531 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block527 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block528
  · exact block531

private theorem block534 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block535 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block533 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block534
  · exact block535

private theorem block536 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block532 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block533
  · exact block536

private theorem block526 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block527
  · exact block532

private theorem block522 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block523
  · exact block526

private theorem block540 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block541 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block539 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block540
  · exact block541

private theorem block543 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block544 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block542 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block543
  · exact block544

private theorem block538 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block539
  · exact block542

private theorem block546 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block547 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block545 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block546
  · exact block547

private theorem block537 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block538
  · exact block545

private theorem block521 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block522
  · exact block537

private theorem block550 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block554 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block555 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block553 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block554
  · exact block555

private theorem block556 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block552 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block553
  · exact block556

private theorem block558 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block559 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block557 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block558
  · exact block559

private theorem block551 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block552
  · exact block557

private theorem block549 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block550
  · exact block551

private theorem block561 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block563 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block564 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block562 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (1/17) (3/35) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block563
  · exact block564

private theorem block560 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block561
  · exact block562

private theorem block548 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block549
  · exact block560

private theorem block520 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block521
  · exact block548

private theorem block518 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block519
  · exact block520

private theorem block566 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block572 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (11/16) (45/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block573 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (45/64) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block571 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (11/16) (45/64) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (15307/20000) (49921/64000) (45/64) (23/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block572
  · exact block573

private theorem block574 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block570 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block571
  · exact block574

private theorem block575 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block569 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block570
  · exact block575

private theorem block576 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block568 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block569
  · exact block576

private theorem block578 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block579 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block577 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block578
  · exact block579

private theorem block567 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block568
  · exact block577

private theorem block565 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block566
  · exact block567

private theorem block517 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block518
  · exact block565

private theorem block582 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block585 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block586 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block584 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block585
  · exact block586

private theorem block587 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block583 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/17) (3/35) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block584
  · exact block587

private theorem block581 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block582
  · exact block583

private theorem block588 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block580 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block581
  · exact block588

private theorem block516 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block517
  · exact block580

private theorem block593 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block594 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block592 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (127149/160000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (127149/160000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block593
  · exact block594

private theorem block595 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block591 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block592
  · exact block595

private theorem block596 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (11/16) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block590 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (3/4) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (11/16) (3/4) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block591
  · exact block596

private theorem block597 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block589 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (5/8) (3/4) (25921/20000) (15307/10000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block590
  · exact block597

private theorem block515 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block516
  · exact block589

private theorem block303 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block304
  · exact block515

private theorem block598 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block302 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block303
  · exact block598

private theorem block599 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block301 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block302
  · exact block599

private theorem block607 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block608 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block606 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block607
  · exact block608

private theorem block609 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block605 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block606
  · exact block609

private theorem block610 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block604 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block605
  · exact block610

private theorem block611 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block603 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block604
  · exact block611

private theorem block612 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block602 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block603
  · exact block612

private theorem block613 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block601 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block602
  · exact block613

private theorem block614 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block600 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/17) (3/35) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block601
  · exact block614

private theorem block300 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (1/17) (3/35) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block301
  · exact block600

private theorem block52 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (1/17) (3/35) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block53
  · exact block300

private theorem block0 : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/17) (3/35) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (1/17) (3/35) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block52

theorem exclusion : Excludes (2597929489/2500000000) (cell (1/17) (3/35) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row2
