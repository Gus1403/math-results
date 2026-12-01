import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R005B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 6710887))))) (by decide +kernel)

private theorem n5 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n6 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n4 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n5 n6

private theorem n8 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n13 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n14 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n12 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n13 n14

private theorem n17 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 6710784) (.leaf 1400832)))) (by decide +kernel)

private theorem n19 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 6750208) (by decide +kernel)

private theorem n22 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 7340032)))) (by decide +kernel)

private theorem n23 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 7864320))) (by decide +kernel)

private theorem n21 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n22 n23

private theorem n25 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6713344)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 7798784) (.cut 0 (.leaf 6750208) (.leaf 6750208))))) (by decide +kernel)

private theorem n26 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6713344)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 7798784) (.leaf 6750208)))) (by decide +kernel)

private theorem n24 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n25 n26

private theorem n20 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n21 n24

private theorem n18 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n19 n20

private theorem n16 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n17 n18

private theorem n28 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.leaf 0)))) (by decide +kernel)

private theorem n30 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n32 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 7864320))) (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 7340032)))) (by decide +kernel)

private theorem n33 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 6291456) (.leaf 6291456)))) (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 7798784)))) (by decide +kernel)

private theorem n31 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n32 n33

private theorem n29 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n30 n31

private theorem n27 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n28 n29

private theorem n15 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n16 n27

private theorem n11 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n12 n15

private theorem n36 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n37 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0))) (by decide +kernel)

private theorem n35 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n36 n37

private theorem n40 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 6715248) (.leaf 6715248))) (.leaf 0)) (by decide +kernel)

private theorem n44 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 7798784)) (.leaf 7829360)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n45 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 7340032)) (.leaf 7829376)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 7340032)) (.leaf 0))) (by decide +kernel)

private theorem n43 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n44 n45

private theorem n49 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6684672) (.leaf 7827456)) (.cut 2 (.leaf 0) (.leaf 7827456))) (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6780672))) (.leaf 7829248))) (by decide +kernel)

private theorem n50 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829368) (by decide +kernel)

private theorem n48 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n49 n50

private theorem n53 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 7340032)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 7798784))) (by decide +kernel)

private theorem n55 : Verified (ceiling 5) ⟨⟨1342177280,1375731712⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.leaf 7829248)) (.cut 3 (.leaf 7798784) (.cut 1 (.leaf 0) (.leaf 6750208)))) (by decide +kernel)

private theorem n56 : Verified (ceiling 5) ⟨⟨1375731712,1409286144⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 7829248)) (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 0) (.leaf 6778880)))) (by decide +kernel)

private theorem n54 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n55 n56

private theorem n52 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n53 n54

private theorem n57 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7827456) (.cut 0 (.leaf 7829368) (.leaf 7829384))) (by decide +kernel)

private theorem n51 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n52 n57

private theorem n47 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n48 n51

private theorem n59 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 7827456) (.leaf 6778880)) (.cut 0 (.leaf 6780672) (.leaf 6780672))) (.leaf 7829384)) (by decide +kernel)

private theorem n62 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 7798784)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 7798784))) (by decide +kernel)

private theorem n64 : Verified (ceiling 5) ⟨⟨1409286144,1442840576⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 7829248)) (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 0) (.leaf 6778880)))) (by decide +kernel)

private theorem n65 : Verified (ceiling 5) ⟨⟨1442840576,1476395008⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 7829248)) (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 0) (.leaf 6778880)))) (by decide +kernel)

private theorem n63 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n64 n65

private theorem n61 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n62 n63

private theorem n66 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 7829384) (.cut 2 (.leaf 7829367) (.leaf 7827456)))) (by decide +kernel)

private theorem n60 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n61 n66

private theorem n58 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n59 n60

private theorem n46 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n47 n58

private theorem n42 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n43 n46

private theorem n67 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n41 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n42 n67

private theorem n39 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n40 n41

private theorem n69 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 6715248) (.leaf 6711040))) (.leaf 0)) (by decide +kernel)

private theorem n73 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 7829632)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 7340032)) (.leaf 0))) (by decide +kernel)

private theorem n74 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 7829632)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 7864320)) (.leaf 7864320))) (by decide +kernel)

private theorem n72 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n73 n74

private theorem n77 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7831552) (.cut 0 (.leaf 6778880) (.leaf 6713344))) (.leaf 7829384)) (by decide +kernel)

