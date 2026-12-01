import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row23
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block2 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block3 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block1 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := by
  apply join _ _ (cell (23/55) (3/7) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (2/1)) (cell (23/55) (3/7) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block8 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block10 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block13 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block12 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (23/55) (3/7) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (23/55) (3/7) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block13
  · exact block14

private theorem block15 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block11 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (23/55) (3/7) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (23/55) (3/7) (25921/40000) (15307/20000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block12
  · exact block15

private theorem block9 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (23/55) (3/7) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (23/55) (3/7) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block7 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (23/55) (3/7) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (23/55) (3/7) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block16 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (23/55) (3/7) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (23/55) (3/7) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block7
  · exact block16

private theorem block17 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block5 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (23/55) (3/7) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (23/55) (3/7) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block17

private theorem block22 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block25 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block26 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block24 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (23/55) (3/7) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block25
  · exact block26

private theorem block27 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block23 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (25921/20000)) (cell (23/55) (3/7) (15307/20000) (35307/40000) (5/8) (3/4) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block24
  · exact block27

private theorem block21 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (23/55) (3/7) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block22
  · exact block23

private theorem block28 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block20 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (23/55) (3/7) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block28

private theorem block29 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block19 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (23/55) (3/7) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block20
  · exact block29

private theorem block35 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block36 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block34 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (23/55) (3/7) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block35
  · exact block36

private theorem block37 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block33 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (25921/20000)) (cell (23/55) (3/7) (15307/20000) (35307/40000) (3/4) (7/8) (25921/20000) (15307/10000)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block34
  · exact block37

private theorem block38 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block32 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (15307/10000)) (cell (23/55) (3/7) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block33
  · exact block38

private theorem block39 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block31 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (23/55) (3/7) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block32
  · exact block39

private theorem block40 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block30 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (23/55) (3/7) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block31
  · exact block40

private theorem block18 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (23/55) (3/7) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (23/55) (3/7) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block19
  · exact block30

private theorem block4 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (23/55) (3/7) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (23/55) (3/7) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block18

private theorem block0 : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (23/55) (3/7) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (23/55) (3/7) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block4

theorem exclusion : Excludes (10555914709/10000000000) (cell (23/55) (3/7) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row23
