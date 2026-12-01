import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row12
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block2 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block5 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block3 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (3/11) (13/45) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block4
  · exact block5

private theorem block1 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (3/11) (13/45) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block10 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block16 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block18 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (11307/16000) (15307/20000) (9/16) (5/8) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block18
  · exact block19

private theorem block15 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block17

private theorem block13 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block20 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block13
  · exact block20

private theorem block23 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block28 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block30 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block31 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/11) (13/45) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block30
  · exact block31

private theorem block27 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (3/11) (13/45) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block29

private theorem block25 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block27

private theorem block34 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block36 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block37 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block35 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/11) (13/45) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block36
  · exact block37

private theorem block33 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/11) (13/45) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block34
  · exact block35

private theorem block38 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block33
  · exact block38

private theorem block24 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block25
  · exact block32

private theorem block22 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block23
  · exact block24

private theorem block39 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block22
  · exact block39

private theorem block11 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block21

private theorem block9 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block40 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block9
  · exact block40

private theorem block43 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block47 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block49 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block50 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block49
  · exact block50

private theorem block46 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block47
  · exact block48

private theorem block51 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block45 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block46
  · exact block51

private theorem block52 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block44 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block45
  · exact block52

private theorem block42 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block43
  · exact block44

private theorem block53 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block41 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block42
  · exact block53

private theorem block7 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (3/11) (13/45) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block41

private theorem block61 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block62 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block60 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block61
  · exact block62

private theorem block63 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block59 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block60
  · exact block63

private theorem block64 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block64

private theorem block69 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block72 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block75 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block76 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block74 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/11) (13/45) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block75
  · exact block76

private theorem block77 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block73 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (3/11) (13/45) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block74
  · exact block77

private theorem block71 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (3/11) (13/45) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block72
  · exact block73

private theorem block78 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block70 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (3/11) (13/45) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block71
  · exact block78

private theorem block68 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block69
  · exact block70

private theorem block81 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block82 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block80 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block81
  · exact block82

private theorem block85 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block86 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block84 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (127149/160000) (11/16) (23/32) (47149/40000) (25921/20000)) (cell (3/11) (13/45) (15307/20000) (127149/160000) (23/32) (3/4) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block85
  · exact block86

private theorem block87 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block83 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (3/11) (13/45) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block84
  · exact block87

private theorem block79 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block80
  · exact block83

private theorem block67 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block68
  · exact block79

private theorem block88 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block66 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block67
  · exact block88

private theorem block89 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block65 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block66
  · exact block89

private theorem block57 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block58
  · exact block65

private theorem block90 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block56 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block90

private theorem block91 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block55 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block91

private theorem block100 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block101 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block99 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block100
  · exact block101

private theorem block102 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block98 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (3/11) (13/45) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block99
  · exact block102

private theorem block103 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block98
  · exact block103

private theorem block104 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block96 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block97
  · exact block104

private theorem block105 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block95 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (3/11) (13/45) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block96
  · exact block105

private theorem block106 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block94 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block95
  · exact block106

private theorem block107 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block93 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block94
  · exact block107

private theorem block108 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block92 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (3/11) (13/45) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block93
  · exact block108

private theorem block54 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (3/11) (13/45) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block55
  · exact block92

private theorem block6 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (3/11) (13/45) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block7
  · exact block54

private theorem block0 : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (3/11) (13/45) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (3/11) (13/45) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block6

theorem exclusion : Excludes (2623008321/2500000000) (cell (3/11) (13/45) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row12
