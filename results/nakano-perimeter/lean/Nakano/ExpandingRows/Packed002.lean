import Nakano.ExpandingRows.Replay


namespace Nakano.ExpandingRows.R012B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 7798784))))) (by decide +kernel)

private theorem n6 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n8 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n11 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n13 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0)))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n14 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 8912896))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n12 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n13 n14

private theorem n10 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n11 n12

private theorem n16 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (.cut 0 (.leaf 8388608) (.leaf 0))) (by decide +kernel)

private theorem n18 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n20 : Verified (ceiling 12) ⟨⟨3221225472,3355443200⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n21 : Verified (ceiling 12) ⟨⟨3355443200,3489660928⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n19 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n20 n21

private theorem n17 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n18 n19

private theorem n15 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n16 n17

private theorem n9 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n15

private theorem n7 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n23 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n25 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n27 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7864320)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 7340032) (.leaf 0))) (.leaf 7340032)) (.leaf 0)))) (by decide +kernel)

private theorem n28 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n26 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n27 n28

private theorem n24 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n25 n26

private theorem n22 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n23 n24

private theorem n2 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n22

private theorem n30 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n31 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.cut 3 (.leaf 8388608) (.leaf 0)) (.leaf 0)) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n29 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n30 n31

private theorem n1 : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n29

theorem covered : Verified (ceiling 12) ⟨⟨3221225472,3489660928⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R012B000


namespace Nakano.ExpandingRows.R012

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 12) (row 12) := R012B000.covered

end Nakano.ExpandingRows.R012


namespace Nakano.ExpandingRows.R013B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n6 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n8 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n11 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n12 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n10 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n11 n12

private theorem n14 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n16 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n18 : Verified (ceiling 13) ⟨⟨3489660928,3623878656⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n19 : Verified (ceiling 13) ⟨⟨3623878656,3758096384⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 8388608) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n17 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n18 n19

private theorem n15 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n16 n17

private theorem n13 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n14 n15

private theorem n9 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n13

private theorem n7 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n20 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)))) (by decide +kernel)

private theorem n2 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n20

private theorem n22 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n23 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n21 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n22 n23

private theorem n1 : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n21

theorem covered : Verified (ceiling 13) ⟨⟨3489660928,3758096384⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R013B000


namespace Nakano.ExpandingRows.R013

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 13) (row 13) := R013B000.covered

end Nakano.ExpandingRows.R013


namespace Nakano.ExpandingRows.R014B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n8 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n10 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n12 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n14 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n15 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 8388608)) (.leaf 0)) (.cut 2 (.leaf 8388608) (.leaf 0))) (by decide +kernel)

private theorem n13 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n14 n15

private theorem n11 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n12 n13

private theorem n9 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n11

private theorem n7 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n16 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)))) (by decide +kernel)

private theorem n2 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n16

private theorem n18 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n19 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 8388608) (.leaf 0)) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n17 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n18 n19

private theorem n1 : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n17

theorem covered : Verified (ceiling 14) ⟨⟨3758096384,4026531840⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R014B000


namespace Nakano.ExpandingRows.R014

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 14) (row 14) := R014B000.covered

end Nakano.ExpandingRows.R014


namespace Nakano.ExpandingRows.R015B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n8 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n10 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n12 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n14 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n15 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n13 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n14 n15

private theorem n11 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n12 n13

private theorem n9 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n11

private theorem n7 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n16 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n2 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n16

private theorem n18 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n19 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 8388608) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n17 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n18 n19

private theorem n1 : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n17

theorem covered : Verified (ceiling 15) ⟨⟨4026531840,4294967296⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R015B000


namespace Nakano.ExpandingRows.R015

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 15) (row 15) := R015B000.covered

end Nakano.ExpandingRows.R015


namespace Nakano.ExpandingRows.R016B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n10 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n11 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n9 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n11

private theorem n7 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n12 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n2 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n12

private theorem n14 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n15 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n13 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n14 n15

private theorem n1 : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n13

theorem covered : Verified (ceiling 16) ⟨⟨4294967296,4563402752⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R016B000


namespace Nakano.ExpandingRows.R016

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 16) (row 16) := R016B000.covered

end Nakano.ExpandingRows.R016