private theorem n80 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 7798784)) (.cut 2 (.leaf 7831552) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n82 : Verified (ceiling 5) ⟨⟨1476395008,1509949440⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 7827456)) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 6778880)))) (by decide +kernel)

private theorem n83 : Verified (ceiling 5) ⟨⟨1509949440,1543503872⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6778880)) (.cut 3 (.leaf 6291456) (.leaf 7827456))) (by decide +kernel)

private theorem n81 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n82 n83

private theorem n79 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n80 n81

private theorem n84 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7340032) (.leaf 7827456)) (.cut 0 (.cut 2 (.leaf 7829367) (.leaf 7829248)) (.cut 2 (.leaf 7829360) (.leaf 7829248)))) (by decide +kernel)

private theorem n78 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n79 n84

private theorem n76 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n77 n78

private theorem n86 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7827456) (.leaf 6778880)) (.leaf 7829384)) (by decide +kernel)

private theorem n89 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7831552) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 7831552) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n90 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7827456) (.cut 3 (.leaf 6291456) (.leaf 7827456))) (.cut 2 (.leaf 6778880) (.cut 3 (.leaf 0) (.leaf 7827456)))) (by decide +kernel)

private theorem n88 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n89 n90

private theorem n91 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7827456) (.leaf 7827456)) (.cut 0 (.cut 2 (.leaf 7829360) (.leaf 7829376)) (.leaf 7829632))) (by decide +kernel)

private theorem n87 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n88 n91

private theorem n85 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n86 n87

private theorem n75 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n76 n85

private theorem n71 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n72 n75

private theorem n92 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n70 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n71 n92

private theorem n68 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n69 n70

private theorem n38 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n39 n68

private theorem n34 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n35 n38

private theorem n10 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n11 n34

private theorem n95 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0))) (by decide +kernel)

private theorem n99 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n101 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0))) (by decide +kernel)

private theorem n105 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n106 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7864320) (.leaf 7864320)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6750208) (.leaf 7798784)))) (by decide +kernel)

private theorem n104 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n105 n106

private theorem n107 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n103 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n104 n107

private theorem n109 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 7864320) (.leaf 7864320)) (.cut 0 (.leaf 7798784) (.leaf 7798784)))) (by decide +kernel)

private theorem n110 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 7340032)))) (by decide +kernel)

private theorem n108 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n109 n110

private theorem n102 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n103 n108

private theorem n100 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n101 n102

private theorem n98 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n99 n100

private theorem n111 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 8388608)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n97 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n98 n111

private theorem n114 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 7340032) (by decide +kernel)

private theorem n116 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 8388608)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n118 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 7340032) (.leaf 7340032)) (.leaf 7864320))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 7340032) (.leaf 7864320))))) (by decide +kernel)

private theorem n119 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 7864320)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 7340032) (.leaf 7340032))))) (by decide +kernel)

private theorem n117 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n118 n119

private theorem n115 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n116 n117

private theorem n113 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n114 n115

private theorem n120 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 8388608)))) (by decide +kernel)

private theorem n112 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n113 n120

private theorem n96 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n97 n112

private theorem n94 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n95 n96

private theorem n122 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n127 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n130 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 7340032) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 7798784) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n131 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n129 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n130 n131

private theorem n133 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 7798784) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 7798784) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n134 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n132 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n133 n134

private theorem n128 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n129 n132

private theorem n126 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n127 n128

private theorem n135 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n125 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n126 n135

private theorem n136 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n124 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n125 n136

private theorem n140 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n144 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.cut 3 (.leaf 7798784) (.leaf 7340032)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 7798784)) (.leaf 7340032)))) (by decide +kernel)

private theorem n145 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n143 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n144 n145

private theorem n146 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n142 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n143 n146

private theorem n149 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 7340032)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 7798784)) (.leaf 7798784)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 7831552)) (.leaf 7798784)))) (by decide +kernel)

private theorem n150 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 7827456)) (by decide +kernel)

private theorem n148 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n149 n150

private theorem n151 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n147 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n148 n151

private theorem n141 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n142 n147

private theorem n139 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n140 n141

private theorem n152 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n138 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n139 n152

private theorem n153 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n137 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n138 n153

private theorem n123 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n124 n137

private theorem n121 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n122 n123

private theorem n93 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n94 n121

private theorem n9 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10 n93

private theorem n7 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n3 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n4 n7

private theorem n1 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R005B000
