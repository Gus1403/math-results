import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R006B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118208)) (.leaf 6715255))))) (by decide +kernel)

private theorem n5 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n6 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n4 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n5 n6

private theorem n8 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n13 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n14 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6684672) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n12 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n13 n14

private theorem n17 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 1376256))) (by decide +kernel)

private theorem n19 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n21 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n22 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 6684672) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n20 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n21 n22

private theorem n18 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n19 n20

private theorem n16 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n17 n18

private theorem n24 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 6713344)) (by decide +kernel)

private theorem n25 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 7864320)) (.cut 0 (.leaf 6750208) (.leaf 6750208)))) (by decide +kernel)

private theorem n23 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n24 n25

private theorem n15 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n16 n23

private theorem n11 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n12 n15

private theorem n28 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0))) (by decide +kernel)

private theorem n29 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 7340032) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 8388608) (.cut 2 (.leaf 0) (.leaf 0)))) (.leaf 0))) (by decide +kernel)

private theorem n27 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n28 n29

private theorem n32 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 6711040) (.leaf 6711040))) (.leaf 0)) (by decide +kernel)

private theorem n36 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 7833600)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 7864320)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n37 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 7833600)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 7864320)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n35 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n36 n37

private theorem n40 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6778880) (.leaf 6778880)) (.leaf 7829384)) (by decide +kernel)

private theorem n43 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7831552) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 7831552) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n44 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6778880) (.cut 3 (.leaf 0) (.leaf 7827456))) (.cut 2 (.leaf 6778880) (.cut 3 (.leaf 0) (.leaf 6750208)))) (by decide +kernel)

private theorem n42 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n43 n44

private theorem n45 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7827456) (.leaf 7829504)) (.cut 0 (.leaf 7829632) (.leaf 7829632))) (by decide +kernel)

private theorem n41 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n42 n45

private theorem n39 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n40 n41

private theorem n47 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6750208) (.leaf 6713344)) (.leaf 7829384)) (by decide +kernel)

private theorem n49 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6750208) (.leaf 7798784))) (.cut 0 (.leaf 7831552) (.leaf 7831552))) (by decide +kernel)

private theorem n50 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7829504) (.leaf 7833600)) (.cut 0 (.leaf 7829632) (.leaf 7829632))) (by decide +kernel)

private theorem n48 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n49 n50

private theorem n46 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n47 n48

private theorem n38 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n39 n46

private theorem n34 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n35 n38

private theorem n51 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n33 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n34 n51

private theorem n31 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n32 n33

private theorem n53 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 7829504)) (.leaf 0)) (by decide +kernel)

private theorem n57 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 7831552) (.leaf 7833600)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 7864320)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n58 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 7798784) (.leaf 7833600)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 7864320)) (.cut 1 (.leaf 0) (.leaf 7340032)))) (by decide +kernel)

private theorem n56 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n57 n58

private theorem n61 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6778880) (.leaf 7829376)) (by decide +kernel)

private theorem n63 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6291456) (.leaf 7798784)) (.leaf 7798784)) (.cut 0 (.leaf 6782976) (.leaf 6750208))) (by decide +kernel)

private theorem n64 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7833600) (.leaf 7833600)) (.cut 0 (.leaf 7829504) (.leaf 7829504))) (by decide +kernel)

private theorem n62 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n63 n64

private theorem n60 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n61 n62

private theorem n65 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6778880) (.leaf 7829376)) (.cut 3 (.cut 1 (.leaf 7864320) (.leaf 7798784)) (.cut 1 (.cut 0 (.leaf 7833600) (.leaf 7833600)) (.cut 0 (.leaf 7829504) (.leaf 7829504))))) (by decide +kernel)

private theorem n59 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n60 n65

private theorem n55 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n56 n59

private theorem n66 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n54 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n55 n66

private theorem n52 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n53 n54

private theorem n30 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n31 n52

private theorem n26 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n27 n30

private theorem n10 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n11 n26

private theorem n70 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n71 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n69 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n70 n71

private theorem n75 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n77 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 8388608)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n79 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7864320)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 7340032)))) (by decide +kernel)

private theorem n80 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7340032)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n78 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n79 n80

private theorem n76 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n77 n78

private theorem n74 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n75 n76

private theorem n81 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 8388608) (.leaf 8388608)))) (by decide +kernel)

private theorem n73 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n74 n81

private theorem n84 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n86 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 8388608))) (by decide +kernel)

private theorem n87 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 7340032))) (.cut 2 (.leaf 7864320) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n85 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n86 n87

private theorem n83 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n84 n85

private theorem n88 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 8388608) (.leaf 8388608)))) (by decide +kernel)

private theorem n82 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n83 n88

private theorem n72 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n73 n82

private theorem n68 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n69 n72

private theorem n90 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n95 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 8388608) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 8388608) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n100 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,806040695⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 7864320) (.leaf 7864320)) (by decide +kernel)

private theorem n101 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨806040695,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 7831552)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 7831552)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n99 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n100 n101

private theorem n102 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 7340032) (.leaf 7827456))) (by decide +kernel)

private theorem n98 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n99 n102

private theorem n103 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n97 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n98 n103

private theorem n107 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,806040695⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 7864320) (.leaf 7864320)) (by decide +kernel)

private theorem n108 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨806040695,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 7798784)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 7798784)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n106 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n107 n108

private theorem n109 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 7827456) (.leaf 7833600))) (by decide +kernel)

private theorem n105 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n106 n109

private theorem n110 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n104 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n105 n110

private theorem n96 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n97 n104

private theorem n94 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n95 n96

private theorem n111 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n93 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n94 n111

private theorem n112 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n92 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n93 n112

private theorem n116 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n121 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,806040695⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7798784) (.leaf 0)) (.cut 2 (.leaf 7798784) (.leaf 0))) (by decide +kernel)

private theorem n122 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨806040695,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 7798784)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 7798784))) (by decide +kernel)

private theorem n120 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n121 n122

private theorem n123 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 7833600) (.cut 2 (.leaf 7829504) (.leaf 0)))) (by decide +kernel)

private theorem n119 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n120 n123

private theorem n124 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n118 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n119 n124

private theorem n127 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 7340032) (.leaf 0)) (.leaf 7864320)) (.cut 0 (.cut 2 (.leaf 7798784) (.leaf 7798784)) (.leaf 7864320))) (by decide +kernel)

private theorem n128 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7864320) (.cut 0 (.cut 2 (.leaf 7829504) (.leaf 0)) (.cut 2 (.leaf 7829504) (.leaf 0)))) (by decide +kernel)

private theorem n126 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n127 n128

private theorem n129 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n125 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n126 n129

private theorem n117 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n118 n125

private theorem n115 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n116 n117

private theorem n130 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n114 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n115 n130

private theorem n131 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n113 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n114 n131

private theorem n91 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n92 n113

private theorem n89 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n90 n91

private theorem n67 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n68 n89

private theorem n9 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n67

private theorem n7 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n3 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n4 n7

private theorem n1 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R006B000
