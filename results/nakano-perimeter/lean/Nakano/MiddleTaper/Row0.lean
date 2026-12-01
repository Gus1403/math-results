import Nakano.MiddleTaper
namespace Nakano.MiddleTaper.Row0
open IntervalCertificate
set_option maxRecDepth 100000
set_option maxHeartbeats 0


private theorem block3 : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (15307/10000)) := certified _ 61 _ (by decide +kernel)

private theorem block4 : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (15307/10000)) := certified _ 61 _ (by decide +kernel)

private theorem block2 : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (9/19) (17/33) (5307/10000) (15307/20000) (0/1) (1/2) (5307/5000) (15307/10000)) (cell (9/19) (17/33) (15307/20000) (1/1) (0/1) (1/2) (5307/5000) (15307/10000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block3
  · exact block4

private theorem block10 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block14 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block16 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block17 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block15 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (607/1254) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block16
  · exact block17

private theorem block13 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block14
  · exact block15

private theorem block19 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (5/8) (47149/40000) (25921/20000)) := certified _ 54 _ (by decide +kernel)

private theorem block21 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (11307/16000) (5/8) (3/4) (47149/40000) (25921/20000)) := certified _ 53 _ (by decide +kernel)

private theorem block22 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (11307/16000) (15307/20000) (5/8) (3/4) (47149/40000) (25921/20000)) := certified _ 53 _ (by decide +kernel)

private theorem block20 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (5/8) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (25921/40000) (11307/16000) (5/8) (3/4) (47149/40000) (25921/20000)) (cell (9/19) (607/1254) (11307/16000) (15307/20000) (5/8) (3/4) (47149/40000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block21
  · exact block22

private theorem block18 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (5/8) (47149/40000) (25921/20000)) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (5/8) (3/4) (47149/40000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block19
  · exact block20

private theorem block12 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (3/4) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block13
  · exact block18

private theorem block25 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block27 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block28 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block26 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (310/627) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block27
  · exact block28

private theorem block24 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block25
  · exact block26

private theorem block30 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (5/8) (47149/40000) (25921/20000)) := certified _ 54 _ (by decide +kernel)

private theorem block31 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (5/8) (3/4) (47149/40000) (25921/20000)) := certified _ 54 _ (by decide +kernel)

