import Nakano.ExpandingRows.Replay


namespace Nakano.ExpandingRows.R010B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 7833600))))) (by decide +kernel)

private theorem n6 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n8 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n11 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 6291456) (.leaf 0))) (by decide +kernel)

private theorem n14 : Verified (ceiling 10) ⟨⟨2684354560,2818572288⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n15 : Verified (ceiling 10) ⟨⟨2818572288,2952790016⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n13 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n14 n15

private theorem n16 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7864320) (.cut 3 (.cut 1 (.leaf 8388608) (.leaf 7340032)) (.leaf 8947848))) (.cut 2 (.leaf 6291456) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 8947848)))) (by decide +kernel)

private theorem n12 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n13 n16

private theorem n10 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n11 n12

private theorem n19 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n20 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n18 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n19 n20

private theorem n22 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n26 : Verified (ceiling 10) ⟨⟨2684354560,2818572288⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 8388608) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 7864320) (.leaf 8912896)) (.cut 2 (.leaf 7340032) (.leaf 7864320)))) (by decide +kernel)

private theorem n27 : Verified (ceiling 10) ⟨⟨2684354560,2818572288⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 8947712)) (by decide +kernel)

private theorem n25 : Verified (ceiling 10) ⟨⟨2684354560,2818572288⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n26 n27

private theorem n28 : Verified (ceiling 10) ⟨⟨2684354560,2818572288⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n24 : Verified (ceiling 10) ⟨⟨2684354560,2818572288⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n25 n28

private theorem n31 : Verified (ceiling 10) ⟨⟨2818572288,2952790016⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 0) (.leaf 7340032)) (.leaf 8912896))) (by decide +kernel)

private theorem n32 : Verified (ceiling 10) ⟨⟨2818572288,2952790016⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 8945664)) (by decide +kernel)

private theorem n30 : Verified (ceiling 10) ⟨⟨2818572288,2952790016⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n31 n32

private theorem n33 : Verified (ceiling 10) ⟨⟨2818572288,2952790016⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n29 : Verified (ceiling 10) ⟨⟨2818572288,2952790016⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n30 n33

private theorem n23 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n24 n29

private theorem n21 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n22 n23

private theorem n17 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n18 n21

private theorem n9 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n17

private theorem n7 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n35 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 6782976) (by decide +kernel)

private theorem n37 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n40 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6750208) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n42 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n45 : Verified (ceiling 10) ⟨⟨2684354560,2818572288⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 7864320) (.leaf 0)) (.leaf 7829368)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 0)) (.leaf 0)) (.leaf 7829640))) (by decide +kernel)

private theorem n46 : Verified (ceiling 10) ⟨⟨2818572288,2952790016⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 7829360)) (.cut 3 (.cut 1 (.leaf 7340032) (.leaf 0)) (.leaf 7833728))) (by decide +kernel)

private theorem n44 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n45 n46

private theorem n47 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n43 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n44 n47

private theorem n41 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n42 n43

private theorem n39 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n40 n41

private theorem n48 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n38 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n39 n48

private theorem n36 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n37 n38

private theorem n34 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n35 n36

private theorem n2 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n34

private theorem n51 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n52 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n50 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n51 n52

private theorem n53 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n49 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n50 n53

private theorem n1 : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n49

theorem covered : Verified (ceiling 10) ⟨⟨2684354560,2952790016⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R010B000


namespace Nakano.ExpandingRows.R010

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 10) (row 10) := R010B000.covered

end Nakano.ExpandingRows.R010


namespace Nakano.ExpandingRows.R011B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 7831552))))) (by decide +kernel)

private theorem n6 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n8 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n11 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n14 : Verified (ceiling 11) ⟨⟨2952790016,3087007744⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n15 : Verified (ceiling 11) ⟨⟨3087007744,3221225472⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n13 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n14 n15

private theorem n16 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 8947712))) (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 8947712)))) (by decide +kernel)

private theorem n12 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n13 n16

private theorem n10 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n11 n12

private theorem n19 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n20 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n18 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n19 n20

private theorem n22 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n25 : Verified (ceiling 11) ⟨⟨2952790016,3087007744⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 8388608) (.leaf 0)) (.cut 0 (.leaf 0) (.leaf 0))) (.cut 1 (.leaf 0) (.leaf 8912896))) (by decide +kernel)

private theorem n26 : Verified (ceiling 11) ⟨⟨2952790016,3087007744⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n24 : Verified (ceiling 11) ⟨⟨2952790016,3087007744⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n25 n26

private theorem n27 : Verified (ceiling 11) ⟨⟨3087007744,3221225472⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n23 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n24 n27

private theorem n21 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n22 n23

private theorem n17 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n18 n21

private theorem n9 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n17

private theorem n7 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n29 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n31 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n34 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 6291456) (.leaf 0))) (by decide +kernel)

private theorem n36 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7340032) (by decide +kernel)

private theorem n38 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 8912896) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 7829504))) (.cut 2 (.leaf 6291456) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 7798784)))) (by decide +kernel)

private theorem n39 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n37 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n38 n39

private theorem n35 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n36 n37

private theorem n33 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n34 n35

private theorem n40 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n32 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n33 n40

private theorem n30 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n31 n32

private theorem n28 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n29 n30

private theorem n2 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n28

private theorem n42 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n43 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n41 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n42 n43

private theorem n1 : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n41

theorem covered : Verified (ceiling 11) ⟨⟨2952790016,3221225472⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R011B000


namespace Nakano.ExpandingRows.R011

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 11) (row 11) := R011B000.covered

end Nakano.ExpandingRows.R011
