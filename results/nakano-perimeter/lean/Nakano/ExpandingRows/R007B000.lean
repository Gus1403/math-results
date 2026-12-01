import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R007B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 7829367))))) (by decide +kernel)

private theorem n6 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n8 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n12 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n14 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6713344)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 7864320) (.leaf 7864320)))) (by decide +kernel)

private theorem n15 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n13 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n14 n15

private theorem n11 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n12 n13

private theorem n18 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 7798784) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0)))) (.leaf 0))) (by decide +kernel)

private theorem n19 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 7897088) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0)))) (.leaf 8947848))) (by decide +kernel)

private theorem n17 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n18 n19

private theorem n22 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7831552) (.leaf 7829504)) (.leaf 0)) (by decide +kernel)

private theorem n26 : Verified (ceiling 7) ⟨⟨1879048192,1946157056⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7833600)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 7864320)))) (by decide +kernel)

private theorem n27 : Verified (ceiling 7) ⟨⟨1946157056,2013265920⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7833600)) (.cut 3 (.leaf 7864320) (.cut 1 (.leaf 0) (.leaf 7864320)))) (by decide +kernel)

private theorem n25 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n26 n27

private theorem n29 : Verified (ceiling 7) ⟨⟨1879048192,1946157056⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.leaf 7829248)) (.cut 3 (.cut 1 (.leaf 7798784) (.leaf 6750208)) (.cut 1 (.cut 0 (.leaf 7833600) (.leaf 7833600)) (.leaf 7833600)))) (by decide +kernel)

private theorem n30 : Verified (ceiling 7) ⟨⟨1946157056,2013265920⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 7829248)) (.cut 3 (.leaf 7798784) (.cut 1 (.cut 0 (.leaf 7831552) (.leaf 7831552)) (.leaf 7829504)))) (by decide +kernel)

private theorem n28 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n29 n30

private theorem n24 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n25 n28

private theorem n31 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n23 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n24 n31

private theorem n21 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n22 n23

private theorem n33 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6713344)) (.leaf 0)) (by decide +kernel)

private theorem n37 : Verified (ceiling 7) ⟨⟨2013265920,2080374784⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7831552)) (.cut 3 (.leaf 7340032) (.cut 1 (.leaf 0) (.leaf 7864320)))) (by decide +kernel)

private theorem n38 : Verified (ceiling 7) ⟨⟨2080374784,2147483648⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7798784)) (.cut 3 (.leaf 7340032) (.cut 1 (.leaf 0) (.leaf 7340032)))) (by decide +kernel)

private theorem n36 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n37 n38

private theorem n40 : Verified (ceiling 7) ⟨⟨2013265920,2080374784⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7827456)) (.cut 3 (.leaf 7798784) (.cut 1 (.leaf 7897088) (.leaf 7827456)))) (by decide +kernel)

private theorem n41 : Verified (ceiling 7) ⟨⟨2080374784,2147483648⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 7831552) (.cut 3 (.leaf 7340032) (.cut 1 (.leaf 7897088) (.leaf 7827456)))) (by decide +kernel)

private theorem n39 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n40 n41

private theorem n35 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n36 n39

private theorem n42 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 8947848) (by decide +kernel)

private theorem n34 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n35 n42

private theorem n32 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n33 n34

private theorem n20 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n21 n32

private theorem n16 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n17 n20

private theorem n10 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n11 n16

private theorem n45 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0))) (by decide +kernel)

private theorem n49 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n51 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 8388608)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n52 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7864320) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 7864320) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n50 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n51 n52

private theorem n48 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n49 n50

private theorem n53 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 8388608) (.leaf 8388608)))) (by decide +kernel)

private theorem n47 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n48 n53

private theorem n55 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 7340032) (.leaf 0)) (.leaf 8388608)) (.cut 0 (.leaf 7864320) (.leaf 7340032)))) (by decide +kernel)

private theorem n56 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 8388608) (.leaf 8388608)))) (by decide +kernel)

private theorem n54 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n55 n56

private theorem n46 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n47 n54

private theorem n44 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n45 n46

private theorem n58 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n63 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n66 : Verified (ceiling 7) ⟨⟨1879048192,1946157056⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7864320) (.leaf 7864320)) (.cut 1 (.leaf 7897088) (.cut 0 (.cut 2 (.leaf 7833600) (.leaf 0)) (.cut 2 (.leaf 7827456) (.leaf 0))))) (by decide +kernel)

private theorem n67 : Verified (ceiling 7) ⟨⟨1879048192,1946157056⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n65 : Verified (ceiling 7) ⟨⟨1879048192,1946157056⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n66 n67

private theorem n69 : Verified (ceiling 7) ⟨⟨1946157056,2013265920⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7864320) (.leaf 7864320)) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 7827456) (.leaf 0)) (.leaf 7831552)))) (by decide +kernel)

private theorem n70 : Verified (ceiling 7) ⟨⟨1946157056,2013265920⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n68 : Verified (ceiling 7) ⟨⟨1946157056,2013265920⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n69 n70

private theorem n64 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n65 n68

private theorem n62 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n63 n64

private theorem n71 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n61 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n62 n71

private theorem n72 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n60 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n61 n72

private theorem n76 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 8388608) (.leaf 8388608)) (.leaf 0))) (by decide +kernel)

