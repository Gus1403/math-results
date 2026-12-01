import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118481) (.leaf 1118481)))))) (by decide +kernel)

private theorem n4 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118481))) (.leaf 0)))) (by decide +kernel)

private theorem n2 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n3 n4

private theorem n7 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n10 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n12 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n15 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n17 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118480) (.leaf 1118480)) (by decide +kernel)

private theorem n19 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n21 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n22 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119573) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n20 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n21 n22

private theorem n18 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n19 n20

private theorem n16 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n17 n18

private theorem n14 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n15 n16

private theorem n24 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.leaf 2516581) (by decide +kernel)

private theorem n26 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n28 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n29 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118208) (.leaf 1114112))))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 0) (.leaf 1119744)))) (by decide +kernel)

private theorem n27 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n28 n29

private theorem n25 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n26 n27

private theorem n23 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n24 n25

private theorem n13 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n14 n23

private theorem n11 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n12 n13

private theorem n9 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n10 n11

private theorem n32 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n33 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1134592)) (by decide +kernel)

private theorem n31 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Verified.cut 1 n32 n33

private theorem n36 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n37 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n35 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n36 n37

private theorem n41 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1119488)) (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1118800))) (by decide +kernel)

private theorem n43 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n45 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118464)) (.leaf 1048576)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.leaf 1114112))) (.leaf 0))) (by decide +kernel)

private theorem n46 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0)))) (.cut 3 (.leaf 1118720) (.leaf 0))) (by decide +kernel)

private theorem n44 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n45 n46

private theorem n42 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n43 n44

private theorem n40 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n41 n42

private theorem n49 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,790293570⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n50 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨790293570,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n48 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Verified.cut 1 n49 n50

private theorem n51 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118464)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n47 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n48 n51

private theorem n39 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n40 n47

private theorem n54 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 1118208) (.leaf 0))) (by decide +kernel)

private theorem n56 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1114112) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1114112))) (by decide +kernel)

private theorem n58 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n59 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1048576) (.cut 0 (.leaf 1114112) (.leaf 1114112)))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118208) (.leaf 1118208))))) (by decide +kernel)

private theorem n57 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n58 n59

private theorem n55 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n56 n57

private theorem n53 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n54 n55

private theorem n62 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,790293570⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 86016) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n63 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨790293570,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n61 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Verified.cut 1 n62 n63

private theorem n64 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1114112)))) (by decide +kernel)

private theorem n60 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n61 n64

private theorem n52 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n53 n60

private theorem n38 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n39 n52

private theorem n34 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n35 n38

private theorem n30 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n31 n34

private theorem n8 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n9 n30

private theorem n6 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n7 n8

private theorem n66 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n70 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n72 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118464))) (.leaf 0))) (by decide +kernel)

private theorem n74 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118481) (.leaf 1123669))) (.leaf 0)) (by decide +kernel)

private theorem n77 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n79 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118208)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 1114112)) (.leaf 0))) (by decide +kernel)

private theorem n80 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 1048576)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1138688))) (.leaf 0))) (by decide +kernel)

private theorem n78 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n79 n80

private theorem n76 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n77 n78

private theorem n81 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n75 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n76 n81

private theorem n73 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n74 n75

private theorem n71 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n72 n73

private theorem n69 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n70 n71

private theorem n82 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n68 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n69 n82

private theorem n85 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n87 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n88 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118208)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n86 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n87 n88

private theorem n84 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n85 n86

private theorem n89 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n83 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n84 n89

private theorem n67 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n68 n83

private theorem n65 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n66 n67

private theorem n5 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n65

private theorem n1 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n5

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R000B000
