import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row0
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block3 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block16 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/8) (7/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/8) (7/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block15
  · exact block16

private theorem block20 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (7/16) (15/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block23 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (15/32) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block22
  · exact block23

private theorem block19 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block20
  · exact block21

private theorem block26 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (7/16) (29/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block30 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (29/64) (15/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block28 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (7/16) (15/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (7/16) (29/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (29/64) (15/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block29
  · exact block30

private theorem block32 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (7/16) (29/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block33 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (29/64) (15/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block31 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (7/16) (15/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (7/16) (29/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (29/64) (15/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block33

private theorem block27 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (7/16) (15/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (7/16) (15/32) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (7/16) (15/32) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block31

private theorem block25 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (7/16) (15/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block27

private theorem block35 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block38 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (15/32) (31/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (31/64) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block37 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (15/32) (31/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (31/64) (1/2) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block38
  · exact block39

private theorem block42 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (15/32) (31/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block43 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (15/32) (31/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block41 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (15/32) (31/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (15/32) (31/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (15/32) (31/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block42
  · exact block43

private theorem block46 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (485131/640000) (31/64) (1/2) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block47 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (485131/640000) (15307/20000) (31/64) (1/2) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block45 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (31/64) (1/2) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (485131/640000) (31/64) (1/2) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (485131/640000) (15307/20000) (31/64) (1/2) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block46
  · exact block47

private theorem block48 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (31/64) (1/2) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block44 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (31/64) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (31/64) (1/2) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (31/64) (1/2) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block45
  · exact block48

private theorem block40 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (15/32) (31/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (31/64) (1/2) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block44

private theorem block36 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (15/32) (1/2) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block37
  · exact block40

private theorem block34 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block35
  · exact block36

private theorem block24 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block25
  · exact block34

private theorem block18 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block19
  · exact block24

private theorem block49 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block18
  · exact block49

private theorem block13 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block17

private theorem block11 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block9 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block5 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block50 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block50

private theorem block2 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block52 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block56 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block61 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block66 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (7/16) (15/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block69 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (7/16) (29/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block70 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (29/64) (15/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block68 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (7/16) (15/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (7/16) (29/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (29/64) (15/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block69
  · exact block70

private theorem block71 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (7/16) (15/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block67 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (7/16) (15/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (7/16) (15/32) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (7/16) (15/32) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block68
  · exact block71

private theorem block65 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (7/16) (15/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (7/16) (15/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (7/16) (15/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block66
  · exact block67

private theorem block73 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block77 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (15/32) (31/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block78 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (15/32) (31/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block76 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (15/32) (31/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (15/32) (31/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (15/32) (31/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block77
  · exact block78

private theorem block81 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (31/64) (1/2) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block82 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (31/64) (1/2) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block80 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (31/64) (1/2) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (31/64) (1/2) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (31/64) (1/2) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block81
  · exact block82

private theorem block83 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (31/64) (1/2) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block79 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (31/64) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (31/64) (1/2) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (31/64) (1/2) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block80
  · exact block83

private theorem block75 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (15/32) (31/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (31/64) (1/2) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block76
  · exact block79

private theorem block85 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (15/32) (31/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block88 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (31/64) (1/2) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block89 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (31/64) (1/2) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block87 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (31/64) (1/2) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (31/64) (1/2) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (31/64) (1/2) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block88
  · exact block89

private theorem block90 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (31/64) (1/2) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block86 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (31/64) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (31/64) (1/2) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (31/64) (1/2) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block87
  · exact block90

private theorem block84 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (15/32) (31/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (31/64) (1/2) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block85
  · exact block86

private theorem block74 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (15/32) (1/2) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block75
  · exact block84

private theorem block72 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block73
  · exact block74

private theorem block64 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block65
  · exact block72

private theorem block92 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (7/16) (15/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block94 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (15/32) (1/2) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (15/32) (31/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block98 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (31/64) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block96 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (15/32) (31/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (31/64) (1/2) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block97
  · exact block98

private theorem block99 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (15/32) (1/2) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block95 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (15/32) (1/2) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (15/32) (1/2) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (15/32) (1/2) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block96
  · exact block99

private theorem block93 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (15/32) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (15/32) (1/2) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (15/32) (1/2) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block94
  · exact block95

private theorem block91 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (7/16) (15/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (15/32) (1/2) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block92
  · exact block93

private theorem block63 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block91

private theorem block100 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block63
  · exact block100

private theorem block60 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block61
  · exact block62

private theorem block101 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block59 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block60
  · exact block101

private theorem block57 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block58
  · exact block59

private theorem block55 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block57

private theorem block102 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block54 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block55
  · exact block102

private theorem block103 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block53 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block54
  · exact block103

private theorem block51 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (0/1) (1/33) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block52
  · exact block53

private theorem block1 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (0/1) (1/33) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block51

private theorem block109 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (25921/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block112 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (47149/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block114 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (47149/80000) (25921/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block115 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (47149/80000) (25921/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block113 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (47149/80000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (47149/80000) (25921/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (47149/80000) (25921/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block114
  · exact block115

private theorem block111 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (47149/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (47149/80000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block112
  · exact block113

private theorem block116 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (25921/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block110 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (5307/10000) (25921/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block111
  · exact block116

private theorem block108 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (25921/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (5307/10000) (25921/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block109
  · exact block110

private theorem block122 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block124 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (108377/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block125 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block123 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (108377/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block124
  · exact block125

private theorem block121 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block122
  · exact block123

private theorem block127 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block129 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (108377/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block132 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block133 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block131 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block132
  · exact block133

private theorem block136 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (221447/320000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block137 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (221447/320000) (11307/16000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block135 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (19/32) (5/8) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (221447/320000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (221447/320000) (11307/16000) (19/32) (5/8) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block136
  · exact block137

private theorem block138 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block134 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block135
  · exact block138

private theorem block130 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block131
  · exact block134

private theorem block128 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (108377/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block129
  · exact block130

private theorem block126 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (25921/40000) (11307/16000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block127
  · exact block128

private theorem block120 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block121
  · exact block126

private theorem block141 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block144 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block146 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block148 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block149 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block147 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block148
  · exact block149

private theorem block145 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block146
  · exact block147

private theorem block143 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block144
  · exact block145

private theorem block151 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block153 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block155 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block156 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block154 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block155
  · exact block156

private theorem block152 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block153
  · exact block154

private theorem block150 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block151
  · exact block152

private theorem block142 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block143
  · exact block150

private theorem block140 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block141
  · exact block142

private theorem block158 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block162 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block165 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block166 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block164 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (230833/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block165
  · exact block166

private theorem block168 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block170 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block171 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block169 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block170
  · exact block171

private theorem block167 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block168
  · exact block169

private theorem block163 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block164
  · exact block167

private theorem block161 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block162
  · exact block163

private theorem block174 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block175 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block173 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block174
  · exact block175

private theorem block177 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block180 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block181 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block179 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block180
  · exact block181

private theorem block182 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block178 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block179
  · exact block182

private theorem block176 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block177
  · exact block178

private theorem block172 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block173
  · exact block176

private theorem block160 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block161
  · exact block172

private theorem block185 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block189 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block190 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (37/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block188 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (37/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block189
  · exact block190

private theorem block192 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block193 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block191 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block192
  · exact block193

private theorem block187 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block188
  · exact block191

private theorem block195 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block197 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block198 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block196 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block197
  · exact block198

private theorem block194 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block195
  · exact block196

private theorem block186 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block187
  · exact block194

private theorem block184 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block185
  · exact block186

private theorem block200 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block204 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block205 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block203 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block204
  · exact block205

private theorem block207 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block208 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block206 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block207
  · exact block208

private theorem block202 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block203
  · exact block206

private theorem block211 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block212 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block210 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block211
  · exact block212

private theorem block214 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block215 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block213 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block214
  · exact block215

private theorem block209 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block210
  · exact block213

private theorem block201 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block202
  · exact block209

private theorem block199 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block200
  · exact block201

private theorem block183 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block184
  · exact block199

private theorem block159 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block160
  · exact block183

private theorem block157 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block158
  · exact block159

private theorem block139 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block140
  · exact block157

private theorem block119 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block120
  · exact block139

private theorem block217 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block224 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block226 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block227 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (33/64) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block225 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block226
  · exact block227

private theorem block223 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block224
  · exact block225

private theorem block228 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block222 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block223
  · exact block228

private theorem block231 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block233 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block234 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (35/64) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block232 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block233
  · exact block234

private theorem block230 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block231
  · exact block232

private theorem block235 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block229 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block230
  · exact block235

private theorem block221 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block222
  · exact block229

private theorem block240 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block242 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block243 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block241 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block242
  · exact block243

private theorem block239 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block240
  · exact block241

private theorem block245 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block247 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block249 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (485131/640000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block250 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (485131/640000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block248 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (485131/640000) (33/64) (17/32) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (485131/640000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block249
  · exact block250

private theorem block246 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block247
  · exact block248

private theorem block244 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block245
  · exact block246

private theorem block238 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block239
  · exact block244

private theorem block252 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block256 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (485131/640000) (1/2) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block257 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (485131/640000) (15307/20000) (1/2) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block255 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (485131/640000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (485131/640000) (15307/20000) (1/2) (33/64) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block256
  · exact block257

private theorem block258 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (33/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block254 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (33/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (33/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block255
  · exact block258

private theorem block259 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (33/64) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block253 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (33/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (33/64) (17/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block254
  · exact block259

private theorem block251 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (1/2) (17/32) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block252
  · exact block253

private theorem block237 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block238
  · exact block251

private theorem block264 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block265 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block263 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block264
  · exact block265

private theorem block267 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block268 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block266 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block267
  · exact block268

private theorem block262 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block263
  · exact block266

private theorem block271 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block273 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (485131/640000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block274 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (485131/640000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block272 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (485131/640000) (17/32) (35/64) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (485131/640000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block273
  · exact block274

private theorem block270 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block271
  · exact block272

private theorem block277 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (485131/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block278 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (485131/640000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block276 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (485131/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (485131/640000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block277
  · exact block278

private theorem block279 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block275 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block276
  · exact block279

private theorem block269 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block270
  · exact block275

private theorem block261 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block262
  · exact block269

private theorem block280 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block260 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block261
  · exact block280

private theorem block236 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block237
  · exact block260

private theorem block220 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block221
  · exact block236

private theorem block281 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block219 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block220
  · exact block281

private theorem block284 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block289 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (37/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block290 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block288 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block289
  · exact block290

private theorem block294 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (485131/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block295 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (485131/640000) (15307/20000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block293 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (485131/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (485131/640000) (15307/20000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block294
  · exact block295

private theorem block296 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block292 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block293
  · exact block296

private theorem block297 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block291 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block292
  · exact block297

private theorem block287 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block288
  · exact block291

private theorem block298 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block286 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block287
  · exact block298

private theorem block299 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block285 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block286
  · exact block299

private theorem block283 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block284
  · exact block285

private theorem block300 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block282 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block283
  · exact block300

private theorem block218 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block219
  · exact block282

private theorem block216 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block217
  · exact block218

private theorem block118 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block119
  · exact block216

private theorem block306 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block308 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (21/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block310 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (21/32) (11/16) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block312 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (221447/320000) (21/32) (11/16) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block313 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (221447/320000) (11307/16000) (21/32) (11/16) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block311 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (21/32) (11/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (221447/320000) (21/32) (11/16) (17921/16000) (47149/40000)) (cell (0/1) (1/33) (221447/320000) (11307/16000) (21/32) (11/16) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block312
  · exact block313

private theorem block309 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (21/32) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (21/32) (11/16) (5307/5000) (17921/16000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (21/32) (11/16) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block310
  · exact block311

private theorem block307 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (21/32) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (21/32) (11/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block308
  · exact block309

private theorem block305 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block306
  · exact block307

private theorem block315 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (108377/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block319 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (221447/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block320 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (221447/320000) (11307/16000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block318 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (221447/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (221447/320000) (11307/16000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block319
  · exact block320

private theorem block321 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block317 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block318
  · exact block321

private theorem block322 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block316 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block317
  · exact block322

private theorem block314 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (108377/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block315
  · exact block316

private theorem block304 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block305
  · exact block314

private theorem block326 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (108377/160000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block327 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (108377/160000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block325 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (108377/160000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (25921/40000) (108377/160000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block326
  · exact block327

private theorem block330 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block332 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (221447/320000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block333 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (221447/320000) (11307/16000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block331 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (221447/320000) (11/16) (23/32) (17921/16000) (47149/40000)) (cell (0/1) (1/33) (221447/320000) (11307/16000) (11/16) (23/32) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block332
  · exact block333

private theorem block329 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (17921/16000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (11/16) (23/32) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block330
  · exact block331

private theorem block335 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block336 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (23/32) (3/4) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block334 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (17921/16000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (23/32) (3/4) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block335
  · exact block336

private theorem block328 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block329
  · exact block334

private theorem block324 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block325
  · exact block328

private theorem block337 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block323 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block324
  · exact block337

private theorem block303 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block304
  · exact block323

private theorem block342 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (21/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block344 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block346 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (21/32) (11/16) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block347 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (21/32) (11/16) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block345 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (21/32) (11/16) (17921/16000) (47149/40000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (21/32) (11/16) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block346
  · exact block347

private theorem block343 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (5307/5000) (17921/16000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block344
  · exact block345

private theorem block341 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (21/32) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block342
  · exact block343

private theorem block348 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block340 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block341
  · exact block348

private theorem block354 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block355 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block353 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (11307/16000) (230833/320000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block354
  · exact block355

private theorem block357 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block359 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (193289/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block360 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (41/64) (21/32) (193289/160000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block358 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (193289/160000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (41/64) (21/32) (193289/160000) (98991/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block359
  · exact block360

private theorem block356 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block357
  · exact block358

private theorem block352 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block353
  · exact block356

private theorem block361 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block351 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block352
  · exact block361

private theorem block364 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block366 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block367 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block365 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block366
  · exact block367

private theorem block363 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block364
  · exact block365

private theorem block368 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block362 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block363
  · exact block368

private theorem block350 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block351
  · exact block362

private theorem block373 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block375 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (193289/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block376 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (41/64) (21/32) (193289/160000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block374 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (193289/160000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (41/64) (21/32) (193289/160000) (98991/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block375
  · exact block376

private theorem block372 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block373
  · exact block374

private theorem block378 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block379 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block377 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block378
  · exact block379

private theorem block371 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block372
  · exact block377

private theorem block382 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block383 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block381 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block382
  · exact block383

private theorem block386 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block387 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block385 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block386
  · exact block387

private theorem block388 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block384 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block385
  · exact block388

private theorem block380 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block381
  · exact block384

private theorem block370 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block371
  · exact block380

private theorem block393 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (193289/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block394 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (21/32) (43/64) (193289/160000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block392 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (193289/160000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (21/32) (43/64) (193289/160000) (98991/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block393
  · exact block394

private theorem block396 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (193289/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block397 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (43/64) (11/16) (193289/160000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block395 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (193289/160000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (43/64) (11/16) (193289/160000) (98991/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block396
  · exact block397

private theorem block391 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block392
  · exact block395

private theorem block400 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (193289/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block401 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (21/32) (43/64) (193289/160000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block399 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (193289/160000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (21/32) (43/64) (193289/160000) (98991/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block400
  · exact block401

private theorem block402 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block398 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block399
  · exact block402

private theorem block390 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block391
  · exact block398

private theorem block403 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block389 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block390
  · exact block403

private theorem block369 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block370
  · exact block389

private theorem block349 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block350
  · exact block369

private theorem block339 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block340
  · exact block349

private theorem block408 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block411 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (11/16) (45/64) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block412 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (45/64) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block410 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (11/16) (45/64) (17921/16000) (47149/40000)) (cell (0/1) (1/33) (11307/16000) (230833/320000) (45/64) (23/32) (17921/16000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block411
  · exact block412

private theorem block414 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (11/16) (45/64) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block415 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (45/64) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block413 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (230833/320000) (117763/160000) (11/16) (45/64) (17921/16000) (47149/40000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (45/64) (23/32) (17921/16000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block414
  · exact block415

private theorem block409 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (11/16) (23/32) (17921/16000) (47149/40000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block410
  · exact block413

private theorem block407 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (17921/16000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (23/32) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block408
  · exact block409

private theorem block417 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block419 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (230833/320000) (23/32) (3/4) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block420 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (230833/320000) (117763/160000) (23/32) (3/4) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block418 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (23/32) (3/4) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (230833/320000) (23/32) (3/4) (17921/16000) (47149/40000)) (cell (0/1) (1/33) (230833/320000) (117763/160000) (23/32) (3/4) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block419
  · exact block420

private theorem block416 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (17921/16000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (23/32) (3/4) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block417
  · exact block418

private theorem block406 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block407
  · exact block416

private theorem block423 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block425 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block426 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block424 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (11/16) (23/32) (17921/16000) (47149/40000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block425
  · exact block426

private theorem block422 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (17921/16000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block423
  · exact block424

private theorem block428 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block430 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (23/32) (3/4) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block431 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (23/32) (3/4) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block429 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (23/32) (3/4) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (23/32) (3/4) (17921/16000) (47149/40000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (23/32) (3/4) (17921/16000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block430
  · exact block431

private theorem block427 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (17921/16000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (23/32) (3/4) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block428
  · exact block429

private theorem block421 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block422
  · exact block427

private theorem block405 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block406
  · exact block421

private theorem block433 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block437 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (240219/320000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block439 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (11/16) (45/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block440 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (45/64) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block438 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (240219/320000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (240219/320000) (15307/20000) (11/16) (45/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (45/64) (23/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block439
  · exact block440

private theorem block436 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (240219/320000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (240219/320000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block437
  · exact block438

private theorem block441 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block435 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block436
  · exact block441

private theorem block442 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block434 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block435
  · exact block442

private theorem block432 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block433
  · exact block434

private theorem block404 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block405
  · exact block432

private theorem block338 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block339
  · exact block404

private theorem block302 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block303
  · exact block338

private theorem block443 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block301 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block302
  · exact block443

private theorem block117 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block118
  · exact block301

private theorem block107 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block108
  · exact block117

private theorem block444 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block106 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block107
  · exact block444

private theorem block447 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block454 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block455 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block453 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block454
  · exact block455

private theorem block456 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block452 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block453
  · exact block456

private theorem block457 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block451 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block452
  · exact block457

private theorem block463 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (17921/16000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block464 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (3/4) (25/32) (17921/16000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block462 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (17921/16000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (3/4) (25/32) (17921/16000) (47149/40000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block463
  · exact block464

private theorem block465 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block461 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block462
  · exact block465

private theorem block467 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (3/4) (25/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block468 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (25/32) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block466 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (117763/160000) (15307/20000) (3/4) (25/32) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (25/32) (13/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block467
  · exact block468

private theorem block460 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block461
  · exact block466

private theorem block469 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block459 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block460
  · exact block469

private theorem block470 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block458 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block459
  · exact block470

private theorem block450 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block451
  · exact block458

private theorem block471 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block449 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block450
  · exact block471

private theorem block472 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block448 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block449
  · exact block472

private theorem block446 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block447
  · exact block448

private theorem block473 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block445 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block446
  · exact block473

private theorem block105 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (0/1) (1/33) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block106
  · exact block445

private theorem block481 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block483 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block487 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block490 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block492 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block494 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block495 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block493 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (37/64) (19/32) (8107/6400) (25921/20000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block494
  · exact block495

private theorem block491 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block492
  · exact block493

private theorem block489 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block490
  · exact block491

private theorem block497 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block498 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block496 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block497
  · exact block498

private theorem block488 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block489
  · exact block496

private theorem block486 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block487
  · exact block488

private theorem block500 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block504 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block506 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block507 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block505 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (19/32) (39/64) (8107/6400) (25921/20000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block506
  · exact block507

private theorem block503 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block504
  · exact block505

private theorem block509 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block510 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block508 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block509
  · exact block510

private theorem block502 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block503
  · exact block508

private theorem block513 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block515 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block516 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block514 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (19/32) (39/64) (8107/6400) (25921/20000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block515
  · exact block516

private theorem block512 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block513
  · exact block514

private theorem block518 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block519 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block517 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block518
  · exact block519

private theorem block511 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block512
  · exact block517

private theorem block501 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block502
  · exact block511

private theorem block499 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block500
  · exact block501

private theorem block485 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block486
  · exact block499

private theorem block521 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block523 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block526 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block527 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block525 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block526
  · exact block527

private theorem block528 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block524 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block525
  · exact block528

private theorem block522 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block523
  · exact block524

private theorem block520 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block521
  · exact block522

private theorem block484 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block485
  · exact block520

private theorem block482 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block483
  · exact block484

private theorem block480 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block481
  · exact block482

private theorem block529 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block479 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block480
  · exact block529

private theorem block538 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block540 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block542 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block544 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (33/64) (67/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block545 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (67/128) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block543 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (494517/640000) (49921/64000) (33/64) (67/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (67/128) (17/32) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block544
  · exact block545

private theorem block541 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (33/64) (17/32) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block542
  · exact block543

private theorem block539 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block540
  · exact block541

private theorem block537 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block538
  · exact block539

private theorem block547 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block549 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block552 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (33/64) (67/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block553 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (67/128) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block551 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (33/64) (67/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (503903/640000) (67/128) (17/32) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block552
  · exact block553

private theorem block555 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (33/64) (67/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block556 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (67/128) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block554 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (33/64) (67/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (67/128) (17/32) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block555
  · exact block556

private theorem block550 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (33/64) (17/32) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block551
  · exact block554

private theorem block548 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block549
  · exact block550

private theorem block546 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block547
  · exact block548

private theorem block536 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block537
  · exact block546

private theorem block562 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (1/2) (65/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block563 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (65/128) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block561 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (1/2) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (1/2) (65/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (15307/20000) (494517/640000) (65/128) (33/64) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block562
  · exact block563

private theorem block565 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (1/2) (65/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block567 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (494517/640000) (49921/64000) (65/128) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block568 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (494517/640000) (49921/64000) (65/128) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block566 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (65/128) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/66) (494517/640000) (49921/64000) (65/128) (33/64) (108377/80000) (221447/160000)) (cell (1/66) (1/33) (494517/640000) (49921/64000) (65/128) (33/64) (108377/80000) (221447/160000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block567
  · exact block568

private theorem block564 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (1/2) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (494517/640000) (49921/64000) (1/2) (65/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (65/128) (33/64) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block565
  · exact block566

private theorem block560 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (1/2) (33/64) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block561
  · exact block564

private theorem block569 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (33/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block559 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (33/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (33/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block560
  · exact block569

private theorem block573 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (33/64) (67/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block574 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (67/128) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block572 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (33/64) (67/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (15307/20000) (494517/640000) (67/128) (17/32) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block573
  · exact block574

private theorem block577 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (494517/640000) (49921/64000) (33/64) (67/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block578 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (494517/640000) (49921/64000) (33/64) (67/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block576 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (33/64) (67/128) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/66) (494517/640000) (49921/64000) (33/64) (67/128) (108377/80000) (221447/160000)) (cell (1/66) (1/33) (494517/640000) (49921/64000) (33/64) (67/128) (108377/80000) (221447/160000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block577
  · exact block578

private theorem block579 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (67/128) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block575 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (494517/640000) (49921/64000) (33/64) (67/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (67/128) (17/32) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block576
  · exact block579

private theorem block571 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (33/64) (17/32) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block572
  · exact block575

private theorem block580 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block570 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block571
  · exact block580

private theorem block558 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (33/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (33/64) (17/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block559
  · exact block570

private theorem block585 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (1/2) (65/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block587 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (49921/64000) (503903/640000) (65/128) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block588 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (49921/64000) (503903/640000) (65/128) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block586 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (65/128) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/66) (49921/64000) (503903/640000) (65/128) (33/64) (108377/80000) (221447/160000)) (cell (1/66) (1/33) (49921/64000) (503903/640000) (65/128) (33/64) (108377/80000) (221447/160000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block587
  · exact block588

private theorem block584 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (1/2) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (1/2) (65/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (49921/64000) (503903/640000) (65/128) (33/64) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block585
  · exact block586

private theorem block590 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (1/2) (65/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block591 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (65/128) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block589 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (1/2) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (1/2) (65/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (65/128) (33/64) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block590
  · exact block591

private theorem block583 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (1/2) (33/64) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block584
  · exact block589

private theorem block592 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (33/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block582 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (33/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (33/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block583
  · exact block592

private theorem block597 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (49921/64000) (503903/640000) (33/64) (67/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block598 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (49921/64000) (503903/640000) (33/64) (67/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block596 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (33/64) (67/128) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/66) (49921/64000) (503903/640000) (33/64) (67/128) (108377/80000) (221447/160000)) (cell (1/66) (1/33) (49921/64000) (503903/640000) (33/64) (67/128) (108377/80000) (221447/160000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block597
  · exact block598

private theorem block600 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (49921/64000) (503903/640000) (67/128) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block601 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (49921/64000) (503903/640000) (67/128) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block599 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (67/128) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/66) (49921/64000) (503903/640000) (67/128) (17/32) (108377/80000) (221447/160000)) (cell (1/66) (1/33) (49921/64000) (503903/640000) (67/128) (17/32) (108377/80000) (221447/160000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block600
  · exact block601

private theorem block595 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (33/64) (67/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (49921/64000) (503903/640000) (67/128) (17/32) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block596
  · exact block599

private theorem block603 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (33/64) (67/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block604 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (67/128) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block602 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (33/64) (67/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (67/128) (17/32) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block603
  · exact block604

private theorem block594 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (33/64) (17/32) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block595
  · exact block602

private theorem block605 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block593 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block594
  · exact block605

private theorem block581 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (33/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (33/64) (17/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block582
  · exact block593

private theorem block557 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (1/2) (17/32) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block558
  · exact block581

private theorem block535 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block536
  · exact block557

private theorem block610 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block613 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block614 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block612 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (494517/640000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block613
  · exact block614

private theorem block616 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block618 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (494517/640000) (49921/64000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block619 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (494517/640000) (49921/64000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block617 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (69/128) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (494517/640000) (49921/64000) (69/128) (35/64) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (494517/640000) (49921/64000) (69/128) (35/64) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block618
  · exact block619

private theorem block615 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (494517/640000) (49921/64000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block616
  · exact block617

private theorem block611 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (17/32) (35/64) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block612
  · exact block615

private theorem block609 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block610
  · exact block611

private theorem block622 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block623 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block621 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block622
  · exact block623

private theorem block625 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block627 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block628 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block626 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (494517/640000) (49921/64000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block627
  · exact block628

private theorem block624 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block625
  · exact block626

private theorem block620 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block621
  · exact block624

private theorem block608 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block609
  · exact block620

private theorem block631 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block635 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (49921/64000) (503903/640000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block636 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (49921/64000) (503903/640000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block634 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (17/32) (69/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (49921/64000) (503903/640000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (49921/64000) (503903/640000) (17/32) (69/128) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block635
  · exact block636

private theorem block638 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block639 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block637 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block638
  · exact block639

private theorem block633 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (503903/640000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block634
  · exact block637

private theorem block642 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (503903/640000) (127149/160000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block643 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (503903/640000) (127149/160000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block641 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (17/32) (69/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (503903/640000) (127149/160000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (503903/640000) (127149/160000) (17/32) (69/128) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block642
  · exact block643

private theorem block645 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block646 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block644 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block645
  · exact block646

private theorem block640 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block641
  · exact block644

private theorem block632 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (17/32) (35/64) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block633
  · exact block640

private theorem block630 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block631
  · exact block632

private theorem block649 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block650 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block648 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block649
  · exact block650

private theorem block654 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (49921/64000) (503903/640000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block655 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (49921/64000) (503903/640000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block653 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (35/64) (71/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (49921/64000) (503903/640000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (49921/64000) (503903/640000) (35/64) (71/128) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block654
  · exact block655

private theorem block656 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block652 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (503903/640000) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block653
  · exact block656

private theorem block659 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block660 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block658 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block659
  · exact block660

private theorem block662 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (503903/640000) (127149/160000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block663 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (503903/640000) (127149/160000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block661 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (71/128) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (503903/640000) (127149/160000) (71/128) (9/16) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (503903/640000) (127149/160000) (71/128) (9/16) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block662
  · exact block663

private theorem block657 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block658
  · exact block661

private theorem block651 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block652
  · exact block657

private theorem block647 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block648
  · exact block651

private theorem block629 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block630
  · exact block647

private theorem block607 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block608
  · exact block629

private theorem block668 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (17/32) (35/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block670 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (17/32) (69/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block671 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (69/128) (35/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block669 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (17/32) (35/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (494517/640000) (49921/64000) (17/32) (69/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (69/128) (35/64) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block670
  · exact block671

private theorem block667 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (17/32) (35/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (17/32) (35/64) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block668
  · exact block669

private theorem block672 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block666 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block667
  · exact block672

private theorem block673 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (35/64) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block665 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (35/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (35/64) (9/16) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block666
  · exact block673

private theorem block679 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (49921/64000) (503903/640000) (17/32) (69/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block680 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (49921/64000) (503903/640000) (17/32) (69/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block678 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (17/32) (69/128) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/66) (49921/64000) (503903/640000) (17/32) (69/128) (108377/80000) (221447/160000)) (cell (1/66) (1/33) (49921/64000) (503903/640000) (17/32) (69/128) (108377/80000) (221447/160000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block679
  · exact block680

private theorem block681 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (69/128) (35/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block677 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (17/32) (35/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (17/32) (69/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (49921/64000) (503903/640000) (69/128) (35/64) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block678
  · exact block681

private theorem block684 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (503903/640000) (127149/160000) (17/32) (69/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block685 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (503903/640000) (127149/160000) (17/32) (69/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block683 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (17/32) (69/128) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/66) (503903/640000) (127149/160000) (17/32) (69/128) (108377/80000) (221447/160000)) (cell (1/66) (1/33) (503903/640000) (127149/160000) (17/32) (69/128) (108377/80000) (221447/160000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block684
  · exact block685

private theorem block686 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (69/128) (35/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block682 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (17/32) (35/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (17/32) (69/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (69/128) (35/64) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block683
  · exact block686

private theorem block676 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (17/32) (35/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (17/32) (35/64) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block677
  · exact block682

private theorem block687 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block675 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block676
  · exact block687

private theorem block690 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (35/64) (9/16) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block692 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (71/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block693 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (71/128) (9/16) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block691 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (9/16) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (71/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (71/128) (9/16) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block692
  · exact block693

private theorem block689 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (35/64) (9/16) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (35/64) (9/16) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block690
  · exact block691

private theorem block694 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block688 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block689
  · exact block694

private theorem block674 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (35/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (35/64) (9/16) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block675
  · exact block688

private theorem block664 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (17/32) (9/16) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block665
  · exact block674

private theorem block606 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block607
  · exact block664

private theorem block534 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block535
  · exact block606

private theorem block699 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (33/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block701 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block703 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block704 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (33/64) (17/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block702 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (33/64) (17/32) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (33/64) (17/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block703
  · exact block704

private theorem block700 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block701
  · exact block702

private theorem block698 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (33/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block699
  · exact block700

private theorem block705 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block697 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block698
  · exact block705

private theorem block710 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (1/2) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block711 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (1/2) (33/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block709 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (33/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (1/2) (33/64) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block710
  · exact block711

private theorem block712 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (33/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block708 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (33/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (33/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (33/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block709
  · exact block712

private theorem block716 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (33/64) (67/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block717 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (67/128) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block715 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (33/64) (67/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (127149/160000) (513289/640000) (67/128) (17/32) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block716
  · exact block717

private theorem block719 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (33/64) (67/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block720 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (67/128) (17/32) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block718 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (513289/640000) (258991/320000) (33/64) (67/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (67/128) (17/32) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block719
  · exact block720

private theorem block714 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (33/64) (17/32) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block715
  · exact block718

private theorem block721 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block713 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block714
  · exact block721

private theorem block707 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (33/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (33/64) (17/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block708
  · exact block713

private theorem block723 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (1/2) (33/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block724 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (33/64) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block722 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (1/2) (33/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (33/64) (17/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block723
  · exact block724

private theorem block706 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (1/2) (17/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (1/2) (17/32) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (1/2) (17/32) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block707
  · exact block722

private theorem block696 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block697
  · exact block706

private theorem block729 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block733 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (127149/160000) (513289/640000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block734 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (127149/160000) (513289/640000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block732 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (17/32) (69/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (127149/160000) (513289/640000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (127149/160000) (513289/640000) (17/32) (69/128) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block733
  · exact block734

private theorem block736 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block737 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block735 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block736
  · exact block737

private theorem block731 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (513289/640000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block732
  · exact block735

private theorem block739 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (17/32) (69/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block740 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (69/128) (35/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block738 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (513289/640000) (258991/320000) (17/32) (69/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (69/128) (35/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block739
  · exact block740

private theorem block730 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (17/32) (35/64) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block731
  · exact block738

private theorem block728 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block729
  · exact block730

private theorem block742 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block746 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block747 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block745 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block746
  · exact block747

private theorem block749 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block750 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block748 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block749
  · exact block750

private theorem block744 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (513289/640000) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block745
  · exact block748

private theorem block753 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (513289/640000) (258991/320000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block754 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (513289/640000) (258991/320000) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block752 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (35/64) (71/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (513289/640000) (258991/320000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (513289/640000) (258991/320000) (35/64) (71/128) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block753
  · exact block754

private theorem block756 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (513289/640000) (258991/320000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block757 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (513289/640000) (258991/320000) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block755 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (71/128) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (513289/640000) (258991/320000) (71/128) (9/16) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (513289/640000) (258991/320000) (71/128) (9/16) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block756
  · exact block757

private theorem block751 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (513289/640000) (258991/320000) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block752
  · exact block755

private theorem block743 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block744
  · exact block751

private theorem block741 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block742
  · exact block743

private theorem block727 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block728
  · exact block741

private theorem block759 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block761 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (35/64) (9/16) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block764 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (20907/25600) (35/64) (71/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block765 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (20907/25600) (71/128) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block763 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (20907/25600) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (20907/25600) (35/64) (71/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (20907/25600) (71/128) (9/16) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block764
  · exact block765

private theorem block766 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (20907/25600) (65921/80000) (35/64) (9/16) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block762 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (35/64) (9/16) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (20907/25600) (35/64) (9/16) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (20907/25600) (65921/80000) (35/64) (9/16) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block763
  · exact block766

private theorem block760 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (35/64) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (35/64) (9/16) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (35/64) (9/16) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block761
  · exact block762

private theorem block758 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block759
  · exact block760

private theorem block726 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block727
  · exact block758

private theorem block772 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (17/32) (69/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block773 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (69/128) (35/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block771 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (17/32) (35/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (17/32) (69/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (127149/160000) (513289/640000) (69/128) (35/64) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block772
  · exact block773

private theorem block775 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (17/32) (69/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block776 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (69/128) (35/64) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block774 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (17/32) (35/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (513289/640000) (258991/320000) (17/32) (69/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (69/128) (35/64) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block775
  · exact block776

private theorem block770 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (17/32) (35/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (17/32) (35/64) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block771
  · exact block774

private theorem block777 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block769 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block770
  · exact block777

private theorem block781 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (35/64) (71/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block782 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (71/128) (9/16) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block780 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (35/64) (9/16) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (35/64) (71/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (127149/160000) (513289/640000) (71/128) (9/16) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block781
  · exact block782

private theorem block784 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (35/64) (71/128) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block785 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (71/128) (9/16) (108377/80000) (221447/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block783 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (35/64) (9/16) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (513289/640000) (258991/320000) (35/64) (71/128) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (71/128) (9/16) (108377/80000) (221447/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block784
  · exact block785

private theorem block779 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (108377/80000) (221447/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (35/64) (9/16) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (35/64) (9/16) (108377/80000) (221447/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block780
  · exact block783

private theorem block786 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (221447/160000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block778 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (108377/80000) (221447/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (221447/160000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block779
  · exact block786

private theorem block768 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (35/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (35/64) (9/16) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block769
  · exact block778

private theorem block788 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (17/32) (35/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block789 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (35/64) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block787 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (17/32) (35/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (35/64) (9/16) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block788
  · exact block789

private theorem block767 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (17/32) (9/16) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block768
  · exact block787

private theorem block725 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block726
  · exact block767

private theorem block695 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block696
  · exact block725

private theorem block533 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block534
  · exact block695

private theorem block790 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block532 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block533
  · exact block790

private theorem block799 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block801 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (9/16) (73/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block802 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (73/128) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block800 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (494517/640000) (49921/64000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (73/128) (37/64) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block801
  · exact block802

private theorem block798 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block799
  · exact block800

private theorem block804 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block805 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block803 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (9/16) (37/64) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block804
  · exact block805

private theorem block797 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block798
  · exact block803

private theorem block808 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (494517/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block809 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (494517/640000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block807 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (494517/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (494517/640000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block808
  · exact block809

private theorem block810 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block806 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block807
  · exact block810

private theorem block796 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block797
  · exact block806

private theorem block815 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (9/16) (73/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block816 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (73/128) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block814 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (49921/64000) (503903/640000) (73/128) (37/64) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block815
  · exact block816

private theorem block819 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block820 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block818 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/66) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (1/66) (1/33) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block819
  · exact block820

private theorem block821 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (73/128) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block817 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (73/128) (37/64) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block818
  · exact block821

private theorem block813 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block814
  · exact block817

private theorem block823 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block825 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (9/16) (73/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block826 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (73/128) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block824 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (9/16) (73/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (73/128) (37/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block825
  · exact block826

private theorem block822 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (9/16) (37/64) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block823
  · exact block824

private theorem block812 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block813
  · exact block822

private theorem block830 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (37/64) (75/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block831 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (75/128) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block829 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (37/64) (75/128) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (49921/64000) (503903/640000) (75/128) (19/32) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block830
  · exact block831

private theorem block833 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (37/64) (75/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block834 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (75/128) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block832 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (503903/640000) (127149/160000) (37/64) (75/128) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (75/128) (19/32) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block833
  · exact block834

private theorem block828 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block829
  · exact block832

private theorem block836 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block837 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block835 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (37/64) (19/32) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block836
  · exact block837

private theorem block827 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block828
  · exact block835

private theorem block811 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block812
  · exact block827

private theorem block795 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block796
  · exact block811

private theorem block838 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block794 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block795
  · exact block838

private theorem block842 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (39/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block843 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block841 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block842
  · exact block843

private theorem block847 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (503903/640000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block848 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (503903/640000) (127149/160000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block846 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (503903/640000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (503903/640000) (127149/160000) (19/32) (39/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block847
  · exact block848

private theorem block849 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block845 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block846
  · exact block849

private theorem block850 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block844 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block845
  · exact block850

private theorem block840 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block841
  · exact block844

private theorem block851 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block839 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block840
  · exact block851

private theorem block793 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block794
  · exact block839

private theorem block859 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (9/16) (73/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block860 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (73/128) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block858 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (9/16) (73/128) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (127149/160000) (513289/640000) (73/128) (37/64) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block859
  · exact block860

private theorem block861 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block857 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block858
  · exact block861

private theorem block865 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (127149/160000) (513289/640000) (9/16) (73/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block866 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (127149/160000) (513289/640000) (9/16) (73/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block864 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (9/16) (73/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (127149/160000) (513289/640000) (9/16) (73/128) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (127149/160000) (513289/640000) (9/16) (73/128) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block865
  · exact block866

private theorem block867 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (73/128) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block863 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (9/16) (73/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (513289/640000) (73/128) (37/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block864
  · exact block867

private theorem block870 : Excludes (10364872529/10000000000) (cell (0/1) (1/66) (513289/640000) (258991/320000) (9/16) (73/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block871 : Excludes (10364872529/10000000000) (cell (1/66) (1/33) (513289/640000) (258991/320000) (9/16) (73/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block869 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (9/16) (73/128) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/66) (513289/640000) (258991/320000) (9/16) (73/128) (212061/160000) (108377/80000)) (cell (1/66) (1/33) (513289/640000) (258991/320000) (9/16) (73/128) (212061/160000) (108377/80000)) 0
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block870
  · exact block871

private theorem block872 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (73/128) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block868 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (513289/640000) (258991/320000) (9/16) (73/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (73/128) (37/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block869
  · exact block872

private theorem block862 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (9/16) (37/64) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block863
  · exact block868

private theorem block856 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block857
  · exact block862

private theorem block876 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (37/64) (75/128) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block877 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (75/128) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block875 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (37/64) (75/128) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (127149/160000) (513289/640000) (75/128) (19/32) (25921/20000) (212061/160000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block876
  · exact block877

private theorem block878 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block874 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block875
  · exact block878

private theorem block880 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block881 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block879 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (37/64) (19/32) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block880
  · exact block881

private theorem block873 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block874
  · exact block879

private theorem block855 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block856
  · exact block873

private theorem block884 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block887 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (20907/25600) (9/16) (73/128) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block888 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (20907/25600) (73/128) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block886 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (20907/25600) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (20907/25600) (9/16) (73/128) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (20907/25600) (73/128) (37/64) (212061/160000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block887
  · exact block888

private theorem block889 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (20907/25600) (65921/80000) (9/16) (37/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block885 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (37/64) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (20907/25600) (9/16) (37/64) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (20907/25600) (65921/80000) (9/16) (37/64) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block886
  · exact block889

private theorem block883 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (37/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block884
  · exact block885

private theorem block891 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block893 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (20907/25600) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block894 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (20907/25600) (65921/80000) (37/64) (19/32) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block892 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (37/64) (19/32) (212061/160000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (20907/25600) (37/64) (19/32) (212061/160000) (108377/80000)) (cell (0/1) (1/33) (20907/25600) (65921/80000) (37/64) (19/32) (212061/160000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block893
  · exact block894

private theorem block890 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (37/64) (19/32) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block891
  · exact block892

private theorem block882 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block883
  · exact block890

private theorem block854 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block855
  · exact block882

private theorem block897 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (37/64) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block898 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (37/64) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block896 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (19/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (37/64) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (37/64) (19/32) (108377/80000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block897
  · exact block898

private theorem block899 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block895 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (9/16) (19/32) (108377/80000) (11307/8000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block896
  · exact block899

private theorem block853 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block854
  · exact block895

private theorem block905 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (513289/640000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block906 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (513289/640000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block904 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (513289/640000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (513289/640000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block905
  · exact block906

private theorem block907 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (39/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block903 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (39/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block904
  · exact block907

private theorem block909 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block910 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (39/64) (5/8) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block908 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (39/64) (5/8) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block909
  · exact block910

private theorem block902 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block903
  · exact block908

private theorem block913 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block914 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (39/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block912 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (39/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block913
  · exact block914

private theorem block916 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (39/64) (5/8) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block917 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (39/64) (5/8) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block915 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (39/64) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (39/64) (5/8) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (39/64) (5/8) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block916
  · exact block917

private theorem block911 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block912
  · exact block915

private theorem block901 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block902
  · exact block911

private theorem block918 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block900 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block901
  · exact block918

private theorem block852 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block853
  · exact block900

private theorem block792 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block793
  · exact block852

private theorem block919 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block791 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block792
  · exact block919

private theorem block531 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block532
  · exact block791

private theorem block924 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (1/2) (17/32) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block925 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (17/32) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block923 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (27307/32000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (65921/80000) (27307/32000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block924
  · exact block925

private theorem block926 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (27307/32000) (35307/40000) (1/2) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block922 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (27307/32000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (27307/32000) (35307/40000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block923
  · exact block926

private theorem block927 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block921 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block922
  · exact block927

private theorem block934 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (268377/320000) (9/16) (37/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block935 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (268377/320000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block933 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (268377/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (268377/320000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (65921/80000) (268377/320000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block934
  · exact block935

private theorem block936 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (268377/320000) (27307/32000) (9/16) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block932 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (268377/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (268377/320000) (27307/32000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block933
  · exact block936

private theorem block937 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block931 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (27307/32000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (65921/80000) (27307/32000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block932
  · exact block937

private theorem block942 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (268377/320000) (19/32) (39/64) (25921/20000) (212061/160000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block943 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (268377/320000) (19/32) (39/64) (212061/160000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block941 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (268377/320000) (19/32) (39/64) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (268377/320000) (19/32) (39/64) (25921/20000) (212061/160000)) (cell (0/1) (1/33) (65921/80000) (268377/320000) (19/32) (39/64) (212061/160000) (108377/80000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block942
  · exact block943

private theorem block944 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (268377/320000) (39/64) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block940 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (268377/320000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (268377/320000) (19/32) (39/64) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (65921/80000) (268377/320000) (39/64) (5/8) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block941
  · exact block944

private theorem block945 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (268377/320000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block939 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (268377/320000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (268377/320000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block940
  · exact block945

private theorem block946 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block938 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (65921/80000) (27307/32000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block939
  · exact block946

private theorem block930 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (27307/32000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (65921/80000) (27307/32000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block931
  · exact block938

private theorem block947 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (27307/32000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block929 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (27307/32000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (27307/32000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block930
  · exact block947

private theorem block948 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block928 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block929
  · exact block948

private theorem block920 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block921
  · exact block928

private theorem block530 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block531
  · exact block920

private theorem block478 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block479
  · exact block530

private theorem block953 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block957 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block961 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block962 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block960 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block961
  · exact block962

private theorem block964 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block965 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (41/64) (21/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block963 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (41/64) (21/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block964
  · exact block965

private theorem block959 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block960
  · exact block963

private theorem block968 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block969 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block967 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block968
  · exact block969

private theorem block971 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block972 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (41/64) (21/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block970 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (41/64) (21/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block971
  · exact block972

private theorem block966 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block967
  · exact block970

private theorem block958 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block959
  · exact block966

private theorem block956 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block957
  · exact block958

private theorem block976 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block977 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block975 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block976
  · exact block977

private theorem block978 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block974 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block975
  · exact block978

private theorem block980 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block982 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (21/32) (43/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block983 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (43/64) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block981 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (49921/64000) (127149/160000) (21/32) (43/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (43/64) (11/16) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block982
  · exact block983

private theorem block979 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block980
  · exact block981

private theorem block973 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block974
  · exact block979

private theorem block955 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block956
  · exact block973

private theorem block986 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block990 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block991 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block989 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block990
  · exact block991

private theorem block993 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block994 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (41/64) (21/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block992 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (8107/6400)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (41/64) (21/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block993
  · exact block994

private theorem block988 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block989
  · exact block992

private theorem block996 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block997 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block995 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block996
  · exact block997

private theorem block987 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block988
  · exact block995

private theorem block985 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block986
  · exact block987

private theorem block999 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1002 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (21/32) (43/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1003 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (43/64) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1001 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (21/32) (43/64) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (127149/160000) (258991/320000) (43/64) (11/16) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1002
  · exact block1003

private theorem block1004 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1000 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1001
  · exact block1004

private theorem block998 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block999
  · exact block1000

private theorem block984 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block985
  · exact block998

private theorem block954 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block955
  · exact block984

private theorem block952 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block953
  · exact block954

private theorem block1006 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1012 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (11/16) (45/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1013 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (45/64) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1011 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (11/16) (45/64) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (15307/20000) (49921/64000) (45/64) (23/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1012
  · exact block1013

private theorem block1014 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1010 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1011
  · exact block1014

private theorem block1015 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1009 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1010
  · exact block1015

private theorem block1016 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1008 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1009
  · exact block1016

private theorem block1019 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1020 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1018 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1019
  · exact block1020

private theorem block1021 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1017 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1018
  · exact block1021

private theorem block1007 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1008
  · exact block1017

private theorem block1005 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1006
  · exact block1007

private theorem block951 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block952
  · exact block1005

private theorem block1023 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1024 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1022 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1023
  · exact block1024

private theorem block950 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block951
  · exact block1022

private theorem block1029 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1033 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (21/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1034 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (258991/320000) (65921/80000) (5/8) (21/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1032 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (258991/320000) (5/8) (21/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (258991/320000) (65921/80000) (5/8) (21/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1033
  · exact block1034

private theorem block1035 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1031 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1032
  · exact block1035

private theorem block1036 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (21/32) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1030 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (21/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (21/32) (11/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1031
  · exact block1036

private theorem block1028 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (127149/160000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (127149/160000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1029
  · exact block1030

private theorem block1037 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1027 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1028
  · exact block1037

private theorem block1038 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (11/16) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1026 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (3/4) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (11/16) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (11/16) (3/4) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1027
  · exact block1038

private theorem block1045 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (268377/320000) (5/8) (21/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1046 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (268377/320000) (27307/32000) (5/8) (21/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1044 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (5/8) (21/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (268377/320000) (5/8) (21/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (268377/320000) (27307/32000) (5/8) (21/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1045
  · exact block1046

private theorem block1047 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (5/8) (21/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1043 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (5/8) (21/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (27307/32000) (5/8) (21/32) (25921/20000) (108377/80000)) (cell (0/1) (1/33) (65921/80000) (27307/32000) (5/8) (21/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1044
  · exact block1047

private theorem block1048 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (21/32) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1042 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (27307/32000) (5/8) (11/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (27307/32000) (5/8) (21/32) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (65921/80000) (27307/32000) (21/32) (11/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1043
  · exact block1048

private theorem block1049 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (27307/32000) (35307/40000) (5/8) (11/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1041 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (11/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (27307/32000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (27307/32000) (35307/40000) (5/8) (11/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1042
  · exact block1049

private theorem block1050 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (11/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1040 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (11/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (11/16) (25921/20000) (11307/8000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (11/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1041
  · exact block1050

private theorem block1051 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (11/16) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1039 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (11/16) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (11/16) (3/4) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1040
  · exact block1051

private theorem block1025 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (5/8) (3/4) (25921/20000) (15307/10000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1026
  · exact block1039

private theorem block949 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block950
  · exact block1025

private theorem block477 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block478
  · exact block949

private theorem block1052 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block476 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block477
  · exact block1052

private theorem block1053 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block475 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block476
  · exact block1053

private theorem block1061 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1062 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1060 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1061
  · exact block1062

private theorem block1063 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1059 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1060
  · exact block1063

private theorem block1064 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1058 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1059
  · exact block1064

private theorem block1065 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1057 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1058
  · exact block1065

private theorem block1066 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1056 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1057
  · exact block1066

private theorem block1067 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1055 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1056
  · exact block1067

private theorem block1068 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1054 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (0/1) (1/33) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1055
  · exact block1068

private theorem block474 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (0/1) (1/33) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block475
  · exact block1054

private theorem block104 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (0/1) (1/33) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block105
  · exact block474

private theorem block0 : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (0/1) (1/33) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (0/1) (1/33) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block104

theorem exclusion : Excludes (10364872529/10000000000) (cell (0/1) (1/33) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row0