private theorem block29 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (3/4) (47149/40000) (25921/20000)) := by
  apply join _ _ (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (5/8) (47149/40000) (25921/20000)) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (5/8) (3/4) (47149/40000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block30
  · exact block31

private theorem block23 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (3/4) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block24
  · exact block29

private theorem block11 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block12
  · exact block23

private theorem block9 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (310/627) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (9/19) (310/627) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block10
  · exact block11

private theorem block33 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block35 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block36 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block34 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (607/1254) (310/627) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block35
  · exact block36

private theorem block32 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (310/627) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (9/19) (310/627) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block33
  · exact block34

private theorem block8 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (310/627) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (9/19) (310/627) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block9
  · exact block32

private theorem block37 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (5307/10000) (15307/20000) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block7 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (9/19) (310/627) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (9/19) (310/627) (5307/10000) (15307/20000) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block8
  · exact block37

private theorem block41 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block45 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block47 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block48 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block46 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (310/627) (211/418) (25921/40000) (11307/16000) (5/8) (3/4) (5307/5000) (47149/40000)) (cell (310/627) (211/418) (11307/16000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block47
  · exact block48

private theorem block44 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (310/627) (211/418) (25921/40000) (15307/20000) (1/2) (5/8) (5307/5000) (47149/40000)) (cell (310/627) (211/418) (25921/40000) (15307/20000) (5/8) (3/4) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block45
  · exact block46

private theorem block49 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (25921/40000) (15307/20000) (1/2) (3/4) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block43 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (211/418) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (47149/40000)) (cell (310/627) (211/418) (25921/40000) (15307/20000) (1/2) (3/4) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block44
  · exact block49

private theorem block51 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (47149/40000)) := certified _ 55 _ (by decide +kernel)

private theorem block52 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (25921/40000) (15307/20000) (1/2) (3/4) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block50 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (211/418) (17/33) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (47149/40000)) (cell (211/418) (17/33) (25921/40000) (15307/20000) (1/2) (3/4) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block51
  · exact block52

private theorem block42 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (211/418) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (211/418) (17/33) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block43
  · exact block50

private theorem block40 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (17/33) (5307/10000) (25921/40000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (310/627) (17/33) (25921/40000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block41
  · exact block42

private theorem block54 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block56 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block57 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block55 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (211/418) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (211/418) (17/33) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block56
  · exact block57

private theorem block53 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (17/33) (5307/10000) (25921/40000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (310/627) (17/33) (25921/40000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block54
  · exact block55

private theorem block39 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (17/33) (5307/10000) (15307/20000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (310/627) (17/33) (5307/10000) (15307/20000) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block40
  · exact block53

private theorem block58 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (5307/10000) (15307/20000) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block38 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (310/627) (17/33) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (310/627) (17/33) (5307/10000) (15307/20000) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block39
  · exact block58

private theorem block6 : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (9/19) (310/627) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (310/627) (17/33) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (15307/10000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block7
  · exact block38

private theorem block66 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block70 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (17921/16000)) := certified _ 51 _ (by decide +kernel)

private theorem block72 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (5/8) (11/16) (17921/16000) (47149/40000)) := certified _ 50 _ (by decide +kernel)

private theorem block75 : Excludes (106043829667/100000000000) (cell (9/19) (2389/5016) (15307/20000) (127149/160000) (11/16) (3/4) (17921/16000) (47149/40000)) := certified _ 48 _ (by decide +kernel)

private theorem block76 : Excludes (106043829667/100000000000) (cell (2389/5016) (1201/2508) (15307/20000) (127149/160000) (11/16) (3/4) (17921/16000) (47149/40000)) := certified _ 48 _ (by decide +kernel)

private theorem block74 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (127149/160000) (11/16) (3/4) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (2389/5016) (15307/20000) (127149/160000) (11/16) (3/4) (17921/16000) (47149/40000)) (cell (2389/5016) (1201/2508) (15307/20000) (127149/160000) (11/16) (3/4) (17921/16000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block75
  · exact block76

private theorem block77 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (127149/160000) (65921/80000) (11/16) (3/4) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block73 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (11/16) (3/4) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (127149/160000) (11/16) (3/4) (17921/16000) (47149/40000)) (cell (9/19) (1201/2508) (127149/160000) (65921/80000) (11/16) (3/4) (17921/16000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block74
  · exact block77

private theorem block71 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (5/8) (3/4) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (5/8) (11/16) (17921/16000) (47149/40000)) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (11/16) (3/4) (17921/16000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block72
  · exact block73

private theorem block69 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (17921/16000)) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (5/8) (3/4) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block70
  · exact block71

private theorem block79 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (17921/16000)) := certified _ 51 _ (by decide +kernel)

private theorem block81 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (5/8) (11/16) (17921/16000) (47149/40000)) := certified _ 50 _ (by decide +kernel)

private theorem block83 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (127149/160000) (11/16) (3/4) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block84 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (127149/160000) (65921/80000) (11/16) (3/4) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block82 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (11/16) (3/4) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (15307/20000) (127149/160000) (11/16) (3/4) (17921/16000) (47149/40000)) (cell (1201/2508) (607/1254) (127149/160000) (65921/80000) (11/16) (3/4) (17921/16000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block83
  · exact block84

private theorem block80 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (5/8) (3/4) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (5/8) (11/16) (17921/16000) (47149/40000)) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (11/16) (3/4) (17921/16000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block81
  · exact block82

private theorem block78 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (17921/16000)) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (5/8) (3/4) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block79
  · exact block80

private theorem block68 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block69
  · exact block78

private theorem block85 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block67 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (607/1254) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block68
  · exact block85

private theorem block65 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (607/1254) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block66
  · exact block67

private theorem block86 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (1/2) (3/4) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block64 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (1/2) (3/4) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block65
  · exact block86

private theorem block89 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block92 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 52 _ (by decide +kernel)

private theorem block93 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 52 _ (by decide +kernel)

private theorem block91 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (409/836) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) (cell (409/836) (310/627) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block92
  · exact block93

private theorem block94 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block90 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (310/627) (15307/20000) (65921/80000) (5/8) (3/4) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (65921/80000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block91
  · exact block94

private theorem block88 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (310/627) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block89
  · exact block90

private theorem block95 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (1/2) (3/4) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block87 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (607/1254) (310/627) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (1/2) (3/4) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block88
  · exact block95

private theorem block63 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block64
  · exact block87

private theorem block96 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block62 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (310/627) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (9/19) (310/627) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block63
  · exact block96

private theorem block105 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) := certified _ 50 _ (by decide +kernel)

private theorem block107 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block108 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block106 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (9/19) (1201/2508) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block107
  · exact block108

private theorem block104 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block105
  · exact block106

private theorem block111 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (127149/160000) (3/4) (13/16) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block115 : Excludes (106043829667/100000000000) (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (3/4) (25/32) (17921/16000) (183903/160000)) := certified _ 46 _ (by decide +kernel)

private theorem block116 : Excludes (106043829667/100000000000) (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (25/32) (13/16) (17921/16000) (183903/160000)) := certified _ 46 _ (by decide +kernel)

private theorem block114 : Excludes (106043829667/100000000000) (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (183903/160000)) := by
  apply join _ _ (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (3/4) (25/32) (17921/16000) (183903/160000)) (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (25/32) (13/16) (17921/16000) (183903/160000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block115
  · exact block116

private theorem block117 : Excludes (106043829667/100000000000) (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (3/4) (13/16) (183903/160000) (47149/40000)) := certified _ 47 _ (by decide +kernel)

private theorem block113 : Excludes (106043829667/100000000000) (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (183903/160000)) (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (3/4) (13/16) (183903/160000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block114
  · exact block117

private theorem block120 : Excludes (106043829667/100000000000) (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (3/4) (25/32) (17921/16000) (183903/160000)) := certified _ 46 _ (by decide +kernel)

private theorem block121 : Excludes (106043829667/100000000000) (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (25/32) (13/16) (17921/16000) (183903/160000)) := certified _ 46 _ (by decide +kernel)

private theorem block119 : Excludes (106043829667/100000000000) (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (183903/160000)) := by
  apply join _ _ (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (3/4) (25/32) (17921/16000) (183903/160000)) (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (25/32) (13/16) (17921/16000) (183903/160000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block120
  · exact block121

private theorem block122 : Excludes (106043829667/100000000000) (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (3/4) (13/16) (183903/160000) (47149/40000)) := certified _ 47 _ (by decide +kernel)

private theorem block118 : Excludes (106043829667/100000000000) (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (183903/160000)) (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (3/4) (13/16) (183903/160000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block119
  · exact block122

private theorem block112 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (2389/5016) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (2389/5016) (1201/2508) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block113
  · exact block118

private theorem block110 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (127149/160000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (9/19) (1201/2508) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block111
  · exact block112

private theorem block124 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (127149/160000) (13/16) (7/8) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block125 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (127149/160000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block123 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (127149/160000) (13/16) (7/8) (17921/16000) (47149/40000)) (cell (9/19) (1201/2508) (127149/160000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block124
  · exact block125

private theorem block109 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block110
  · exact block123

private theorem block103 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block104
  · exact block109

private theorem block128 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) := certified _ 50 _ (by decide +kernel)

private theorem block130 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block131 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block129 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (1201/2508) (607/1254) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block130
  · exact block131

private theorem block127 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block128
  · exact block129

private theorem block134 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (127149/160000) (3/4) (13/16) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block138 : Excludes (106043829667/100000000000) (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (3/4) (25/32) (17921/16000) (183903/160000)) := certified _ 46 _ (by decide +kernel)

private theorem block139 : Excludes (106043829667/100000000000) (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (25/32) (13/16) (17921/16000) (183903/160000)) := certified _ 46 _ (by decide +kernel)

private theorem block137 : Excludes (106043829667/100000000000) (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (183903/160000)) := by
  apply join _ _ (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (3/4) (25/32) (17921/16000) (183903/160000)) (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (25/32) (13/16) (17921/16000) (183903/160000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block138
  · exact block139

private theorem block140 : Excludes (106043829667/100000000000) (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (3/4) (13/16) (183903/160000) (47149/40000)) := certified _ 47 _ (by decide +kernel)

private theorem block136 : Excludes (106043829667/100000000000) (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (183903/160000)) (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (3/4) (13/16) (183903/160000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block137
  · exact block140

private theorem block141 : Excludes (106043829667/100000000000) (cell (805/1672) (607/1254) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := certified _ 48 _ (by decide +kernel)

private theorem block135 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1201/2508) (805/1672) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (805/1672) (607/1254) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block136
  · exact block141

private theorem block133 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (15307/20000) (127149/160000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (1201/2508) (607/1254) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block134
  · exact block135

private theorem block142 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) := certified _ 50 _ (by decide +kernel)

private theorem block132 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block133
  · exact block142

private theorem block126 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block127
  · exact block132

private theorem block102 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (1201/2508) (607/1254) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block103
  · exact block126

private theorem block146 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (3/4) (13/16) (5307/5000) (17921/16000)) := certified _ 50 _ (by decide +kernel)

private theorem block149 : Excludes (106043829667/100000000000) (cell (9/19) (2389/5016) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 48 _ (by decide +kernel)

private theorem block150 : Excludes (106043829667/100000000000) (cell (2389/5016) (1201/2508) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 48 _ (by decide +kernel)

private theorem block148 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (9/19) (2389/5016) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (2389/5016) (1201/2508) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block149
  · exact block150

private theorem block151 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (27307/32000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block147 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (9/19) (1201/2508) (27307/32000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block148
  · exact block151

private theorem block145 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (3/4) (13/16) (5307/5000) (17921/16000)) (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block146
  · exact block147

private theorem block152 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (3/4) (7/8) (17921/16000) (47149/40000)) := certified _ 51 _ (by decide +kernel)

private theorem block144 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block145
  · exact block152

private theorem block155 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (3/4) (13/16) (5307/5000) (17921/16000)) := certified _ 50 _ (by decide +kernel)

private theorem block158 : Excludes (106043829667/100000000000) (cell (1201/2508) (805/1672) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 48 _ (by decide +kernel)

private theorem block159 : Excludes (106043829667/100000000000) (cell (805/1672) (607/1254) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 48 _ (by decide +kernel)

private theorem block157 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (1201/2508) (805/1672) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (805/1672) (607/1254) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block158
  · exact block159

private theorem block160 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (27307/32000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block156 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (1201/2508) (607/1254) (27307/32000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block157
  · exact block160

private theorem block154 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (3/4) (13/16) (5307/5000) (17921/16000)) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block155
  · exact block156

private theorem block161 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (3/4) (7/8) (17921/16000) (47149/40000)) := certified _ 51 _ (by decide +kernel)

private theorem block153 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block154
  · exact block161

private theorem block143 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block144
  · exact block153

private theorem block101 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (607/1254) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block102
  · exact block143

private theorem block163 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (65921/80000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block165 : Excludes (106043829667/100000000000) (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 52 _ (by decide +kernel)

private theorem block166 : Excludes (106043829667/100000000000) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 52 _ (by decide +kernel)

private theorem block164 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (1201/2508) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) (cell (1201/2508) (607/1254) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block165
  · exact block166

private theorem block162 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (607/1254) (15307/20000) (65921/80000) (7/8) (1/1) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block163
  · exact block164

private theorem block100 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (607/1254) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block101
  · exact block162

private theorem block167 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (3/4) (1/1) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block99 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (15307/20000) (35307/40000) (3/4) (1/1) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block100
  · exact block167

private theorem block174 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) := certified _ 50 _ (by decide +kernel)

private theorem block176 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block177 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block175 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (607/1254) (409/836) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (607/1254) (409/836) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block176
  · exact block177

private theorem block173 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block174
  · exact block175

private theorem block180 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (127149/160000) (3/4) (13/16) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block182 : Excludes (106043829667/100000000000) (cell (607/1254) (2441/5016) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := certified _ 48 _ (by decide +kernel)

private theorem block183 : Excludes (106043829667/100000000000) (cell (2441/5016) (409/836) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := certified _ 48 _ (by decide +kernel)

private theorem block181 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (2441/5016) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (2441/5016) (409/836) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block182
  · exact block183

private theorem block179 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (409/836) (15307/20000) (127149/160000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (607/1254) (409/836) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block180
  · exact block181

private theorem block184 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) := certified _ 50 _ (by decide +kernel)

private theorem block178 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block179
  · exact block184

private theorem block172 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block173
  · exact block178

private theorem block187 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) := certified _ 50 _ (by decide +kernel)

private theorem block189 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block190 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block188 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (409/836) (310/627) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (409/836) (310/627) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block189
  · exact block190

private theorem block186 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) (cell (409/836) (310/627) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block187
  · exact block188

private theorem block193 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (127149/160000) (3/4) (13/16) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block194 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := certified _ 49 _ (by decide +kernel)

private theorem block192 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (409/836) (310/627) (15307/20000) (127149/160000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (409/836) (310/627) (127149/160000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block193
  · exact block194

private theorem block195 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) := certified _ 50 _ (by decide +kernel)

private theorem block191 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) := by
  apply join _ _ (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (13/16) (17921/16000) (47149/40000)) (cell (409/836) (310/627) (15307/20000) (65921/80000) (13/16) (7/8) (17921/16000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block192
  · exact block195

private theorem block185 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block186
  · exact block191

private theorem block171 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (409/836) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (409/836) (310/627) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block172
  · exact block185

private theorem block199 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (65921/80000) (35307/40000) (3/4) (13/16) (5307/5000) (17921/16000)) := certified _ 50 _ (by decide +kernel)

private theorem block201 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block202 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (27307/32000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block200 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (65921/80000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (607/1254) (409/836) (65921/80000) (27307/32000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (607/1254) (409/836) (27307/32000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block201
  · exact block202

private theorem block198 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (607/1254) (409/836) (65921/80000) (35307/40000) (3/4) (13/16) (5307/5000) (17921/16000)) (cell (607/1254) (409/836) (65921/80000) (35307/40000) (13/16) (7/8) (5307/5000) (17921/16000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block199
  · exact block200

private theorem block203 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (65921/80000) (35307/40000) (3/4) (7/8) (17921/16000) (47149/40000)) := certified _ 51 _ (by decide +kernel)

private theorem block197 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (409/836) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (607/1254) (409/836) (65921/80000) (35307/40000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block198
  · exact block203

private theorem block204 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 52 _ (by decide +kernel)

private theorem block196 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (409/836) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (409/836) (310/627) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block197
  · exact block204

private theorem block170 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (310/627) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block171
  · exact block196

private theorem block206 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (65921/80000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block208 : Excludes (106043829667/100000000000) (cell (607/1254) (409/836) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 52 _ (by decide +kernel)

private theorem block209 : Excludes (106043829667/100000000000) (cell (409/836) (310/627) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 52 _ (by decide +kernel)

private theorem block207 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (409/836) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) (cell (409/836) (310/627) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block208
  · exact block209

private theorem block205 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (310/627) (15307/20000) (65921/80000) (7/8) (1/1) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block206
  · exact block207

private theorem block169 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (607/1254) (310/627) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block170
  · exact block205

private theorem block210 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (3/4) (1/1) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block168 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (607/1254) (310/627) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (47149/40000)) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (3/4) (1/1) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block169
  · exact block210

private theorem block98 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (607/1254) (310/627) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block99
  · exact block168

private theorem block214 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (35307/40000) (1/1) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block215 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (35307/40000) (1/1) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block213 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (9/19) (607/1254) (35307/40000) (1/1) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (35307/40000) (1/1) (7/8) (1/1) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block214
  · exact block215

private theorem block216 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (35307/40000) (1/1) (3/4) (1/1) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block212 : Excludes (106043829667/100000000000) (cell (9/19) (607/1254) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (47149/40000)) (cell (9/19) (607/1254) (35307/40000) (1/1) (3/4) (1/1) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block213
  · exact block216

private theorem block217 : Excludes (106043829667/100000000000) (cell (607/1254) (310/627) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block211 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (607/1254) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (607/1254) (310/627) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block212
  · exact block217

private theorem block97 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (310/627) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (9/19) (310/627) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block98
  · exact block211

private theorem block61 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (9/19) (310/627) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (9/19) (310/627) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block62
  · exact block97

private theorem block218 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (15307/20000) (1/1) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block60 : Excludes (106043829667/100000000000) (cell (9/19) (310/627) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (9/19) (310/627) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (9/19) (310/627) (15307/20000) (1/1) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block61
  · exact block218

private theorem block225 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block226 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block224 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (310/627) (211/418) (15307/20000) (35307/40000) (1/2) (5/8) (5307/5000) (47149/40000)) (cell (310/627) (211/418) (15307/20000) (35307/40000) (5/8) (3/4) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block225
  · exact block226

private theorem block227 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (1/2) (3/4) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block223 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (211/418) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (47149/40000)) (cell (310/627) (211/418) (15307/20000) (35307/40000) (1/2) (3/4) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block224
  · exact block227

private theorem block228 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 56 _ (by decide +kernel)

private theorem block222 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (211/418) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (211/418) (17/33) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block223
  · exact block228

private theorem block229 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block221 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (17/33) (15307/20000) (35307/40000) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (310/627) (17/33) (35307/40000) (1/1) (1/2) (3/4) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block222
  · exact block229

private theorem block238 : Excludes (106043829667/100000000000) (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) := certified _ 50 _ (by decide +kernel)

private theorem block240 : Excludes (106043829667/100000000000) (cell (310/627) (1253/2508) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block241 : Excludes (106043829667/100000000000) (cell (310/627) (1253/2508) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := certified _ 49 _ (by decide +kernel)

private theorem block239 : Excludes (106043829667/100000000000) (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (310/627) (1253/2508) (15307/20000) (127149/160000) (13/16) (7/8) (5307/5000) (17921/16000)) (cell (310/627) (1253/2508) (127149/160000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block240
  · exact block241

private theorem block237 : Excludes (106043829667/100000000000) (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) := by
  apply join _ _ (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (3/4) (13/16) (5307/5000) (17921/16000)) (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (13/16) (7/8) (5307/5000) (17921/16000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block238
  · exact block239

private theorem block242 : Excludes (106043829667/100000000000) (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) := certified _ 51 _ (by decide +kernel)

private theorem block236 : Excludes (106043829667/100000000000) (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block237
  · exact block242

private theorem block244 : Excludes (106043829667/100000000000) (cell (1253/2508) (211/418) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) := certified _ 51 _ (by decide +kernel)

private theorem block245 : Excludes (106043829667/100000000000) (cell (1253/2508) (211/418) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) := certified _ 51 _ (by decide +kernel)

private theorem block243 : Excludes (106043829667/100000000000) (cell (1253/2508) (211/418) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (1253/2508) (211/418) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (1253/2508) (211/418) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block244
  · exact block245

private theorem block235 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (310/627) (1253/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (1253/2508) (211/418) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block236
  · exact block243

private theorem block246 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block234 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (310/627) (211/418) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (310/627) (211/418) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block235
  · exact block246

private theorem block248 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (65921/80000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block249 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block247 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (310/627) (211/418) (15307/20000) (65921/80000) (7/8) (1/1) (5307/5000) (47149/40000)) (cell (310/627) (211/418) (65921/80000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block248
  · exact block249

private theorem block233 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (310/627) (211/418) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (310/627) (211/418) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block234
  · exact block247

private theorem block250 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (3/4) (1/1) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block232 : Excludes (106043829667/100000000000) (cell (310/627) (211/418) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (211/418) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (47149/40000)) (cell (310/627) (211/418) (15307/20000) (35307/40000) (3/4) (1/1) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block233
  · exact block250

private theorem block256 : Excludes (106043829667/100000000000) (cell (211/418) (1279/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) := certified _ 51 _ (by decide +kernel)

private theorem block257 : Excludes (106043829667/100000000000) (cell (211/418) (1279/2508) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) := certified _ 51 _ (by decide +kernel)

private theorem block255 : Excludes (106043829667/100000000000) (cell (211/418) (1279/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (211/418) (1279/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (17921/16000)) (cell (211/418) (1279/2508) (15307/20000) (65921/80000) (3/4) (7/8) (17921/16000) (47149/40000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block256
  · exact block257

private theorem block258 : Excludes (106043829667/100000000000) (cell (1279/2508) (17/33) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 52 _ (by decide +kernel)

private theorem block254 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (211/418) (1279/2508) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (1279/2508) (17/33) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block255
  · exact block258

private theorem block259 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := certified _ 53 _ (by decide +kernel)

private theorem block253 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (211/418) (17/33) (15307/20000) (65921/80000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (211/418) (17/33) (65921/80000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block254
  · exact block259

private theorem block260 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) := certified _ 54 _ (by decide +kernel)

private theorem block252 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (47149/40000)) := by
  apply join _ _ (cell (211/418) (17/33) (15307/20000) (35307/40000) (3/4) (7/8) (5307/5000) (47149/40000)) (cell (211/418) (17/33) (15307/20000) (35307/40000) (7/8) (1/1) (5307/5000) (47149/40000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block253
  · exact block260

private theorem block261 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (15307/20000) (35307/40000) (3/4) (1/1) (47149/40000) (25921/20000)) := certified _ 55 _ (by decide +kernel)

private theorem block251 : Excludes (106043829667/100000000000) (cell (211/418) (17/33) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (211/418) (17/33) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (47149/40000)) (cell (211/418) (17/33) (15307/20000) (35307/40000) (3/4) (1/1) (47149/40000) (25921/20000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block252
  · exact block261

private theorem block231 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (211/418) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (211/418) (17/33) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block232
  · exact block251

private theorem block262 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) := certified _ 57 _ (by decide +kernel)

private theorem block230 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (17/33) (15307/20000) (35307/40000) (3/4) (1/1) (5307/5000) (25921/20000)) (cell (310/627) (17/33) (35307/40000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block231
  · exact block262

private theorem block220 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (25921/20000)) := by
  apply join _ _ (cell (310/627) (17/33) (15307/20000) (1/1) (1/2) (3/4) (5307/5000) (25921/20000)) (cell (310/627) (17/33) (15307/20000) (1/1) (3/4) (1/1) (5307/5000) (25921/20000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block221
  · exact block230

private theorem block263 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (15307/20000) (1/1) (1/2) (1/1) (25921/20000) (15307/10000)) := certified _ 59 _ (by decide +kernel)

private theorem block219 : Excludes (106043829667/100000000000) (cell (310/627) (17/33) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (310/627) (17/33) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (25921/20000)) (cell (310/627) (17/33) (15307/20000) (1/1) (1/2) (1/1) (25921/20000) (15307/10000)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block220
  · exact block263

private theorem block59 : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (9/19) (310/627) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (310/627) (17/33) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (15307/10000)) 0
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block60
  · exact block219

private theorem block5 : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (9/19) (17/33) (5307/10000) (15307/20000) (1/2) (1/1) (5307/5000) (15307/10000)) (cell (9/19) (17/33) (15307/20000) (1/1) (1/2) (1/1) (5307/5000) (15307/10000)) 1
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block6
  · exact block59

private theorem block1 : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (15307/10000)) := by
  apply join _ _ (cell (9/19) (17/33) (5307/10000) (1/1) (0/1) (1/2) (5307/5000) (15307/10000)) (cell (9/19) (17/33) (5307/10000) (1/1) (1/2) (1/1) (5307/5000) (15307/10000)) 2
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block2
  · exact block5

private theorem block264 : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (5307/10000) (1/1) (0/1) (1/1) (15307/10000) (2/1)) := certified _ 63 _ (by decide +kernel)

private theorem block0 : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := by
  apply join _ _ (cell (9/19) (17/33) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (15307/10000)) (cell (9/19) (17/33) (5307/10000) (1/1) (0/1) (1/1) (15307/10000) (2/1)) 3
  · funext i; fin_cases i <;> decide +kernel
  · funext i; fin_cases i <;> decide +kernel
  · exact block1
  · exact block264

theorem exclusion : Excludes (106043829667/100000000000) (cell (9/19) (17/33) (5307/10000) (1/1) (0/1) (1/1) (5307/5000) (2/1)) := block0

#print axioms exclusion
end Nakano.MiddleTaper.Row0
