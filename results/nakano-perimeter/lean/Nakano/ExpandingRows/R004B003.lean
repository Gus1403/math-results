import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B003

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n15 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n16 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n14 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n15 n16

private theorem n20 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n21 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1179648) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 6710784))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 6710784))))) (by decide +kernel)

private theorem n19 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n20 n21

private theorem n23 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6750208) (.cut 0 (.leaf 6684672) (.leaf 1048576))) (by decide +kernel)

private theorem n26 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n27 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n25 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n26 n27

private theorem n31 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n32 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6684672))))) (by decide +kernel)

private theorem n30 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n31 n32

private theorem n34 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6291456) (.leaf 6684672)) (by decide +kernel)

private theorem n36 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n38 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6713344)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6750208)))) (by decide +kernel)

private theorem n39 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6750208)))) (by decide +kernel)

private theorem n37 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n38 n39

private theorem n35 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n36 n37

private theorem n33 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n34 n35

private theorem n29 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n30 n33

private theorem n41 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6778880) (.cut 0 (.leaf 6713344) (.leaf 6709248)))) (by decide +kernel)

private theorem n43 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6750208) (by decide +kernel)

private theorem n45 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 7798784))) (by decide +kernel)

private theorem n46 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6750208))) (.cut 2 (.leaf 6778880) (.cut 3 (.leaf 0) (.leaf 6750208)))) (by decide +kernel)

private theorem n44 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n45 n46

private theorem n42 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n43 n44

private theorem n40 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n41 n42

private theorem n28 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n29 n40

private theorem n24 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n25 n28

private theorem n22 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n23 n24

private theorem n18 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n19 n22

private theorem n48 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n50 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6291456)) (by decide +kernel)

private theorem n53 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n54 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n52 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n53 n54

private theorem n57 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 6778880) (.leaf 6713344))) (by decide +kernel)

private theorem n59 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6291456) (by decide +kernel)

private theorem n61 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 7798784)) (.cut 2 (.leaf 6750208) (.leaf 7798784))) (by decide +kernel)

private theorem n62 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n60 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n61 n62

private theorem n58 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n59 n60

private theorem n56 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n57 n58

private theorem n64 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 6684672) (.leaf 6713344))) (by decide +kernel)

private theorem n66 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n67 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7798784) (.leaf 7798784)) (.cut 0 (.cut 2 (.leaf 6684672) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 6684672) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n65 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n66 n67

private theorem n63 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n64 n65

private theorem n55 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n56 n63

private theorem n51 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n52 n55

private theorem n49 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n50 n51

private theorem n47 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n48 n49

private theorem n17 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n18 n47

private theorem n13 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n14 n17

private theorem n69 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n72 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 6711159) (.leaf 6711159))) (.leaf 0)) (by decide +kernel)

private theorem n75 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 7798784)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n80 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6713344)) (.cut 2 (.leaf 6710784) (.leaf 6780672))) (by decide +kernel)

private theorem n81 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715255) (.cut 3 (.leaf 6715248) (.leaf 7829367))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6715136) (.leaf 7829367)))) (by decide +kernel)

private theorem n79 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n80 n81

private theorem n82 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n78 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n79 n82

private theorem n85 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 6291456) (.leaf 0))) (by decide +kernel)

private theorem n87 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6780672)) (.leaf 6780784)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n88 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6715136) (.leaf 6713344))) (.leaf 7829367)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n86 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n87 n88

private theorem n84 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n85 n86

private theorem n89 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7833736) (by decide +kernel)

private theorem n83 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n84 n89

private theorem n77 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n78 n83

private theorem n93 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 7829248)) (.cut 2 (.leaf 6715136) (.cut 3 (.leaf 6291456) (.leaf 6684672)))) (by decide +kernel)

private theorem n94 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6715136) (.leaf 7829367))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710886)) (.cut 3 (.leaf 6715136) (.leaf 7829367)))) (by decide +kernel)

private theorem n92 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n93 n94

private theorem n95 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n91 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n92 n95

private theorem n98 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7827456) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n100 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6713344) (.leaf 6713344))) (.cut 1 (.leaf 0) (.leaf 7829367))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0))) (by decide +kernel)

private theorem n101 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6778880)) (.cut 1 (.leaf 0) (.leaf 7829367))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6750208)) (.leaf 0))) (by decide +kernel)

private theorem n99 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n100 n101

private theorem n97 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n98 n99

private theorem n102 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 7829367)) (by decide +kernel)

private theorem n96 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n97 n102

private theorem n90 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n91 n96

private theorem n76 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n77 n90

private theorem n74 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n75 n76

private theorem n103 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n73 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n74 n103

private theorem n71 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n72 n73

private theorem n105 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 0)) (.cut 0 (.leaf 6711159) (.leaf 6715255))) (.leaf 0)) (by decide +kernel)

private theorem n109 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n110 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 7829360)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n108 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n109 n110

private theorem n115 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715136) (.cut 3 (.leaf 0) (.leaf 6713344))) (.cut 2 (.leaf 6715136) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n116 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715248) (.cut 3 (.leaf 6713344) (.leaf 7829367))) (.cut 2 (.leaf 6715248) (.cut 3 (.leaf 6709248) (.leaf 7829360)))) (by decide +kernel)

private theorem n114 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n115 n116

private theorem n117 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n113 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n114 n117

private theorem n120 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n122 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6778880)) (.cut 1 (.leaf 0) (.leaf 7829360))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6778880)) (.leaf 6750208))) (by decide +kernel)

private theorem n123 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6778880) (.cut 1 (.leaf 0) (.leaf 7829360))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6778880)) (.leaf 7827456))) (by decide +kernel)

private theorem n121 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n122 n123

private theorem n119 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n120 n121

private theorem n124 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 7829367)) (by decide +kernel)

private theorem n118 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n119 n124

private theorem n112 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n113 n118

private theorem n128 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n129 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6684672) (.leaf 6780784))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6780672)))) (by decide +kernel)

private theorem n127 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n128 n129

private theorem n130 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n126 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n127 n130

private theorem n133 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n135 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6778880) (.cut 1 (.leaf 0) (.leaf 7829248))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6750208)) (.leaf 7829248))) (by decide +kernel)

private theorem n136 : Verified (ceiling 4) ⟨⟨1308622848,1342177280⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 0) (.leaf 7829248))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6750208)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n134 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n135 n136

private theorem n132 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n133 n134

private theorem n137 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 7829640)) (by decide +kernel)

private theorem n131 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n132 n137

private theorem n125 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n126 n131

private theorem n111 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n112 n125

private theorem n107 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n108 n111

private theorem n138 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n106 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n107 n138

private theorem n104 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n105 n106

private theorem n70 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n71 n104

private theorem n68 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n69 n70

private theorem n12 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n13 n68

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := n12

end Nakano.ExpandingRows.R004B003
