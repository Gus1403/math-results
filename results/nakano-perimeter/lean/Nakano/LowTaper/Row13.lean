import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row13
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block2 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block5 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block3 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (1/1) (0/1) (1/4) (5307/5000) (2/1)) (cell (13/45) (7/23) (15307/20000) (1/1) (1/4) (1/2) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block4
  · exact block5

private theorem block1 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (13/45) (7/23) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block10 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block16 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (11307/16000) (15307/20000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (11307/16000) (15307/20000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block17

private theorem block13 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (25921/40000) (11307/16000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (11307/16000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block18 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (25921/40000) (15307/20000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block13
  · exact block18

private theorem block21 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block24 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block28 : Excludes (656217443/625000000) (cell (13/45) (7/23) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (656217443/625000000) (cell (13/45) (7/23) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block27 : Excludes (656217443/625000000) (cell (13/45) (7/23) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (117763/160000) (15307/20000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (13/45) (7/23) (117763/160000) (15307/20000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block29

private theorem block25 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (11307/16000) (117763/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (13/45) (7/23) (117763/160000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block27

private theorem block23 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (13/45) (7/23) (11307/16000) (15307/20000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block24
  · exact block25

private theorem block32 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block34 : Excludes (656217443/625000000) (cell (13/45) (7/23) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block35 : Excludes (656217443/625000000) (cell (13/45) (7/23) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block33 : Excludes (656217443/625000000) (cell (13/45) (7/23) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (13/45) (7/23) (117763/160000) (15307/20000) (11/16) (23/32) (5307/5000) (47149/40000)) (cell (13/45) (7/23) (117763/160000) (15307/20000) (23/32) (3/4) (5307/5000) (47149/40000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block34
  · exact block35

private theorem block31 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (13/45) (7/23) (11307/16000) (117763/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (13/45) (7/23) (117763/160000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block33

private theorem block36 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block30 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (13/45) (7/23) (11307/16000) (15307/20000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block36

private theorem block22 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (11307/16000) (15307/20000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (11307/16000) (15307/20000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block23
  · exact block30

private theorem block20 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block22

private theorem block37 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block20
  · exact block37

private theorem block11 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block19

private theorem block9 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block38 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block9
  · exact block38

private theorem block41 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block45 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block47 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block48 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block46 : Excludes (656217443/625000000) (cell (13/45) (7/23) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (11307/16000) (15307/20000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (11307/16000) (15307/20000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block47
  · exact block48

private theorem block44 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (25921/40000) (11307/16000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (11307/16000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block45
  · exact block46

private theorem block49 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block43 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (25921/40000) (15307/20000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block44
  · exact block49

private theorem block50 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block42 : Excludes (656217443/625000000) (cell (13/45) (7/23) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (25921/40000) (15307/20000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (25921/40000) (15307/20000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block43
  · exact block50

private theorem block40 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block41
  · exact block42

private theorem block51 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block39 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block40
  · exact block51

private theorem block7 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (13/45) (7/23) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block39

private theorem block59 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block60 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block58 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (65921/80000) (1/2) (9/16) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (15307/20000) (65921/80000) (9/16) (5/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block59
  · exact block60

private theorem block61 : Excludes (656217443/625000000) (cell (13/45) (7/23) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block57 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (65921/80000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (65921/80000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block58
  · exact block61

private theorem block62 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block56 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (15307/20000) (35307/40000) (1/2) (5/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block57
  · exact block62

private theorem block67 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block70 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block73 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block74 : Excludes (656217443/625000000) (cell (13/45) (7/23) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block72 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (49921/64000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (13/45) (7/23) (49921/64000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block73
  · exact block74

private theorem block75 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block71 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (98991/80000)) (cell (13/45) (7/23) (15307/20000) (127149/160000) (21/32) (11/16) (98991/80000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block72
  · exact block75

private theorem block69 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (127149/160000) (5/8) (21/32) (47149/40000) (25921/20000)) (cell (13/45) (7/23) (15307/20000) (127149/160000) (21/32) (11/16) (47149/40000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block70
  · exact block71

private theorem block76 : Excludes (656217443/625000000) (cell (13/45) (7/23) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block68 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (127149/160000) (5/8) (11/16) (47149/40000) (25921/20000)) (cell (13/45) (7/23) (127149/160000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block69
  · exact block76

private theorem block66 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (47149/40000)) (cell (13/45) (7/23) (15307/20000) (65921/80000) (5/8) (11/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block67
  · exact block68

private theorem block79 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block80 : Excludes (656217443/625000000) (cell (13/45) (7/23) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block78 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (127149/160000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (13/45) (7/23) (127149/160000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block79
  · exact block80

private theorem block82 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block83 : Excludes (656217443/625000000) (cell (13/45) (7/23) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block81 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (127149/160000) (11/16) (3/4) (47149/40000) (25921/20000)) (cell (13/45) (7/23) (127149/160000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block82
  · exact block83

private theorem block77 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (47149/40000)) (cell (13/45) (7/23) (15307/20000) (65921/80000) (11/16) (3/4) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block78
  · exact block81

private theorem block65 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block66
  · exact block77

private theorem block84 : Excludes (656217443/625000000) (cell (13/45) (7/23) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block64 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block65
  · exact block84

private theorem block85 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block63 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block64
  · exact block85

private theorem block55 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block56
  · exact block63

private theorem block86 : Excludes (656217443/625000000) (cell (13/45) (7/23) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block54 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block55
  · exact block86

private theorem block87 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block53 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block54
  · exact block87

private theorem block96 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block97 : Excludes (656217443/625000000) (cell (13/45) (7/23) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block95 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (127149/160000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (13/45) (7/23) (127149/160000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block96
  · exact block97

private theorem block98 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block94 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (47149/40000)) (cell (13/45) (7/23) (15307/20000) (65921/80000) (3/4) (13/16) (47149/40000) (25921/20000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block95
  · exact block98

private theorem block99 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block93 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block94
  · exact block99

private theorem block100 : Excludes (656217443/625000000) (cell (13/45) (7/23) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block92 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block93
  · exact block100

private theorem block101 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block91 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (13/45) (7/23) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block92
  · exact block101

private theorem block102 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block90 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block91
  · exact block102

private theorem block103 : Excludes (656217443/625000000) (cell (13/45) (7/23) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block89 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block90
  · exact block103

private theorem block104 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block88 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (13/45) (7/23) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block89
  · exact block104

private theorem block52 : Excludes (656217443/625000000) (cell (13/45) (7/23) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (13/45) (7/23) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block53
  · exact block88

private theorem block6 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (13/45) (7/23) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block7
  · exact block52

private theorem block0 : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (13/45) (7/23) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (13/45) (7/23) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block6

theorem exclusion : Excludes (656217443/625000000) (cell (13/45) (7/23) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row13
