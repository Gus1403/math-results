import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R008B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.leaf 6780928) (.leaf 7829376))))) (by decide +kernel)

private theorem n6 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n8 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n12 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 8388608))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n13 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1441792) (.cut 3 (.leaf 0) (.leaf 7864320))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 7340032)))) (by decide +kernel)

private theorem n11 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n12 n13

private theorem n16 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 7864320) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0)))) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n17 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n15 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n16 n17

private theorem n20 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n24 : Verified (ceiling 8) ⟨⟨2147483648,2214592512⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n25 : Verified (ceiling 8) ⟨⟨2214592512,2281701376⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 7798784) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n23 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n24 n25

private theorem n26 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7831552) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 7798784) (.leaf 0)))) (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 7897088)))) (by decide +kernel)

private theorem n22 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n23 n26

private theorem n27 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 8947848) (by decide +kernel)

private theorem n21 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n22 n27

private theorem n19 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n20 n21

private theorem n29 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n32 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7340032) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 8912896)))) (by decide +kernel)

private theorem n33 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6291456) (.cut 3 (.leaf 0) (.leaf 7897088))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 7831552)))) (by decide +kernel)

private theorem n31 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n32 n33

private theorem n34 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 8947848) (by decide +kernel)

private theorem n30 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n31 n34

private theorem n28 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n29 n30

private theorem n18 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n19 n28

private theorem n14 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n15 n18

private theorem n10 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n11 n14

private theorem n37 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0))) (by decide +kernel)

private theorem n39 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 8388608) (.leaf 7340032))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 8388608) (.leaf 0))))) (by decide +kernel)

private theorem n40 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 8388608)))) (by decide +kernel)

private theorem n38 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n39 n40

private theorem n36 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n37 n38

private theorem n42 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n47 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n49 : Verified (ceiling 8) ⟨⟨2147483648,2214592512⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 7864320) (.cut 1 (.leaf 7340032) (.leaf 7897088))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n50 : Verified (ceiling 8) ⟨⟨2214592512,2281701376⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 7340032) (.cut 1 (.leaf 0) (.leaf 7864320))) (.cut 3 (.leaf 8388608) (.leaf 0))) (by decide +kernel)

private theorem n48 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n49 n50

private theorem n46 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n47 n48

private theorem n51 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 8947848)) (by decide +kernel)

private theorem n45 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n46 n51

private theorem n52 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n44 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n45 n52

private theorem n56 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n58 : Verified (ceiling 8) ⟨⟨2281701376,2348810240⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 7340032) (.cut 1 (.leaf 0) (.leaf 7340032))) (.cut 3 (.leaf 7340032) (.leaf 0))) (by decide +kernel)

private theorem n59 : Verified (ceiling 8) ⟨⟨2348810240,2415919104⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n57 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n58 n59

private theorem n55 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n56 n57

private theorem n60 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 8947848)) (by decide +kernel)

private theorem n54 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n55 n60

private theorem n61 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n53 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n54 n61

private theorem n43 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n44 n53

private theorem n41 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n42 n43

private theorem n35 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n36 n41

private theorem n9 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n35

private theorem n7 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n63 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 6639616) (.leaf 0))) (by decide +kernel)

private theorem n65 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n69 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 1048576))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n72 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6709248) (.cut 3 (.cut 1 (.cut 0 (.leaf 7831552) (.leaf 6778880)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n73 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1048576) (.cut 3 (.cut 1 (.leaf 7831552) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n71 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n72 n73

private theorem n74 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n70 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n71 n74

private theorem n68 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n69 n70

private theorem n78 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 7340032) (.leaf 0)))) (by decide +kernel)

private theorem n79 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 7340032))) (by decide +kernel)

private theorem n77 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n78 n79

private theorem n80 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n76 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n77 n80

private theorem n87 : Verified (ceiling 8) ⟨⟨2147483648,2214592512⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 7833600)) (.cut 3 (.leaf 7340032) (.cut 1 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n88 : Verified (ceiling 8) ⟨⟨2214592512,2281701376⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7831552)) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n86 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n87 n88

private theorem n89 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6713344) (.leaf 6713344)) (by decide +kernel)

private theorem n85 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n86 n89

private theorem n90 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 8947848) (by decide +kernel)

private theorem n84 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n85 n90

private theorem n91 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7340032) (.cut 0 (.leaf 6750208) (.leaf 6684672))) (.leaf 0)) (by decide +kernel)

private theorem n83 : Verified (ceiling 8) ⟨⟨2147483648,2281701376⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n84 n91

private theorem n95 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 7827456)) (.cut 3 (.leaf 6291456) (.leaf 7897088))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 7827456)) (.cut 3 (.leaf 0) (.leaf 7897088)))) (by decide +kernel)

private theorem n96 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 6782976) (by decide +kernel)

private theorem n94 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n95 n96

private theorem n97 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 8947848) (by decide +kernel)

private theorem n93 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n94 n97

private theorem n98 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 8388608) (.leaf 7864320)) (.leaf 0)) (by decide +kernel)

private theorem n92 : Verified (ceiling 8) ⟨⟨2281701376,2415919104⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n93 n98

private theorem n82 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n83 n92

private theorem n99 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6713344) (.leaf 1114112)) (by decide +kernel)

private theorem n81 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n82 n99

private theorem n75 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n76 n81

private theorem n67 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n68 n75

private theorem n100 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n66 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n67 n100

private theorem n64 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n65 n66

private theorem n62 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n63 n64

private theorem n2 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n62

private theorem n103 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n104 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n102 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n103 n104

private theorem n105 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 8388608) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n101 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n102 n105

private theorem n1 : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n101

theorem covered : Verified (ceiling 8) ⟨⟨2147483648,2415919104⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R008B000
