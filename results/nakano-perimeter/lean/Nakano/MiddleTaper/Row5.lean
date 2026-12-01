import Nakano.MiddleTaper
namespace Nakano.MiddleTaper.Row5
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0


private theorem block2 : Excludes (106121427573/100000000000) (cell (391/647) (11/18) (5307/10000) (647/782) (0/1) (1/2) (5307/5000) (15307/10000)) := certified _ 62 _ (by decide +kernel)

private theorem block4 : Excludes (106121427573/100000000000) (cell (391/647) (11/18) (5307/10000) (5310037/7820000) (1/2) (1/1) (5307/5000) (15307/10000)) := certified _ 61 _ (by decide +kernel)

private theorem block6 : Excludes (106121427573/100000000000) (cell (391/647) (14155/23292) (5310037/7820000) (647/782) (1/2) (1/1) (5307/5000) (15307/10000)) := certified _ 60 _ (by decide +kernel)

private theorem block7 : Excludes (106121427573/100000000000) (cell (14155/23292) (11/18) (5310037/7820000) (647/782) (1/2) (1/1) (5307/5000) (15307/10000)) := certified _ 60 _ (by decide +kernel)

private theorem block5 : Excludes (106121427573/100000000000) (cell (391/647) (11/18) (5310037/7820000) (647/782) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (391/647) (14155/23292) (5310037/7820000) (647/782) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (14155/23292) (11/18) (5310037/7820000) (647/782) (1/2) (1/1) (5307/5000) (15307/10000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block6
  · exact block7

private theorem block3 : Excludes (106121427573/100000000000) (cell (391/647) (11/18) (5307/10000) (647/782) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (391/647) (11/18) (5307/10000) (5310037/7820000) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (391/647) (11/18) (5310037/7820000) (647/782) (1/2) (1/1) (5307/5000) (15307/10000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block4
  · exact block5

private theorem block1 : Excludes (106121427573/100000000000) (cell (391/647) (11/18) (5307/10000) (647/782) (0/1) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (391/647) (11/18) (5307/10000) (647/782) (0/1) (1/2) (5307/5000) (15307/10000)) (cell (391/647) (11/18) (5307/10000) (647/782) (1/2) (1/1) (5307/5000) (15307/10000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block8 : Excludes (106121427573/100000000000) (cell (391/647) (11/18) (5307/10000) (647/782) (0/1) (1/1) (15307/10000) (2/1)) := certified _ 63 _ (by decide +kernel)

private theorem block0 : Excludes (106121427573/100000000000) (cell (391/647) (11/18) (5307/10000) (647/782) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (391/647) (11/18) (5307/10000) (647/782) (0/1) (1/1) (5307/5000) (15307/10000)) (cell (391/647) (11/18) (5307/10000) (647/782) (0/1) (1/1) (15307/10000) (2/1)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block1
  · exact block8

theorem exclusion : Excludes (106121427573/100000000000) (cell (391/647) (11/18) (5307/10000) (647/782) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.MiddleTaper.Row5
