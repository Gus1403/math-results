import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row10
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block2 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block3 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/21) (11/43) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (5/21) (11/43) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block8 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block18 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block16 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (117763/160000) (1/2) (9/16) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (117763/160000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block17
  · exact block18

private theorem block14 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (1/2) (9/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block15
  · exact block16

private theorem block20 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block24 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block27 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block25 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (117763/160000) (15307/20000) (19/32) (5/8) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block27

private theorem block23 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (117763/160000) (15307/20000) (9/16) (19/32) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (117763/160000) (15307/20000) (19/32) (5/8) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block24
  · exact block25

private theorem block21 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (117763/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (117763/160000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block22
  · exact block23

private theorem block19 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block20
  · exact block21

private theorem block13 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block19

private theorem block11 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block28 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block11
  · exact block28

private theorem block32 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block33 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block31 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (25921/40000) (11307/16000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (25921/40000) (11307/16000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block33

private theorem block36 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block38 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block42 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block43 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block41 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/21) (11/43) (117763/160000) (240219/320000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (240219/320000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block42
  · exact block43

private theorem block44 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block40 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (117763/160000) (15307/20000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block44

private theorem block45 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block40
  · exact block45

private theorem block37 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block38
  · exact block39

private theorem block35 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block36
  · exact block37

private theorem block48 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block51 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block49 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/21) (11/43) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block50
  · exact block51

private theorem block47 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block48
  · exact block49

private theorem block52 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block46 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block47
  · exact block52

private theorem block34 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block35
  · exact block46

private theorem block30 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block34

private theorem block53 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block30
  · exact block53

private theorem block9 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block29

private theorem block7 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block54 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/21) (11/43) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block7
  · exact block54

private theorem block57 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block61 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block64 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block65 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block63 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block65

private theorem block66 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block63
  · exact block66

private theorem block60 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block61
  · exact block62

private theorem block67 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block59 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block60
  · exact block67

private theorem block68 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block68

private theorem block56 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block58

private theorem block69 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block55 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/21) (11/43) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block69

private theorem block5 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/21) (11/43) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (5/21) (11/43) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block55

private theorem block77 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block79 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block81 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block82 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block80 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (127149/160000) (9/16) (5/8) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (127149/160000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block81
  · exact block82

private theorem block78 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (15307/20000) (65921/80000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block79
  · exact block80

private theorem block76 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block77
  · exact block78

private theorem block83 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block75 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block76
  · exact block83

private theorem block84 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block74 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block75
  · exact block84

private theorem block89 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block95 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block96 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block94 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (49921/64000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (15307/20000) (49921/64000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block95
  · exact block96

private theorem block98 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (49921/64000) (127149/160000) (5/8) (41/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block99 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (49921/64000) (127149/160000) (41/64) (21/32) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/21) (11/43) (49921/64000) (127149/160000) (5/8) (41/64) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (49921/64000) (127149/160000) (41/64) (21/32) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block98
  · exact block99

private theorem block93 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (49921/64000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (49921/64000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block94
  · exact block97

private theorem block100 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block92 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (15307/20000) (127149/160000) (5/8) (21/32) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block93
  · exact block100

private theorem block103 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block105 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block106 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block104 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/21) (11/43) (49921/64000) (127149/160000) (21/32) (43/64) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (49921/64000) (127149/160000) (43/64) (11/16) (47149/40000) (98991/80000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block105
  · exact block106

private theorem block102 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block103
  · exact block104

private theorem block107 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block101 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (5/21) (11/43) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block102
  · exact block107

private theorem block91 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block92
  · exact block101

private theorem block109 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block110 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block108 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (127149/160000) (65921/80000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (127149/160000) (65921/80000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block109
  · exact block110

private theorem block90 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block91
  · exact block108

private theorem block88 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block89
  · exact block90

private theorem block113 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block114 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block112 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block113
  · exact block114

private theorem block117 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block118 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block116 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block117
  · exact block118

private theorem block120 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block121 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block119 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (127149/160000) (65921/80000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (127149/160000) (65921/80000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block120
  · exact block121

private theorem block115 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (5/21) (11/43) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block116
  · exact block119

private theorem block111 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block112
  · exact block115

private theorem block87 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block88
  · exact block111

private theorem block123 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block124 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block122 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (65921/80000) (35307/40000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (65921/80000) (35307/40000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block123
  · exact block124

private theorem block86 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block87
  · exact block122

private theorem block125 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block85 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block86
  · exact block125

private theorem block73 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block74
  · exact block85

private theorem block126 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block72 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block73
  · exact block126

private theorem block127 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block71 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block72
  · exact block127

private theorem block136 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block137 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block135 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block136
  · exact block137

private theorem block138 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block134 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (5/21) (11/43) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block135
  · exact block138

private theorem block139 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block133 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block134
  · exact block139

private theorem block140 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block132 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block133
  · exact block140

private theorem block141 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block131 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (5/21) (11/43) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block132
  · exact block141

private theorem block142 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block130 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block131
  · exact block142

private theorem block143 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block129 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block130
  · exact block143

private theorem block144 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block128 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (5/21) (11/43) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block129
  · exact block144

private theorem block70 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/21) (11/43) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (5/21) (11/43) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block71
  · exact block128

private theorem block4 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/21) (11/43) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (5/21) (11/43) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block70

private theorem block0 : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (5/21) (11/43) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (5/21) (11/43) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block4

theorem exclusion : Excludes (5237967147/5000000000) (cell (5/21) (11/43) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row10
