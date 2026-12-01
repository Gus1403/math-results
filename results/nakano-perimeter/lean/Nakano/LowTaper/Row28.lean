import Nakano.LowTaper.Splitting
namespace Nakano.LowTaper.Row28
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem block1 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block6 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block8 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block9 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block7 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/15) (29/61) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (7/15) (29/61) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block8
  · exact block9

private theorem block5 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/15) (29/61) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/15) (29/61) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block10 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block4 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/15) (29/61) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/15) (29/61) (5307/10000) (15307/20000) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block5
  · exact block10

private theorem block11 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block3 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/15) (29/61) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (2/1)) (cell (7/15) (29/61) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block4
  · exact block11

private theorem block16 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block17 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block15 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/15) (29/61) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (15307/10000)) (cell (7/15) (29/61) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (15307/10000)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block16
  · exact block17

private theorem block18 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block14 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (7/15) (29/61) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/15) (29/61) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block15
  · exact block18

private theorem block19 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block13 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/15) (29/61) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (15307/10000)) (cell (7/15) (29/61) (15307/20000) (1/1) (1/2) (3/4) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block14
  · exact block19

private theorem block21 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block22 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) := certified _ 96 chooseAxis _ (by decide +kernel)

private theorem block20 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/15) (29/61) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (15307/10000)) (cell (7/15) (29/61) (15307/20000) (1/1) (3/4) (1/1) (15307/10000) (2/1)) 3
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block21
  · exact block22

private theorem block12 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/15) (29/61) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (2/1)) (cell (7/15) (29/61) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block13
  · exact block20

private theorem block2 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/15) (29/61) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (2/1)) (cell (7/15) (29/61) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 1
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block3
  · exact block12

private theorem block0 : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (7/15) (29/61) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (2/1)) (cell (7/15) (29/61) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (2/1)) 2
  · funext i;fin_cases i <;> decide +kernel
  · funext i;fin_cases i <;> decide +kernel
  · exact block1
  · exact block2

theorem exclusion : Excludes (10574524761/10000000000) (cell (7/15) (29/61) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.LowTaper.Row28
