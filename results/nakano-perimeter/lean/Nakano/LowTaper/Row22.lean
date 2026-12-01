import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row22
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block2 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block3 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (11/27) (23/55) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (11/27) (23/55) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block8 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (659470571/625000000) (cell (11/27) (23/55) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block13 : Excludes (659470571/625000000) (cell (11/27) (23/55) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (659470571/625000000) (cell (11/27) (23/55) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (659470571/625000000) (cell (11/27) (23/55) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (11/27) (23/55) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (11/27) (23/55) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block13
  · exact block14

private theorem block15 : Excludes (659470571/625000000) (cell (11/27) (23/55) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block11 : Excludes (659470571/625000000) (cell (11/27) (23/55) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (11/27) (23/55) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (11/27) (23/55) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block15

private theorem block9 : Excludes (659470571/625000000) (cell (11/27) (23/55) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (11/27) (23/55) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (11/27) (23/55) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block16 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (11/27) (23/55) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block7
  · exact block16

private theorem block18 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (11/27) (23/55) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (5307/10000) (15307/20000) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block18
  · exact block19

private theorem block5 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (11/27) (23/55) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (11/27) (23/55) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block17

private theorem block24 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block28 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block29 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block27 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (65921/80000) (5/8) (11/16) (5307/5000) (25921/20000)) (cell (11/27) (23/55) (15307/20000) (65921/80000) (11/16) (3/4) (5307/5000) (25921/20000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block28
  · exact block29

private theorem block30 : Excludes (659470571/625000000) (cell (11/27) (23/55) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (11/27) (23/55) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block27
  · exact block30

private theorem block31 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block25 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (11/27) (23/55) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block26
  · exact block31

private theorem block23 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block24
  · exact block25

private theorem block32 : Excludes (659470571/625000000) (cell (11/27) (23/55) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block23
  · exact block32

private theorem block33 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block21 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block22
  · exact block33

private theorem block39 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block40 : Excludes (659470571/625000000) (cell (11/27) (23/55) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block38 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (11/27) (23/55) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block39
  · exact block40

private theorem block41 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block37 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (11/27) (23/55) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block38
  · exact block41

private theorem block42 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block36 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block37
  · exact block42

private theorem block43 : Excludes (659470571/625000000) (cell (11/27) (23/55) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block35 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block36
  · exact block43

private theorem block44 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block34 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (11/27) (23/55) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block35
  · exact block44

private theorem block20 : Excludes (659470571/625000000) (cell (11/27) (23/55) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (11/27) (23/55) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (11/27) (23/55) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block34

private theorem block4 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (11/27) (23/55) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (11/27) (23/55) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block20

private theorem block0 : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (11/27) (23/55) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (11/27) (23/55) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block4

theorem exclusion : Excludes (659470571/625000000) (cell (11/27) (23/55) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row22
