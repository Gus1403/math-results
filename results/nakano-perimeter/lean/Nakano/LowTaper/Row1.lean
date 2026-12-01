import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row1
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block3 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block18 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (7/16) (15/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block20 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (15/32) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block20
  · exact block21

private theorem block17 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block18
  · exact block19

private theorem block24 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (7/16) (15/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block27 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (7/16) (15/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block25 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (7/16) (15/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (7/16) (15/32) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (7/16) (15/32) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block27

private theorem block23 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (7/16) (15/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block24
  · exact block25

private theorem block29 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (15/32) (31/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block33 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (31/64) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block31 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (15/32) (31/64) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (31/64) (1/2) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block33

private theorem block35 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (15/32) (31/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block38 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (485131/640000) (31/64) (1/2) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (485131/640000) (15307/20000) (31/64) (1/2) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block37 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (31/64) (1/2) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (485131/640000) (31/64) (1/2) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (485131/640000) (15307/20000) (31/64) (1/2) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block38
  · exact block39

private theorem block40 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (31/64) (1/2) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block36 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (31/64) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (31/64) (1/2) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (31/64) (1/2) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block37
  · exact block40

private theorem block34 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (15/32) (31/64) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (31/64) (1/2) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block35
  · exact block36

private theorem block30 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (15/32) (1/2) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block34

private theorem block28 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block29
  · exact block30

private theorem block22 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block23
  · exact block28

private theorem block16 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block17
  · exact block22

private theorem block41 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block41

private theorem block13 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block11 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block9 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block5 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block42 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block42

private theorem block2 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block44 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block53 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block57 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (7/16) (15/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block60 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block61 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block59 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block60
  · exact block61

private theorem block64 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (15/32) (31/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block65 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (31/64) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block63 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (15/32) (31/64) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (31/64) (1/2) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block65

private theorem block66 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (15/32) (1/2) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block63
  · exact block66

private theorem block58 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block62

private theorem block56 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block58

private theorem block67 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block55 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block67

private theorem block68 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block54 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block55
  · exact block68

private theorem block52 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block53
  · exact block54

private theorem block69 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block51 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block52
  · exact block69

private theorem block49 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block50
  · exact block51

private theorem block47 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block48
  · exact block49

private theorem block70 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block46 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block47
  · exact block70

private theorem block71 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block45 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block46
  · exact block71

private theorem block43 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (1/33) (1/17) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block44
  · exact block45

private theorem block1 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (1/33) (1/17) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block43

private theorem block77 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (25921/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block80 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (47149/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block82 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (47149/80000) (25921/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block83 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (47149/80000) (25921/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block81 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (47149/80000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (47149/80000) (25921/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (47149/80000) (25921/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block82
  · exact block83

private theorem block79 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (47149/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (47149/80000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block80
  · exact block81

private theorem block84 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (25921/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block78 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (5307/10000) (25921/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block79
  · exact block84

private theorem block76 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (25921/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block77
  · exact block78

private theorem block89 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block91 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block93 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (108377/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block95 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block96 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (19/32) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block94 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (108377/160000) (11307/16000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (108377/160000) (11307/16000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block95
  · exact block96

private theorem block92 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (108377/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (108377/160000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block93
  · exact block94

private theorem block90 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (25921/40000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block91
  · exact block92

private theorem block88 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block89
  · exact block90

private theorem block99 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block102 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block104 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block106 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block107 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block105 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block106
  · exact block107

private theorem block103 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block104
  · exact block105

private theorem block101 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block102
  · exact block103

private theorem block109 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block111 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block113 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block114 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block112 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block113
  · exact block114

private theorem block110 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block111
  · exact block112

private theorem block108 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block109
  · exact block110

private theorem block100 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block101
  · exact block108

private theorem block98 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block99
  · exact block100

private theorem block116 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block120 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block122 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block124 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block125 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block123 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (230833/320000) (117763/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block124
  · exact block125

private theorem block121 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block122
  · exact block123

private theorem block119 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block120
  · exact block121

private theorem block128 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block129 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block127 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block128
  · exact block129

private theorem block131 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block133 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block134 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block132 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (230833/320000) (117763/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block133
  · exact block134

private theorem block130 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block131
  · exact block132

private theorem block126 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block127
  · exact block130

private theorem block118 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block119
  · exact block126

private theorem block137 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block140 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block142 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block143 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block141 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block142
  · exact block143

private theorem block139 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block140
  · exact block141

private theorem block145 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block147 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block148 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block146 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block147
  · exact block148

private theorem block144 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block145
  · exact block146

private theorem block138 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block139
  · exact block144

private theorem block136 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block137
  · exact block138

private theorem block150 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block154 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block155 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block153 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block154
  · exact block155

private theorem block156 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block152 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block153
  · exact block156

private theorem block159 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block160 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block158 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block159
  · exact block160

private theorem block162 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block163 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block161 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block162
  · exact block163

private theorem block157 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block158
  · exact block161

private theorem block151 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block152
  · exact block157

private theorem block149 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block150
  · exact block151

private theorem block135 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block136
  · exact block149

private theorem block117 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block118
  · exact block135

private theorem block115 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block116
  · exact block117

private theorem block97 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block98
  · exact block115

private theorem block87 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block88
  · exact block97

private theorem block165 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block172 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block174 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block175 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (33/64) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block173 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (230833/320000) (117763/160000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block174
  · exact block175

private theorem block171 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block172
  · exact block173

private theorem block176 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block170 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block171
  · exact block176

private theorem block179 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block181 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block182 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (35/64) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block180 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (230833/320000) (117763/160000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block181
  · exact block182

private theorem block178 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block179
  · exact block180

private theorem block183 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block177 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block178
  · exact block183

private theorem block169 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block170
  · exact block177

private theorem block188 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block190 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block191 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block189 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block190
  · exact block191

private theorem block187 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block188
  · exact block189

private theorem block193 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block195 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block196 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block194 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block195
  · exact block196

private theorem block192 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block193
  · exact block194

private theorem block186 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block187
  · exact block192

private theorem block198 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block201 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block202 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (33/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block200 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (33/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (33/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block201
  · exact block202

private theorem block203 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (33/64) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block199 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (33/64) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (33/64) (17/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block200
  · exact block203

private theorem block197 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (1/2) (17/32) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block198
  · exact block199

private theorem block185 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block186
  · exact block197

private theorem block208 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block209 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block207 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block208
  · exact block209

private theorem block211 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block212 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block210 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block211
  · exact block212

private theorem block206 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block207
  · exact block210

private theorem block215 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block216 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block214 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block215
  · exact block216

private theorem block218 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block219 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block217 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block218
  · exact block219

private theorem block213 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block214
  · exact block217

private theorem block205 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block206
  · exact block213

private theorem block220 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block204 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block205
  · exact block220

private theorem block184 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block185
  · exact block204

private theorem block168 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block169
  · exact block184

private theorem block221 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block167 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block168
  · exact block221

private theorem block224 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block229 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (9/16) (37/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block230 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block228 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block229
  · exact block230

private theorem block233 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block234 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block232 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block233
  · exact block234

private theorem block235 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block231 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block232
  · exact block235

private theorem block227 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block228
  · exact block231

private theorem block236 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block226 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block227
  · exact block236

private theorem block237 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block225 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block226
  · exact block237

private theorem block223 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block224
  · exact block225

private theorem block238 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block222 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block223
  · exact block238

private theorem block166 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block167
  · exact block222

private theorem block164 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block165
  · exact block166

private theorem block86 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block87
  · exact block164

private theorem block244 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block245 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block243 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block244
  · exact block245

private theorem block247 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (108377/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block249 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block250 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block248 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (108377/160000) (11307/16000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (108377/160000) (11307/16000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block249
  · exact block250

private theorem block246 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (108377/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (108377/160000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block247
  · exact block248

private theorem block242 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block243
  · exact block246

private theorem block254 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (108377/160000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block255 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (108377/160000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block253 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (108377/160000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (25921/40000) (108377/160000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block254
  · exact block255

private theorem block257 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block258 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block256 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block257
  · exact block258

private theorem block252 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block253
  · exact block256

private theorem block259 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block251 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block252
  · exact block259

private theorem block241 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block242
  · exact block251

private theorem block264 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (21/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block265 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (21/32) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block263 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (21/32) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (21/32) (11/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block264
  · exact block265

private theorem block266 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block262 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block263
  · exact block266

private theorem block272 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block273 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block271 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (11307/16000) (230833/320000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block272
  · exact block273

private theorem block275 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block276 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block274 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (230833/320000) (117763/160000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block275
  · exact block276

private theorem block270 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block271
  · exact block274

private theorem block277 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block269 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block270
  · exact block277

private theorem block280 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block282 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block283 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block281 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (230833/320000) (117763/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block282
  · exact block283

private theorem block279 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block280
  · exact block281

private theorem block284 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block278 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block279
  · exact block284

private theorem block268 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block269
  · exact block278

private theorem block289 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block290 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block288 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block289
  · exact block290

private theorem block292 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block293 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block291 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block292
  · exact block293

private theorem block287 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block288
  · exact block291

private theorem block295 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block298 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block299 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block297 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block298
  · exact block299

private theorem block300 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block296 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block297
  · exact block300

private theorem block294 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block295
  · exact block296

private theorem block286 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block287
  · exact block294

private theorem block304 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block305 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block303 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block304
  · exact block305

private theorem block307 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block308 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block306 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block307
  · exact block308

private theorem block302 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block303
  · exact block306

private theorem block309 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block301 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block302
  · exact block309

private theorem block285 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block286
  · exact block301

private theorem block267 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block268
  · exact block285

private theorem block261 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block262
  · exact block267

private theorem block314 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block316 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block317 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block315 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (11/16) (23/32) (17921/16000) (47149/40000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block316
  · exact block317

private theorem block313 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (17921/16000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block314
  · exact block315

private theorem block319 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block321 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (230833/320000) (23/32) (3/4) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block322 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (230833/320000) (117763/160000) (23/32) (3/4) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block320 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (23/32) (3/4) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (230833/320000) (23/32) (3/4) (17921/16000) (47149/40000)) (cell (1/33) (1/17) (230833/320000) (117763/160000) (23/32) (3/4) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block321
  · exact block322

private theorem block318 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (17921/16000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (23/32) (3/4) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block319
  · exact block320

private theorem block312 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block313
  · exact block318

private theorem block325 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block327 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block328 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block326 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (11/16) (23/32) (17921/16000) (47149/40000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block327
  · exact block328

private theorem block324 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (17921/16000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block325
  · exact block326

private theorem block330 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block332 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (23/32) (3/4) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block333 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (23/32) (3/4) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block331 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (23/32) (3/4) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (23/32) (3/4) (17921/16000) (47149/40000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (23/32) (3/4) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block332
  · exact block333

private theorem block329 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (17921/16000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (23/32) (3/4) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block330
  · exact block331

private theorem block323 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block324
  · exact block329

private theorem block311 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block312
  · exact block323

private theorem block335 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block339 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (240219/320000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block341 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (11/16) (45/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block342 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (45/64) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block340 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (240219/320000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (240219/320000) (15307/20000) (11/16) (45/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (45/64) (23/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block341
  · exact block342

private theorem block338 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (240219/320000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (240219/320000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block339
  · exact block340

private theorem block343 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block337 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block338
  · exact block343

private theorem block344 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block336 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block337
  · exact block344

private theorem block334 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block335
  · exact block336

private theorem block310 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block311
  · exact block334

private theorem block260 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block261
  · exact block310

private theorem block240 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block241
  · exact block260

private theorem block345 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block239 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block240
  · exact block345

private theorem block85 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block86
  · exact block239

private theorem block75 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block76
  · exact block85

private theorem block346 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block74 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block75
  · exact block346

private theorem block349 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block356 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block357 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block355 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block356
  · exact block357

private theorem block358 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block354 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block355
  · exact block358

private theorem block359 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block353 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block354
  · exact block359

private theorem block364 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block365 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block363 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block364
  · exact block365

private theorem block366 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block362 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block363
  · exact block366

private theorem block367 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block361 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block362
  · exact block367

private theorem block368 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block360 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block361
  · exact block368

private theorem block352 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block353
  · exact block360

private theorem block369 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block351 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block352
  · exact block369

private theorem block370 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block350 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block351
  · exact block370

private theorem block348 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block349
  · exact block350

private theorem block371 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block347 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block348
  · exact block371

private theorem block73 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (1/33) (1/17) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block74
  · exact block347

private theorem block379 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block381 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block385 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block388 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block390 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block392 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (494517/640000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block393 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block391 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (494517/640000) (37/64) (19/32) (8107/6400) (25921/20000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block392
  · exact block393

private theorem block389 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block390
  · exact block391

private theorem block387 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block388
  · exact block389

private theorem block395 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block396 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block394 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block395
  · exact block396

private theorem block386 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block387
  · exact block394

private theorem block384 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block385
  · exact block386

private theorem block398 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block402 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block403 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block401 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block402
  · exact block403

private theorem block405 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block406 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block404 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block405
  · exact block406

private theorem block400 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block401
  · exact block404

private theorem block409 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block411 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block412 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block410 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (19/32) (39/64) (8107/6400) (25921/20000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block411
  · exact block412

private theorem block408 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block409
  · exact block410

private theorem block414 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block415 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block413 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block414
  · exact block415

private theorem block407 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block408
  · exact block413

private theorem block399 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block400
  · exact block407

private theorem block397 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block398
  · exact block399

private theorem block383 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block384
  · exact block397

private theorem block417 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block419 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block422 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block423 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block421 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block422
  · exact block423

private theorem block424 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block420 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block421
  · exact block424

private theorem block418 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block419
  · exact block420

private theorem block416 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block417
  · exact block418

private theorem block382 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block383
  · exact block416

private theorem block380 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block381
  · exact block382

private theorem block378 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block379
  · exact block380

private theorem block425 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block377 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block378
  · exact block425

private theorem block434 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block436 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block438 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (494517/640000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block439 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block437 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (494517/640000) (33/64) (17/32) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block438
  · exact block439

private theorem block435 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block436
  · exact block437

private theorem block433 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block434
  · exact block435

private theorem block441 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block443 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block445 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block446 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block444 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (33/64) (17/32) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block445
  · exact block446

private theorem block442 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block443
  · exact block444

private theorem block440 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block441
  · exact block442

private theorem block432 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block433
  · exact block440

private theorem block451 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (494517/640000) (1/2) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block452 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (1/2) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block450 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (494517/640000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (1/2) (33/64) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block451
  · exact block452

private theorem block453 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (33/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block449 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (33/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (33/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block450
  · exact block453

private theorem block456 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (494517/640000) (33/64) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block457 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (33/64) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block455 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (494517/640000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (33/64) (17/32) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block456
  · exact block457

private theorem block458 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block454 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block455
  · exact block458

private theorem block448 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (33/64) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (33/64) (17/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block449
  · exact block454

private theorem block461 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block462 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (33/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block460 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (33/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (33/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block461
  · exact block462

private theorem block465 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (33/64) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block466 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (33/64) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block464 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (33/64) (17/32) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block465
  · exact block466

private theorem block467 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block463 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block464
  · exact block467

private theorem block459 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (33/64) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (33/64) (17/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block460
  · exact block463

private theorem block447 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (1/2) (17/32) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block448
  · exact block459

private theorem block431 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block432
  · exact block447

private theorem block472 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block474 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (494517/640000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block476 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block477 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block475 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (494517/640000) (49921/64000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block476
  · exact block477

private theorem block473 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (494517/640000) (17/32) (35/64) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block474
  · exact block475

private theorem block471 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block472
  · exact block473

private theorem block480 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (494517/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block481 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block479 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (494517/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block480
  · exact block481

private theorem block483 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (494517/640000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block484 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block482 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (494517/640000) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block483
  · exact block484

private theorem block478 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block479
  · exact block482

private theorem block470 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block471
  · exact block478

private theorem block487 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block490 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block492 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (85763/64000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block493 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (69/128) (35/64) (85763/64000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block491 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (85763/64000)) (cell (1/33) (1/17) (49921/64000) (503903/640000) (69/128) (35/64) (85763/64000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block492
  · exact block493

private theorem block489 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block490
  · exact block491

private theorem block495 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block497 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (85763/64000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block498 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (69/128) (35/64) (85763/64000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block496 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (85763/64000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (69/128) (35/64) (85763/64000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block497
  · exact block498

private theorem block494 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (503903/640000) (127149/160000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block495
  · exact block496

private theorem block488 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (17/32) (35/64) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block489
  · exact block494

private theorem block486 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block487
  · exact block488

private theorem block501 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block502 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block500 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block501
  · exact block502

private theorem block505 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block506 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block504 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (503903/640000) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block505
  · exact block506

private theorem block509 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (85763/64000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block510 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (71/128) (85763/64000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block508 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (85763/64000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (71/128) (85763/64000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block509
  · exact block510

private theorem block511 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block507 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block508
  · exact block511

private theorem block503 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block504
  · exact block507

private theorem block499 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block500
  · exact block503

private theorem block485 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block486
  · exact block499

private theorem block469 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block470
  · exact block485

private theorem block514 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (35/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block515 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (35/64) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block513 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (35/64) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (35/64) (9/16) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block514
  · exact block515

private theorem block517 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (35/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block518 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (35/64) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block516 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (35/64) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (35/64) (9/16) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block517
  · exact block518

private theorem block512 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (17/32) (9/16) (108377/80000) (11307/8000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block513
  · exact block516

private theorem block468 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block469
  · exact block512

private theorem block430 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block431
  · exact block468

private theorem block523 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block525 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block527 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block528 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block526 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (33/64) (17/32) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (33/64) (17/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block527
  · exact block528

private theorem block524 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block525
  · exact block526

private theorem block522 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block523
  · exact block524

private theorem block529 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block521 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block522
  · exact block529

private theorem block530 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block520 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block521
  · exact block530

private theorem block535 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block538 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block540 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (85763/64000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block541 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (69/128) (35/64) (85763/64000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block539 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (85763/64000)) (cell (1/33) (1/17) (127149/160000) (513289/640000) (69/128) (35/64) (85763/64000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block540
  · exact block541

private theorem block537 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block538
  · exact block539

private theorem block542 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block536 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (17/32) (35/64) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block537
  · exact block542

private theorem block534 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block535
  · exact block536

private theorem block544 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block548 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (85763/64000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block549 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (35/64) (71/128) (85763/64000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block547 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (85763/64000)) (cell (1/33) (1/17) (127149/160000) (513289/640000) (35/64) (71/128) (85763/64000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block548
  · exact block549

private theorem block551 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (85763/64000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block552 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (71/128) (9/16) (85763/64000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block550 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (85763/64000)) (cell (1/33) (1/17) (127149/160000) (513289/640000) (71/128) (9/16) (85763/64000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block551
  · exact block552

private theorem block546 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block547
  · exact block550

private theorem block554 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block555 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block553 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (513289/640000) (258991/320000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block554
  · exact block555

private theorem block545 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block546
  · exact block553

private theorem block543 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block544
  · exact block545

private theorem block533 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block534
  · exact block543

private theorem block557 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block559 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block561 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (20907/25600) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block562 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (20907/25600) (65921/80000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block560 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (20907/25600) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (20907/25600) (65921/80000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block561
  · exact block562

private theorem block558 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (65921/80000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block559
  · exact block560

private theorem block556 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (65921/80000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block557
  · exact block558

private theorem block532 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block533
  · exact block556

private theorem block563 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block531 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block532
  · exact block563

private theorem block519 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block520
  · exact block531

private theorem block429 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block430
  · exact block519

private theorem block564 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block428 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block429
  · exact block564

private theorem block573 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (494517/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block574 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block572 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (494517/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block573
  · exact block574

private theorem block575 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block571 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block572
  · exact block575

private theorem block578 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (494517/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block579 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (494517/640000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block577 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (494517/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (494517/640000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block578
  · exact block579

private theorem block580 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block576 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block577
  · exact block580

private theorem block570 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block571
  · exact block576

private theorem block585 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (9/16) (73/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block586 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (73/128) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block584 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (49921/64000) (503903/640000) (73/128) (37/64) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block585
  · exact block586

private theorem block588 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block589 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (73/128) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block587 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (73/128) (37/64) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block588
  · exact block589

private theorem block583 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block584
  · exact block587

private theorem block591 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block592 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block590 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (9/16) (37/64) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block591
  · exact block592

private theorem block582 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block583
  · exact block590

private theorem block595 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (503903/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block597 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (37/64) (75/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block598 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (75/128) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block596 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (503903/640000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (503903/640000) (127149/160000) (37/64) (75/128) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (75/128) (19/32) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block597
  · exact block598

private theorem block594 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (503903/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (503903/640000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block595
  · exact block596

private theorem block599 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block593 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block594
  · exact block599

private theorem block581 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block582
  · exact block593

private theorem block569 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block570
  · exact block581

private theorem block600 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block568 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block569
  · exact block600

private theorem block604 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (39/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block605 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block603 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block604
  · exact block605

private theorem block608 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block609 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block607 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block608
  · exact block609

private theorem block610 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block606 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block607
  · exact block610

private theorem block602 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block603
  · exact block606

private theorem block611 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block601 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block602
  · exact block611

private theorem block567 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block568
  · exact block601

private theorem block620 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (73/128) (25921/20000) (419429/320000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block621 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (73/128) (419429/320000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block619 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (73/128) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (73/128) (25921/20000) (419429/320000)) (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (73/128) (419429/320000) (212061/160000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block620
  · exact block621

private theorem block622 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (73/128) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block618 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (127149/160000) (513289/640000) (73/128) (37/64) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block619
  · exact block622

private theorem block623 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block617 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block618
  · exact block623

private theorem block626 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (73/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block627 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (73/128) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block625 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (73/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (513289/640000) (73/128) (37/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block626
  · exact block627

private theorem block629 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (9/16) (73/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block630 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (73/128) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block628 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (513289/640000) (258991/320000) (9/16) (73/128) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (73/128) (37/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block629
  · exact block630

private theorem block624 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (9/16) (37/64) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block625
  · exact block628

private theorem block616 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block617
  · exact block624

private theorem block634 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (37/64) (75/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block635 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (75/128) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block633 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (37/64) (75/128) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (127149/160000) (513289/640000) (75/128) (19/32) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block634
  · exact block635

private theorem block636 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block632 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block633
  · exact block636

private theorem block638 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block639 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block637 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (37/64) (19/32) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block638
  · exact block639

private theorem block631 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block632
  · exact block637

private theorem block615 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block616
  · exact block631

private theorem block642 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block644 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (20907/25600) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block645 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (20907/25600) (65921/80000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block643 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (20907/25600) (9/16) (37/64) (212061/160000) (108377/80000)) (cell (1/33) (1/17) (20907/25600) (65921/80000) (9/16) (37/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block644
  · exact block645

private theorem block641 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block642
  · exact block643

private theorem block648 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (20907/25600) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block649 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (20907/25600) (65921/80000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block647 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (20907/25600) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (20907/25600) (65921/80000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block648
  · exact block649

private theorem block650 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block646 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block647
  · exact block650

private theorem block640 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block641
  · exact block646

private theorem block614 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block615
  · exact block640

private theorem block651 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block613 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block614
  · exact block651

private theorem block657 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (513289/640000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block658 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (513289/640000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block656 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (513289/640000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (513289/640000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block657
  · exact block658

private theorem block659 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (39/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block655 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (39/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block656
  · exact block659

private theorem block660 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block654 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block655
  · exact block660

private theorem block664 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (20907/25600) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block665 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (20907/25600) (65921/80000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block663 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (20907/25600) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (20907/25600) (65921/80000) (19/32) (39/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block664
  · exact block665

private theorem block666 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (39/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block662 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (39/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block663
  · exact block666

private theorem block667 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block661 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block662
  · exact block667

private theorem block653 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block654
  · exact block661

private theorem block668 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block652 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block653
  · exact block668

private theorem block612 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block613
  · exact block652

private theorem block566 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block567
  · exact block612

private theorem block669 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block565 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block566
  · exact block669

private theorem block427 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block428
  · exact block565

private theorem block671 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (1/2) (9/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block675 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (9/16) (19/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block679 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (268377/320000) (19/32) (39/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block680 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (268377/320000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block678 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (268377/320000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (268377/320000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (65921/80000) (268377/320000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block679
  · exact block680

private theorem block681 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (268377/320000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block677 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (268377/320000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (268377/320000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block678
  · exact block681

private theorem block682 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block676 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (65921/80000) (27307/32000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block677
  · exact block682

private theorem block674 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (27307/32000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block675
  · exact block676

private theorem block683 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (27307/32000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block673 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (27307/32000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (27307/32000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block674
  · exact block683

private theorem block684 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block672 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block673
  · exact block684

private theorem block670 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (35307/40000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block671
  · exact block672

private theorem block426 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block427
  · exact block670

private theorem block376 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block377
  · exact block426

private theorem block689 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block695 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block696 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block694 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block695
  · exact block696

private theorem block697 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block693 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block694
  · exact block697

private theorem block701 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block702 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block700 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block701
  · exact block702

private theorem block703 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block699 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block700
  · exact block703

private theorem block706 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block707 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block705 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block706
  · exact block707

private theorem block709 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block710 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (41/64) (21/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block708 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (41/64) (21/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block709
  · exact block710

private theorem block704 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block705
  · exact block708

private theorem block698 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block699
  · exact block704

private theorem block692 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block693
  · exact block698

private theorem block714 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block715 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block713 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block714
  · exact block715

private theorem block716 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block712 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block713
  · exact block716

private theorem block718 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block719 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block717 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block718
  · exact block719

private theorem block711 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block712
  · exact block717

private theorem block691 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block692
  · exact block711

private theorem block722 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block726 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block727 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block725 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block726
  · exact block727

private theorem block729 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block730 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (41/64) (21/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block728 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (8107/6400)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (41/64) (21/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block729
  · exact block730

private theorem block724 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block725
  · exact block728

private theorem block732 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block733 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block731 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block732
  · exact block733

private theorem block723 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block724
  · exact block731

private theorem block721 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block722
  · exact block723

private theorem block735 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block738 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (21/32) (43/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block739 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (43/64) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block737 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (21/32) (43/64) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (127149/160000) (258991/320000) (43/64) (11/16) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block738
  · exact block739

private theorem block740 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block736 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (1/33) (1/17) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block737
  · exact block740

private theorem block734 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block735
  · exact block736

private theorem block720 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block721
  · exact block734

private theorem block690 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block691
  · exact block720

private theorem block688 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block689
  · exact block690

private theorem block742 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block748 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (11/16) (45/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block749 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (45/64) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block747 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (11/16) (45/64) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (15307/20000) (49921/64000) (45/64) (23/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block748
  · exact block749

private theorem block750 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block746 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block747
  · exact block750

private theorem block751 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block745 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block746
  · exact block751

private theorem block752 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block744 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block745
  · exact block752

private theorem block754 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block755 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block753 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block754
  · exact block755

private theorem block743 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block744
  · exact block753

private theorem block741 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block742
  · exact block743

private theorem block687 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block688
  · exact block741

private theorem block758 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block761 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block762 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block760 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block761
  · exact block762

private theorem block763 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block759 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/33) (1/17) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block760
  · exact block763

private theorem block757 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block758
  · exact block759

private theorem block764 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block756 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block757
  · exact block764

private theorem block686 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block687
  · exact block756

private theorem block769 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block772 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block773 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block771 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block772
  · exact block773

private theorem block774 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (21/32) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block770 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (21/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (21/32) (11/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block771
  · exact block774

private theorem block768 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (127149/160000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (127149/160000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block769
  · exact block770

private theorem block775 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block767 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block768
  · exact block775

private theorem block776 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (11/16) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block766 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (3/4) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (11/16) (3/4) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block767
  · exact block776

private theorem block783 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (268377/320000) (5/8) (21/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block784 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (268377/320000) (27307/32000) (5/8) (21/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block782 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (21/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (268377/320000) (5/8) (21/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (268377/320000) (27307/32000) (5/8) (21/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block783
  · exact block784

private theorem block785 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (21/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block781 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (21/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (21/32) (25921/20000) (108377/80000)) (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (21/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block782
  · exact block785

private theorem block786 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (21/32) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block780 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (11/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (21/32) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (65921/80000) (27307/32000) (21/32) (11/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block781
  · exact block786

private theorem block787 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (27307/32000) (35307/40000) (5/8) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block779 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (27307/32000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (27307/32000) (35307/40000) (5/8) (11/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block780
  · exact block787

private theorem block788 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block778 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block779
  · exact block788

private theorem block789 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (11/16) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block777 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (11/16) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (11/16) (3/4) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block778
  · exact block789

private theorem block765 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (5/8) (3/4) (25921/20000) (15307/10000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block766
  · exact block777

private theorem block685 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block686
  · exact block765

private theorem block375 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block376
  · exact block685

private theorem block790 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block374 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block375
  · exact block790

private theorem block791 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block373 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block374
  · exact block791

private theorem block799 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block800 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block798 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block799
  · exact block800

private theorem block801 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block797 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block798
  · exact block801

private theorem block802 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block796 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block797
  · exact block802

private theorem block803 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block795 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block796
  · exact block803

private theorem block804 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block794 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block795
  · exact block804

private theorem block805 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block793 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block794
  · exact block805

private theorem block806 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block792 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/33) (1/17) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block793
  · exact block806

private theorem block372 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (1/33) (1/17) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block373
  · exact block792

private theorem block72 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (1/33) (1/17) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block73
  · exact block372

private theorem block0 : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/33) (1/17) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (1/33) (1/17) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block72

theorem exclusion : Excludes (2075691329/2000000000) (cell (1/33) (1/17) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row1
