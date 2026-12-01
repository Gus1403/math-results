import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 7829640) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (.leaf 0))))) (by decide +kernel)

private theorem n5 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n8 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 1119744) (by decide +kernel)

private theorem n10 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n12 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1123651) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.leaf 1118208))) (.leaf 1119584))))) (by decide +kernel)

private theorem n13 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118515) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 1118800) (.leaf 1118208))))) (by decide +kernel)

private theorem n11 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n12 n13

private theorem n9 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n10 n11

private theorem n7 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n8 n9

private theorem n15 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n18 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n19 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n17 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n18 n19

private theorem n23 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n25 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n27 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 1114112))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.leaf 0))))) (by decide +kernel)

private theorem n28 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 1441792))) (by decide +kernel)

private theorem n26 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n27 n28

private theorem n24 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n25 n26

private theorem n22 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n23 n24

private theorem n30 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n32 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,790293570⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n34 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨790293570,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n35 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨790293570,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n33 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨790293570,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n34 n35

private theorem n31 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n32 n33

private theorem n29 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n30 n31

private theorem n21 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n22 n29

private theorem n38 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n40 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 1466368) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n41 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n39 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n40 n41

private theorem n37 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n38 n39

private theorem n43 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n45 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,790293570⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n46 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨790293570,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n44 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n45 n46

private theorem n42 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n43 n44

private theorem n36 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n37 n42

private theorem n20 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n21 n36

private theorem n16 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n17 n20

private theorem n14 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n15 n16

private theorem n6 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n7 n14

private theorem n4 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n5 n6

private theorem n48 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n52 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n55 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1205861) (.leaf 6710886))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6710880)))) (by decide +kernel)

private theorem n58 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6291456)) (by decide +kernel)

private theorem n61 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1123840)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n62 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 1122304) (.leaf 1114112)) (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 0))))) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n60 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n61 n62

private theorem n64 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119584) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1466368) (.leaf 6710784)))) (by decide +kernel)

private theorem n65 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 1400832) (.leaf 1138688))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.leaf 6291456) (.leaf 0))))) (by decide +kernel)

private theorem n63 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n64 n65

private theorem n59 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n60 n63

private theorem n57 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n58 n59

private theorem n66 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.leaf 6750208) (.leaf 0)))) (by decide +kernel)

private theorem n56 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n57 n66

private theorem n54 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n55 n56

private theorem n69 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1136224) (.cut 0 (.leaf 1402469) (.leaf 1123669))) (by decide +kernel)

private theorem n71 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,790293570⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n72 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨790293570,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0))) (.cut 2 (.leaf 1118464) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710886)) (.leaf 6711159)))) (by decide +kernel)

private theorem n70 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n71 n72

private theorem n68 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n69 n70

private theorem n75 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.leaf 6684672)) (.cut 2 (.leaf 1114112) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n78 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710784) (.leaf 2516480)))) (by decide +kernel)

private theorem n80 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2097152) (.leaf 2514944)) (by decide +kernel)

private theorem n81 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n79 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n80 n81

private theorem n77 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n78 n79

private theorem n83 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1402368) (.leaf 1140224)))) (by decide +kernel)

private theorem n85 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1466368) (by decide +kernel)

private theorem n87 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 6750208) (by decide +kernel)

private theorem n88 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n86 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n87 n88

private theorem n84 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n85 n86

private theorem n82 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n83 n84

private theorem n76 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n77 n82

private theorem n74 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n75 n76

private theorem n90 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n92 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6291456))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n94 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 0)) (.cut 2 (.leaf 6710784) (.leaf 6709248)))) (.leaf 0)) (by decide +kernel)

private theorem n95 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n93 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n94 n95

private theorem n91 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n92 n93

private theorem n89 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n90 n91

private theorem n73 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n74 n89

private theorem n67 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n68 n73

private theorem n53 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n54 n67

private theorem n51 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n52 n53

private theorem n96 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n50 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n51 n96

private theorem n99 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n104 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n106 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n108 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1048576) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1048576)) (.cut 2 (.leaf 1466368) (.leaf 1441792)))) (.leaf 0)) (by decide +kernel)

private theorem n109 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n107 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n108 n109

private theorem n105 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n106 n107

private theorem n103 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n104 n105

private theorem n110 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n102 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n103 n110

private theorem n111 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n101 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n102 n111

private theorem n115 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n119 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6750208) (.cut 0 (.cut 2 (.leaf 2514944) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 1441792) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n120 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n118 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n119 n120

private theorem n121 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1507328))) (.leaf 0)) (by decide +kernel)

private theorem n117 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n118 n121

private theorem n123 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6750208) (.cut 2 (.leaf 6684672) (.leaf 0))))) (by decide +kernel)

private theorem n124 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 2555904) (.leaf 6291456))) (.leaf 0)) (by decide +kernel)

private theorem n122 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n123 n124

private theorem n116 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n117 n122

private theorem n114 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n115 n116

private theorem n125 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n113 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n114 n125

private theorem n126 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n112 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n113 n126

private theorem n100 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n101 n112

private theorem n98 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n99 n100

private theorem n127 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n97 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n98 n127

private theorem n49 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n50 n97

private theorem n47 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n48 n49

private theorem n3 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n4 n47

private theorem n1 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R001B000
