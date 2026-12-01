import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 7833736) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 6711159)) (.leaf 0))))) (by decide +kernel)

private theorem n5 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n8 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n11 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1179648) (.leaf 1134592)))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 1204224)))) (by decide +kernel)

private theorem n9 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n10 n11

private theorem n7 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n8 n9

private theorem n13 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n16 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n17 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n15 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n16 n17

private theorem n21 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n22 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1376256) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 1138688) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6684672))) (by decide +kernel)

private theorem n20 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n21 n22

private theorem n24 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n26 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,790293570⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n27 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨790293570,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n25 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n26 n27

private theorem n23 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n24 n25

private theorem n19 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n20 n23

private theorem n28 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6291456))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 0))))) (by decide +kernel)

private theorem n18 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n19 n28

private theorem n14 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n15 n18

private theorem n12 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n13 n14

private theorem n6 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n7 n12

private theorem n4 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n5 n6

private theorem n30 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n34 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6710880) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n38 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118720) (.cut 0 (.leaf 1118481) (.leaf 1118480))) (by decide +kernel)

private theorem n40 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,790293570⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n42 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 6710886) (.cut 1 (.leaf 0) (.leaf 6710903)))) (by decide +kernel)

private theorem n43 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.leaf 6710784))))) (by decide +kernel)

private theorem n41 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨790293570,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n42 n43

private theorem n39 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n40 n41

private theorem n37 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n38 n39

private theorem n46 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1114112) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 1114112) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n49 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 2516480))) (by decide +kernel)

private theorem n51 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n53 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n54 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 2514944) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n52 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n53 n54

private theorem n50 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n51 n52

private theorem n48 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n49 n50

private theorem n55 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 2516480)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 6291456)) (.cut 0 (.leaf 6713344) (.leaf 6709248))))) (by decide +kernel)

private theorem n47 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n48 n55

private theorem n45 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n46 n47

private theorem n57 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n61 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n62 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6684672))) (by decide +kernel)

private theorem n60 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n61 n62

private theorem n63 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n59 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n60 n63

private theorem n66 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 6684672))))) (by decide +kernel)

private theorem n67 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 0)) (.cut 2 (.leaf 6710784) (.leaf 6291456)))) (by decide +kernel)

private theorem n65 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n66 n67

private theorem n69 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6291456) (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.cut 3 (.leaf 6291456) (.leaf 0))))) (by decide +kernel)

private theorem n70 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n68 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n69 n70

private theorem n64 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n65 n68

private theorem n58 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n59 n64

private theorem n56 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n57 n58

private theorem n44 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n45 n56

private theorem n36 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n37 n44

private theorem n73 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118208) (.leaf 1205856)) (by decide +kernel)

private theorem n75 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,790293570⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1048576)) (by decide +kernel)

private theorem n77 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710880) (.leaf 6710880))))) (by decide +kernel)

private theorem n78 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1402464) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710784) (.leaf 6710784))))) (by decide +kernel)

private theorem n76 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨790293570,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n77 n78

private theorem n74 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n75 n76

private theorem n72 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n73 n74

private theorem n81 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1114112) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 1114112) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n83 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1204224)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6684672) (.leaf 6291456))))) (by decide +kernel)

private theorem n84 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n82 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n83 n84

private theorem n80 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n81 n82

private theorem n86 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n90 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 0) (.leaf 6684672))))) (by decide +kernel)

private theorem n91 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6291456) (.cut 0 (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6684672) (.leaf 0))))) (by decide +kernel)

private theorem n89 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n90 n91

private theorem n94 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n95 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.cut 3 (.leaf 6291456) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n93 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n94 n95

private theorem n96 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n92 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n93 n96

private theorem n88 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n89 n92

private theorem n99 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 1467904) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 0) (.leaf 6291456))))) (by decide +kernel)

private theorem n101 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n102 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6709248)) (.cut 3 (.leaf 6709248) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6291456)))) (by decide +kernel)

private theorem n100 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n101 n102

private theorem n98 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n99 n100

private theorem n105 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6291456) (.leaf 6684672)) (by decide +kernel)

private theorem n106 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n104 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n105 n106

private theorem n107 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6713344) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6713344) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n103 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n104 n107

private theorem n97 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n98 n103

private theorem n87 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n88 n97

private theorem n85 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n86 n87

private theorem n79 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n80 n85

private theorem n71 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n72 n79

private theorem n35 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n36 n71

private theorem n33 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n34 n35

private theorem n109 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n111 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n113 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 7829367)) (.leaf 0)) (by decide +kernel)

private theorem n116 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n118 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n119 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n117 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n118 n119

private theorem n115 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n116 n117

private theorem n120 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n114 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n115 n120

private theorem n112 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n113 n114

private theorem n110 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n111 n112

private theorem n108 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n109 n110

private theorem n32 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n33 n108

private theorem n123 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n128 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n131 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6291456))))) (by decide +kernel)

private theorem n132 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (by decide +kernel)

private theorem n130 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n131 n132

private theorem n135 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 6291456) (by decide +kernel)

private theorem n137 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,806040695⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n138 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨806040695,821787821⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6750208)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n136 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n137 n138

private theorem n134 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n135 n136

private theorem n139 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n133 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n134 n139

private theorem n129 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n130 n133

private theorem n127 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n128 n129

private theorem n140 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n126 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n127 n140

private theorem n141 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n125 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n126 n141

private theorem n145 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n148 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 6684672) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6750208)))) (by decide +kernel)

private theorem n149 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.cut 2 (.leaf 6750208) (.leaf 0))))) (by decide +kernel)

private theorem n147 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n148 n149

private theorem n151 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 6291456) (.leaf 6750208))) (by decide +kernel)

private theorem n152 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 0)) (.cut 2 (.leaf 6291456) (.leaf 0))))) (by decide +kernel)

private theorem n150 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n151 n152

private theorem n146 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n147 n150

private theorem n144 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n145 n146

private theorem n154 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n156 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.leaf 6750208) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n158 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n159 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n157 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n158 n159

private theorem n155 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n156 n157

private theorem n153 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n154 n155

private theorem n143 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n144 n153

private theorem n160 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n142 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n143 n160

private theorem n124 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n125 n142

private theorem n122 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n123 n124

private theorem n161 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n121 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n122 n161

private theorem n31 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n32 n121

private theorem n29 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n30 n31

private theorem n3 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n4 n29

private theorem n1 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R002B000
