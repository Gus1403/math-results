import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row4
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block3 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block18 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block16 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block17
  · exact block18

private theorem block19 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block19

private theorem block13 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block11 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block9 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block5 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (25921/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block20 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block20

private theorem block2 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (15307/20000) (0/1) (1/4) (5307/5000) (2/1)) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block22 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block28 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block31 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block33 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block34 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (7/16) (1/2) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block33
  · exact block34

private theorem block30 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/8) (7/16) (25921/20000) (15307/10000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (7/16) (1/2) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block32

private theorem block35 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/8) (1/2) (25921/20000) (15307/10000)) (cell (1/9) (5/37) (65921/80000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block30
  · exact block35

private theorem block27 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/8) (1/2) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block29

private theorem block25 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/4) (3/8) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/8) (1/2) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block27

private theorem block36 : Excludes (260405893/250000000) (cell (1/9) (5/37) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block24 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (35307/40000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block25
  · exact block36

private theorem block37 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block23 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (15307/20000) (1/1) (1/4) (1/2) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block24
  · exact block37

private theorem block21 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (1/9) (5/37) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block22
  · exact block23

private theorem block1 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (1/9) (5/37) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block21

private theorem block42 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block47 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block46 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (25921/40000) (11307/16000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block47
  · exact block48

private theorem block51 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block53 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block55 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block57 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block59 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block60 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block60

private theorem block56 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block58

private theorem block54 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block55
  · exact block56

private theorem block52 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block53
  · exact block54

private theorem block50 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block51
  · exact block52

private theorem block62 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block65 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block67 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block68 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block66 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (11307/16000) (117763/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block67
  · exact block68

private theorem block64 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (11307/16000) (117763/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block65
  · exact block66

private theorem block71 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block74 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block75 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block73 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (240219/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block74
  · exact block75

private theorem block77 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block79 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block80 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block78 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block79
  · exact block80

private theorem block76 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (240219/320000) (15307/20000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block77
  · exact block78

private theorem block72 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block73
  · exact block76

private theorem block70 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block71
  · exact block72

private theorem block82 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block85 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block86 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block84 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (240219/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block85
  · exact block86

private theorem block89 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block90 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block88 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block89
  · exact block90

private theorem block91 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block87 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (240219/320000) (15307/20000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block88
  · exact block91

private theorem block83 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block84
  · exact block87

private theorem block81 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block82
  · exact block83

private theorem block69 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block70
  · exact block81

private theorem block63 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block69

private theorem block61 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block62
  · exact block63

private theorem block49 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block50
  · exact block61

private theorem block45 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block46
  · exact block49

private theorem block93 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block101 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block102 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block100 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block101
  · exact block102

private theorem block103 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block99 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block100
  · exact block103

private theorem block106 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block108 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block109 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block107 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (240219/320000) (15307/20000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block108
  · exact block109

private theorem block105 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block106
  · exact block107

private theorem block110 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block104 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block105
  · exact block110

private theorem block98 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block99
  · exact block104

private theorem block96 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block97
  · exact block98

private theorem block111 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block95 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block96
  · exact block111

private theorem block114 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block118 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block119 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block117 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block118
  · exact block119

private theorem block120 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block116 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block117
  · exact block120

private theorem block121 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block115 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block116
  · exact block121

private theorem block113 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block114
  · exact block115

private theorem block122 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block112 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block113
  · exact block122

private theorem block94 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block95
  · exact block112

private theorem block92 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block93
  · exact block94

private theorem block44 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block45
  · exact block92

private theorem block128 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block129 : Excludes (260405893/250000000) (cell (1/9) (5/37) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block127 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (108377/160000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (108377/160000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block128
  · exact block129

private theorem block130 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block126 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (25921/40000) (11307/16000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block127
  · exact block130

private theorem block133 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block135 : Excludes (260405893/250000000) (cell (1/9) (5/37) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block136 : Excludes (260405893/250000000) (cell (1/9) (5/37) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block134 : Excludes (260405893/250000000) (cell (1/9) (5/37) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/9) (5/37) (108377/160000) (11307/16000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (108377/160000) (11307/16000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block135
  · exact block136

private theorem block132 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (108377/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (108377/160000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block133
  · exact block134

private theorem block137 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block131 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (25921/40000) (11307/16000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block132
  · exact block137

private theorem block125 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block126
  · exact block131

private theorem block140 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block145 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block146 : Excludes (260405893/250000000) (cell (1/9) (5/37) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block144 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (230833/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (230833/320000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block145
  · exact block146

private theorem block147 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block143 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (11307/16000) (117763/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block144
  · exact block147

private theorem block148 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block142 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (11307/16000) (117763/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block143
  · exact block148

private theorem block153 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block154 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block152 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (117763/160000) (240219/320000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block153
  · exact block154

private theorem block156 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block157 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block155 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (240219/320000) (15307/20000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block156
  · exact block157

private theorem block151 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block152
  · exact block155

private theorem block159 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block160 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block158 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block159
  · exact block160

private theorem block150 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block151
  · exact block158

private theorem block164 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block165 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block163 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (117763/160000) (240219/320000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block164
  · exact block165

private theorem block167 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block168 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block166 : Excludes (260405893/250000000) (cell (1/9) (5/37) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (240219/320000) (15307/20000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block167
  · exact block168

private theorem block162 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (240219/320000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (240219/320000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block163
  · exact block166

private theorem block169 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block161 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block162
  · exact block169

private theorem block149 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block150
  · exact block161

private theorem block141 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block142
  · exact block149

private theorem block139 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block140
  · exact block141

private theorem block173 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block174 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block172 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (11307/16000) (117763/160000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block173
  · exact block174

private theorem block176 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block177 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block175 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block176
  · exact block177

private theorem block171 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block172
  · exact block175

private theorem block179 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block181 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block182 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block180 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (117763/160000) (15307/20000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block181
  · exact block182

private theorem block178 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block179
  · exact block180

private theorem block170 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block171
  · exact block178

private theorem block138 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block139
  · exact block170

private theorem block124 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block125
  · exact block138

private theorem block183 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block123 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block124
  · exact block183

private theorem block43 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block44
  · exact block123

private theorem block41 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block42
  · exact block43

private theorem block184 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block40 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block184

private theorem block187 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block194 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block195 : Excludes (260405893/250000000) (cell (1/9) (5/37) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block193 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (108377/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (108377/160000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block194
  · exact block195

private theorem block196 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block192 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block193
  · exact block196

private theorem block197 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block191 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (25921/40000) (11307/16000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block192
  · exact block197

private theorem block202 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block203 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block201 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (3/4) (25/32) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (11307/16000) (117763/160000) (25/32) (13/16) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block202
  · exact block203

private theorem block204 : Excludes (260405893/250000000) (cell (1/9) (5/37) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block200 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (117763/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (117763/160000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block201
  · exact block204

private theorem block205 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block199 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block200
  · exact block205

private theorem block206 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block198 : Excludes (260405893/250000000) (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block199
  · exact block206

private theorem block190 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block191
  · exact block198

private theorem block207 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block189 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block190
  · exact block207

private theorem block208 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block188 : Excludes (260405893/250000000) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block189
  · exact block208

private theorem block186 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block187
  · exact block188

private theorem block209 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block185 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block186
  · exact block209

private theorem block39 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (1/9) (5/37) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block40
  · exact block185

private theorem block218 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block221 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (17/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block223 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block225 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block226 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block224 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (17/32) (9/16) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block225
  · exact block226

private theorem block222 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block223
  · exact block224

private theorem block220 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (17/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block221
  · exact block222

private theorem block227 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block219 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block220
  · exact block227

private theorem block217 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block218
  · exact block219

private theorem block229 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block233 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block236 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block238 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block239 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block237 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (15307/20000) (49921/64000) (37/64) (19/32) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block238
  · exact block239

private theorem block235 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (49921/64000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block236
  · exact block237

private theorem block241 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block242 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block240 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (49921/64000) (127149/160000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block241
  · exact block242

private theorem block234 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block235
  · exact block240

private theorem block232 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block233
  · exact block234

private theorem block244 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block248 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block249 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block247 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block248
  · exact block249

private theorem block251 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block252 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block250 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (15307/20000) (49921/64000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block251
  · exact block252

private theorem block246 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (49921/64000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block247
  · exact block250

private theorem block255 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block256 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block254 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block255
  · exact block256

private theorem block258 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block259 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block257 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block258
  · exact block259

private theorem block253 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block254
  · exact block257

private theorem block245 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block246
  · exact block253

private theorem block243 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block244
  · exact block245

private theorem block231 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block232
  · exact block243

private theorem block262 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block265 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (9/16) (37/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block266 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (37/64) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block264 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (9/16) (37/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (258991/320000) (37/64) (19/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block265
  · exact block266

private theorem block267 : Excludes (260405893/250000000) (cell (1/9) (5/37) (258991/320000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block263 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (9/16) (19/32) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (258991/320000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block264
  · exact block267

private theorem block261 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (19/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block262
  · exact block263

private theorem block269 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block273 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block274 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (19/32) (39/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block272 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (127149/160000) (258991/320000) (19/32) (39/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block273
  · exact block274

private theorem block276 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block277 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block275 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (127149/160000) (258991/320000) (39/64) (5/8) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block276
  · exact block277

private theorem block271 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (258991/320000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block272
  · exact block275

private theorem block279 : Excludes (260405893/250000000) (cell (1/9) (5/37) (258991/320000) (65921/80000) (19/32) (39/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block280 : Excludes (260405893/250000000) (cell (1/9) (5/37) (258991/320000) (65921/80000) (39/64) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block278 : Excludes (260405893/250000000) (cell (1/9) (5/37) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (258991/320000) (65921/80000) (19/32) (39/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (258991/320000) (65921/80000) (39/64) (5/8) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block279
  · exact block280

private theorem block270 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (19/32) (5/8) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (258991/320000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block271
  · exact block278

private theorem block268 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block269
  · exact block270

private theorem block260 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block261
  · exact block268

private theorem block230 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block231
  · exact block260

private theorem block228 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block229
  · exact block230

private theorem block216 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block217
  · exact block228

private theorem block281 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block215 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block216
  · exact block281

private theorem block289 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block290 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block288 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block289
  · exact block290

private theorem block291 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block287 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (17/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block288
  · exact block291

private theorem block295 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block296 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block294 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (15307/20000) (49921/64000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block295
  · exact block296

private theorem block298 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block299 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block297 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (49921/64000) (127149/160000) (17/32) (35/64) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (35/64) (9/16) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block298
  · exact block299

private theorem block293 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block294
  · exact block297

private theorem block300 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block292 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block293
  · exact block300

private theorem block286 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (17/32) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (17/32) (9/16) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block287
  · exact block292

private theorem block301 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block285 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block286
  · exact block301

private theorem block302 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block284 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block285
  · exact block302

private theorem block309 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block310 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block308 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (15307/20000) (49921/64000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block309
  · exact block310

private theorem block312 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block313 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block311 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (49921/64000) (127149/160000) (9/16) (37/64) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (37/64) (19/32) (25921/20000) (108377/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block312
  · exact block313

private theorem block307 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block308
  · exact block311

private theorem block314 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block306 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block307
  · exact block314

private theorem block317 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block318 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block316 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block317
  · exact block318

private theorem block319 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block315 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (108377/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (108377/80000) (11307/8000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block316
  · exact block319

private theorem block305 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (19/32) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (19/32) (5/8) (25921/20000) (11307/8000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block306
  · exact block315

private theorem block320 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block304 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block305
  · exact block320

private theorem block321 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block303 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (11307/8000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (11307/8000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block304
  · exact block321

private theorem block283 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (9/16) (25921/20000) (15307/10000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (9/16) (5/8) (25921/20000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block284
  · exact block303

private theorem block322 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block282 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (1/2) (5/8) (25921/20000) (15307/10000)) (cell (1/9) (5/37) (65921/80000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block283
  · exact block322

private theorem block214 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block215
  · exact block282

private theorem block327 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block332 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block333 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block331 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block332
  · exact block333

private theorem block336 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block337 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block335 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (49921/64000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block336
  · exact block337

private theorem block340 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block341 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block339 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block340
  · exact block341

private theorem block342 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block338 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block339
  · exact block342

private theorem block334 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block335
  · exact block338

private theorem block330 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block331
  · exact block334

private theorem block346 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block347 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block345 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (15307/20000) (49921/64000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block346
  · exact block347

private theorem block349 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block350 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block348 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block349
  · exact block350

private theorem block344 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block345
  · exact block348

private theorem block351 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block343 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block344
  · exact block351

private theorem block329 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block330
  · exact block343

private theorem block354 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block358 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block359 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block357 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (8107/6400)) (cell (1/9) (5/37) (127149/160000) (258991/320000) (5/8) (41/64) (8107/6400) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block358
  · exact block359

private theorem block360 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block356 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (258991/320000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block357
  · exact block360

private theorem block362 : Excludes (260405893/250000000) (cell (1/9) (5/37) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block363 : Excludes (260405893/250000000) (cell (1/9) (5/37) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block361 : Excludes (260405893/250000000) (cell (1/9) (5/37) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (258991/320000) (65921/80000) (5/8) (41/64) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (258991/320000) (65921/80000) (41/64) (21/32) (98991/80000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block362
  · exact block363

private theorem block355 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (5/8) (21/32) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (258991/320000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block356
  · exact block361

private theorem block353 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block354
  · exact block355

private theorem block365 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block367 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block368 : Excludes (260405893/250000000) (cell (1/9) (5/37) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block366 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (258991/320000) (21/32) (11/16) (98991/80000) (25921/20000)) (cell (1/9) (5/37) (258991/320000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block367
  · exact block368

private theorem block364 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block365
  · exact block366

private theorem block352 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block353
  · exact block364

private theorem block328 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block329
  · exact block352

private theorem block326 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block327
  · exact block328

private theorem block370 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block375 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block376 : Excludes (260405893/250000000) (cell (1/9) (5/37) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block374 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (49921/64000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (49921/64000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block375
  · exact block376

private theorem block377 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block373 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (98991/80000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (11/16) (23/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block374
  · exact block377

private theorem block378 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block372 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block373
  · exact block378

private theorem block380 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block381 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block379 : Excludes (260405893/250000000) (cell (1/9) (5/37) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block380
  · exact block381

private theorem block371 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block372
  · exact block379

private theorem block369 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block370
  · exact block371

private theorem block325 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block326
  · exact block369

private theorem block384 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block387 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block388 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block386 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (65921/80000) (27307/32000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (65921/80000) (27307/32000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block387
  · exact block388

private theorem block389 : Excludes (260405893/250000000) (cell (1/9) (5/37) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block385 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (65921/80000) (27307/32000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (1/9) (5/37) (27307/32000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block386
  · exact block389

private theorem block383 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (65921/80000) (35307/40000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block384
  · exact block385

private theorem block390 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block382 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block383
  · exact block390

private theorem block324 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block325
  · exact block382

private theorem block391 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block323 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block324
  · exact block391

private theorem block213 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block214
  · exact block323

private theorem block392 : Excludes (260405893/250000000) (cell (1/9) (5/37) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block212 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block213
  · exact block392

private theorem block393 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block211 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block212
  · exact block393

private theorem block401 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block402 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block400 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block401
  · exact block402

private theorem block403 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block399 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block400
  · exact block403

private theorem block404 : Excludes (260405893/250000000) (cell (1/9) (5/37) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block398 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block399
  · exact block404

private theorem block405 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block397 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block398
  · exact block405

private theorem block406 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block396 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block397
  · exact block406

private theorem block407 : Excludes (260405893/250000000) (cell (1/9) (5/37) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block395 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block396
  · exact block407

private theorem block408 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block394 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (1/9) (5/37) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block395
  · exact block408

private theorem block210 : Excludes (260405893/250000000) (cell (1/9) (5/37) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (1/9) (5/37) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block211
  · exact block394

private theorem block38 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (1/9) (5/37) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block39
  · exact block210

private theorem block0 : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (1/9) (5/37) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (1/9) (5/37) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block38

theorem exclusion : Excludes (260405893/250000000) (cell (1/9) (5/37) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row4
