import Nakano.ExpandingRows.Replay


namespace Nakano.ExpandingRows.R009B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.leaf 6709248) (.leaf 7829504))))) (by decide +kernel)

private theorem n6 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n8 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n12 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n13 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n11 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n12 n13

private theorem n16 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 8388608)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n17 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n15 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n16 n17

private theorem n20 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 7897088) (by decide +kernel)

private theorem n22 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 7340032))) (.leaf 8912896)) (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 7798784))) (.leaf 7798784))) (by decide +kernel)

private theorem n23 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 8947848) (by decide +kernel)

private theorem n21 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n22 n23

private theorem n19 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n20 n21

private theorem n24 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 7897088) (.cut 3 (.cut 1 (.cut 0 (.leaf 7340032) (.leaf 0)) (.cut 0 (.leaf 6291456) (.leaf 0))) (.leaf 8947848))) (by decide +kernel)

private theorem n18 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n19 n24

private theorem n14 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n15 n18

private theorem n10 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n11 n14

private theorem n27 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n29 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 8388608)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n30 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n28 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n29 n30

private theorem n26 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n27 n28

private theorem n32 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n37 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n39 : Verified (ceiling 9) ⟨⟨2415919104,2483027968⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n40 : Verified (ceiling 9) ⟨⟨2483027968,2550136832⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n38 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n39 n40

private theorem n36 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n37 n38

private theorem n41 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 8947848)) (by decide +kernel)

private theorem n35 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n36 n41

private theorem n42 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n34 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n35 n42

private theorem n46 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n47 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 7864320)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 8912896) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n45 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n46 n47

private theorem n48 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 8947840)) (by decide +kernel)

private theorem n44 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n45 n48

private theorem n49 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n43 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n44 n49

private theorem n33 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n34 n43

private theorem n31 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n32 n33

private theorem n25 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n26 n31

private theorem n9 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n25

private theorem n7 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n51 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 7831552)) (by decide +kernel)

private theorem n53 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n56 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 7897088) (.leaf 0))) (.leaf 7831552)) (.leaf 0))) (by decide +kernel)

private theorem n58 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n63 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.leaf 7897088))) (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 7798784)))) (.leaf 1376256)) (by decide +kernel)

private theorem n64 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 7899272) (by decide +kernel)

private theorem n62 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n63 n64

private theorem n65 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 7864320)) (.leaf 0)) (by decide +kernel)

private theorem n61 : Verified (ceiling 9) ⟨⟨2415919104,2550136832⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n62 n65

private theorem n67 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.leaf 7864320)) (.leaf 7798784)) (.leaf 0)) (.leaf 7829384)) (by decide +kernel)

private theorem n68 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 7340032)) (.leaf 7864320)) (.leaf 0)) (by decide +kernel)

private theorem n66 : Verified (ceiling 9) ⟨⟨2550136832,2684354560⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n67 n68

private theorem n60 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n61 n66

private theorem n69 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n59 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n60 n69

private theorem n57 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n58 n59

private theorem n55 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n56 n57

private theorem n70 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n54 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n55 n70

private theorem n52 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n53 n54

private theorem n50 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n51 n52

private theorem n2 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n50

private theorem n73 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n74 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n72 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n73 n74

private theorem n75 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.cut 3 (.cut 1 (.leaf 8388608) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n71 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n72 n75

private theorem n1 : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n71

theorem covered : Verified (ceiling 9) ⟨⟨2415919104,2684354560⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R009B000


namespace Nakano.ExpandingRows.R009

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 9) (row 9) := R009B000.covered

end Nakano.ExpandingRows.R009