private theorem n78 : Verified (ceiling 7) ⟨⟨2013265920,2080374784⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 7864320) (.cut 1 (.leaf 7897088) (.cut 0 (.leaf 7831552) (.leaf 7831552)))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n79 : Verified (ceiling 7) ⟨⟨2080374784,2147483648⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 7864320) (.cut 1 (.leaf 7864320) (.leaf 7897088))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n77 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n78 n79

private theorem n75 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n76 n77

private theorem n80 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 8947848)) (by decide +kernel)

private theorem n74 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n75 n80

private theorem n81 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n73 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n74 n81

private theorem n59 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n60 n73

private theorem n57 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n58 n59

private theorem n43 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n44 n57

private theorem n9 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n43

private theorem n7 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n83 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 6711296) (.leaf 0))) (by decide +kernel)

private theorem n85 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n89 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1114112) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 1441792)))) (.leaf 0)) (by decide +kernel)

private theorem n93 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 6711040) (by decide +kernel)

private theorem n94 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 6713344) (.leaf 7829376))) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 6684672) (.leaf 7829248)))) (.leaf 6713344)) (.leaf 0)) (by decide +kernel)

private theorem n92 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n93 n94

private theorem n95 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6709248) (.cut 3 (.cut 1 (.cut 0 (.leaf 7831552) (.leaf 7831552)) (.leaf 6709248)) (.leaf 0))) (by decide +kernel)

private theorem n91 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n92 n95

private theorem n96 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n90 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n91 n96

private theorem n88 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n89 n90

private theorem n101 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 7864320) (.leaf 1048576))) (by decide +kernel)

private theorem n102 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 7864320) (.leaf 0)) (.cut 2 (.leaf 7864320) (.leaf 0))) (.leaf 6815744))) (by decide +kernel)

private theorem n100 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n101 n102

private theorem n103 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7864320)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 6291456) (.leaf 0)) (.leaf 7340032)) (.leaf 6291456)))) (by decide +kernel)

private theorem n99 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n100 n103

private theorem n104 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n98 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n99 n104

private theorem n112 : Verified (ceiling 7) ⟨⟨1879048192,1946157056⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7798784) (.leaf 6684672)) (.cut 1 (.cut 0 (.leaf 7829504) (.leaf 7829504)) (.leaf 7829248))) (by decide +kernel)

private theorem n113 : Verified (ceiling 7) ⟨⟨1879048192,1946157056⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7864320) (.leaf 6750208)) (.cut 1 (.leaf 0) (.leaf 7827456))) (by decide +kernel)

private theorem n111 : Verified (ceiling 7) ⟨⟨1879048192,1946157056⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n112 n113

private theorem n114 : Verified (ceiling 7) ⟨⟨1946157056,2013265920⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 7798784) (.cut 1 (.cut 0 (.leaf 7829504) (.leaf 7827456)) (.leaf 7827456))) (.cut 3 (.cut 1 (.leaf 7864320) (.leaf 6750208)) (.cut 1 (.leaf 0) (.leaf 7827456)))) (by decide +kernel)

private theorem n110 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n111 n114

private theorem n115 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6778880) (.cut 3 (.leaf 6684672) (.leaf 7829376))) (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 6684672) (.leaf 7829248)))) (by decide +kernel)

private theorem n109 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n110 n115

private theorem n116 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n108 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n109 n116

private theorem n117 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6750208) (.leaf 6750208))) (.leaf 0)) (by decide +kernel)

private theorem n107 : Verified (ceiling 7) ⟨⟨1879048192,2013265920⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n108 n117

private theorem n122 : Verified (ceiling 7) ⟨⟨2013265920,2080374784⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 7833600) (.leaf 6778880))) (.cut 3 (.leaf 7864320) (.cut 1 (.leaf 0) (.leaf 7827456)))) (by decide +kernel)

private theorem n123 : Verified (ceiling 7) ⟨⟨2080374784,2147483648⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 7831552) (.leaf 6684672))) (.cut 3 (.leaf 7864320) (.cut 1 (.leaf 0) (.leaf 6750208)))) (by decide +kernel)

private theorem n121 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n122 n123

private theorem n124 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 7831552) (.leaf 6782976)) (by decide +kernel)

private theorem n120 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n121 n124

private theorem n125 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n119 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n120 n125

private theorem n126 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6750208) (.leaf 6750208))) (.leaf 0)) (by decide +kernel)

private theorem n118 : Verified (ceiling 7) ⟨⟨2013265920,2147483648⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n119 n126

private theorem n106 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n107 n118

private theorem n127 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.cut 1 (.leaf 6713344) (.leaf 0)) (.leaf 0))) (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 6782976) (.leaf 0)))) (by decide +kernel)

private theorem n105 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n106 n127

private theorem n97 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n98 n105

private theorem n87 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n88 n97

private theorem n128 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n86 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n87 n128

private theorem n84 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n85 n86

private theorem n82 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n83 n84

private theorem n2 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n82

private theorem n132 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n133 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n131 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n132 n133

private theorem n134 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n130 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n131 n134

private theorem n137 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n139 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 8388608)) (.cut 0 (.leaf 1048576) (.leaf 0))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n140 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n138 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n139 n140

private theorem n136 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n137 n138

private theorem n141 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n135 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n136 n141

private theorem n129 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n130 n135

private theorem n1 : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n129

theorem covered : Verified (ceiling 7) ⟨⟨1879048192,2147483648⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R007B000
