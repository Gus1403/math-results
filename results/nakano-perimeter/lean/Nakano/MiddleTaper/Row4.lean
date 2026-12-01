import Nakano.MiddleTaper
namespace Nakano.MiddleTaper.Row4
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0


private theorem block2 : Excludes (53069076921/50000000000) (cell (187/315) (391/647) (5307/10000) (315/374) (0/1) (1/2) (5307/5000) (15307/10000)) := certified _ 62 _ (by decide +kernel)

private theorem block4 : Excludes (53069076921/50000000000) (cell (187/315) (391/647) (5307/10000) (2567409/3740000) (1/2) (1/1) (5307/5000) (15307/10000)) := certified _ 61 _ (by decide +kernel)

private theorem block9 : Excludes (53069076921/50000000000) (cell (187/315) (122077/203805) (2567409/3740000) (5717409/7480000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block10 : Excludes (53069076921/50000000000) (cell (187/315) (122077/203805) (5717409/7480000) (315/374) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block8 : Excludes (53069076921/50000000000) (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (187/315) (122077/203805) (2567409/3740000) (5717409/7480000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (187/315) (122077/203805) (5717409/7480000) (315/374) (1/2) (3/4) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block9
  · exact block10

private theorem block12 : Excludes (53069076921/50000000000) (cell (187/315) (122077/203805) (2567409/3740000) (5717409/7480000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block16 : Excludes (53069076921/50000000000) (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block17 : Excludes (53069076921/50000000000) (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block15 : Excludes (53069076921/50000000000) (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (7/8) (1/1) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block16
  · exact block17

private theorem block18 : Excludes (53069076921/50000000000) (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (3/4) (1/1) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block14 : Excludes (53069076921/50000000000) (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (47149/40000)) (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (3/4) (1/1) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block15
  · exact block18

private theorem block19 : Excludes (53069076921/50000000000) (cell (40511/67935) (122077/203805) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block13 : Excludes (53069076921/50000000000) (cell (187/315) (122077/203805) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (187/315) (40511/67935) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (40511/67935) (122077/203805) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block14
  · exact block19

private theorem block11 : Excludes (53069076921/50000000000) (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (187/315) (122077/203805) (2567409/3740000) (5717409/7480000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (187/315) (122077/203805) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block12
  · exact block13

private theorem block7 : Excludes (53069076921/50000000000) (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block8
  · exact block11

private theorem block20 : Excludes (53069076921/50000000000) (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block6 : Excludes (53069076921/50000000000) (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block7
  · exact block20

private theorem block24 : Excludes (53069076921/50000000000) (cell (122077/203805) (391/647) (2567409/3740000) (5717409/7480000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block25 : Excludes (53069076921/50000000000) (cell (122077/203805) (391/647) (5717409/7480000) (315/374) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block23 : Excludes (53069076921/50000000000) (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (122077/203805) (391/647) (2567409/3740000) (5717409/7480000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (122077/203805) (391/647) (5717409/7480000) (315/374) (1/2) (3/4) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block24
  · exact block25

private theorem block27 : Excludes (53069076921/50000000000) (cell (122077/203805) (391/647) (2567409/3740000) (5717409/7480000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block29 : Excludes (53069076921/50000000000) (cell (122077/203805) (122621/203805) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block30 : Excludes (53069076921/50000000000) (cell (122621/203805) (391/647) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block28 : Excludes (53069076921/50000000000) (cell (122077/203805) (391/647) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (122077/203805) (122621/203805) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (122621/203805) (391/647) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block29
  · exact block30

private theorem block26 : Excludes (53069076921/50000000000) (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (122077/203805) (391/647) (2567409/3740000) (5717409/7480000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (122077/203805) (391/647) (5717409/7480000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block27
  · exact block28

private theorem block22 : Excludes (53069076921/50000000000) (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block23
  · exact block26

private theorem block31 : Excludes (53069076921/50000000000) (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block21 : Excludes (53069076921/50000000000) (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block22
  · exact block31

private theorem block5 : Excludes (53069076921/50000000000) (cell (187/315) (391/647) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (187/315) (122077/203805) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (122077/203805) (391/647) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (15307/10000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block6
  · exact block21

private theorem block3 : Excludes (53069076921/50000000000) (cell (187/315) (391/647) (5307/10000) (315/374) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (187/315) (391/647) (5307/10000) (2567409/3740000) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (187/315) (391/647) (2567409/3740000) (315/374) (1/2) (1/1) (5307/5000) (15307/10000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block4
  · exact block5

private theorem block1 : Excludes (53069076921/50000000000) (cell (187/315) (391/647) (5307/10000) (315/374) (0/1) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (187/315) (391/647) (5307/10000) (315/374) (0/1) (1/2) (5307/5000) (15307/10000)) (cell (187/315) (391/647) (5307/10000) (315/374) (1/2) (1/1) (5307/5000) (15307/10000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block2
  · exact block3

private theorem block32 : Excludes (53069076921/50000000000) (cell (187/315) (391/647) (5307/10000) (315/374) (0/1) (1/1) (15307/10000) (2/1)) := certified _ 63 _ (by decide +kernel)

private theorem block0 : Excludes (53069076921/50000000000) (cell (187/315) (391/647) (5307/10000) (315/374) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (187/315) (391/647) (5307/10000) (315/374) (0/1) (1/1) (5307/5000) (15307/10000)) (cell (187/315) (391/647) (5307/10000) (315/374) (0/1) (1/1) (15307/10000) (2/1)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block1
  · exact block32

theorem exclusion : Excludes (53069076921/50000000000) (cell (187/315) (391/647) (5307/10000) (315/374) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.MiddleTaper.Row4
