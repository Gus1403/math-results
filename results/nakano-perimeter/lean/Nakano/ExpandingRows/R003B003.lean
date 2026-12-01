import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B003

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n19 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n20 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n18 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n19 n20

private theorem n24 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1468000) (by decide +kernel)

private theorem n26 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,790293570⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1179648) (.leaf 1179648)) (by decide +kernel)

private theorem n27 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨790293570,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 0) (.leaf 6710903)))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118208) (.leaf 6710903)))) (by decide +kernel)

private theorem n25 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n26 n27

private theorem n23 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n24 n25

private theorem n30 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n31 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1402368) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 1136128) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n29 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n30 n31

private theorem n34 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n35 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n33 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n34 n35

private theorem n39 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.cut 0 (.leaf 6711040) (.leaf 6709248))) (by decide +kernel)

private theorem n41 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6291456) (.leaf 6684672)) (by decide +kernel)

private theorem n42 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6711040))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6715136)))) (by decide +kernel)

private theorem n40 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n41 n42

private theorem n38 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n39 n40

private theorem n45 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6291456) (.leaf 0)) (.cut 2 (.leaf 6684672) (.leaf 6291456))) (by decide +kernel)

private theorem n46 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n44 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n45 n46

private theorem n48 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7340032) (by decide +kernel)

private theorem n49 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6713344) (.leaf 6291456)) (.cut 3 (.leaf 6750208) (.leaf 0)))) (by decide +kernel)

private theorem n47 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n48 n49

private theorem n43 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n44 n47

private theorem n37 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n38 n43

private theorem n52 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 6709248)) (by decide +kernel)

private theorem n54 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6713344) (.cut 2 (.leaf 0) (.leaf 6684672))) (by decide +kernel)

private theorem n55 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6715136))) (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6715136)))) (by decide +kernel)

private theorem n53 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n54 n55

private theorem n51 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n52 n53

private theorem n57 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6750208) (.leaf 6750208)) (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n59 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6750208)) (by decide +kernel)

private theorem n61 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6713344) (.cut 1 (.leaf 0) (.leaf 6291456))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0))) (by decide +kernel)

private theorem n62 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 0) (.leaf 6713344))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0))) (by decide +kernel)

private theorem n60 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n61 n62

private theorem n58 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n59 n60

private theorem n56 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n57 n58

private theorem n50 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n51 n56

private theorem n36 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n37 n50

private theorem n32 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n33 n36

private theorem n28 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n29 n32

private theorem n22 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n23 n28

private theorem n65 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1136128) (by decide +kernel)

private theorem n66 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1466368) (.leaf 1466368)) (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1114112) (.leaf 6710887))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1048576) (.leaf 6710880))))) (by decide +kernel)

private theorem n64 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n65 n66

private theorem n68 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6713344)) (.cut 0 (.cut 2 (.leaf 1134592) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6713344))) (by decide +kernel)

private theorem n71 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 7798784) (.leaf 0))) (by decide +kernel)

private theorem n72 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 7340032) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n70 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n71 n72

private theorem n76 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n78 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.leaf 6709248)) (.cut 2 (.leaf 0) (.leaf 6713344))) (by decide +kernel)

private theorem n79 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6710784)) (.cut 3 (.leaf 6291456) (.leaf 6715136))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 6291456) (.leaf 6711040)))) (by decide +kernel)

private theorem n77 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n78 n79

private theorem n75 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n76 n77

private theorem n81 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6750208) (.cut 0 (.leaf 6684672) (.leaf 6684672))) (by decide +kernel)

private theorem n83 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6291456) (.leaf 0)) (.cut 2 (.leaf 6750208) (.leaf 0))) (by decide +kernel)

private theorem n85 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6709248)))) (.cut 3 (.leaf 6750208) (.leaf 6750208))) (by decide +kernel)

private theorem n86 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6713344) (.leaf 6713344)))) (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n84 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n85 n86

private theorem n82 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n83 n84

private theorem n80 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n81 n82

private theorem n74 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n75 n80

private theorem n89 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n91 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6291456) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n92 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 6709248))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 6709248)))) (by decide +kernel)

private theorem n90 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n91 n92

private theorem n88 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n89 n90

private theorem n94 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6291456) (.leaf 6750208)) (by decide +kernel)

private theorem n96 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6291456)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6750208))) (by decide +kernel)

private theorem n98 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6291456) (.leaf 6713344))) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 6778880)))) (by decide +kernel)

private theorem n99 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6778880)) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 6750208)))) (by decide +kernel)

private theorem n97 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n98 n99

private theorem n95 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n96 n97

private theorem n93 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n94 n95

private theorem n87 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n88 n93

private theorem n73 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n74 n87

private theorem n69 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n70 n73

private theorem n67 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n68 n69

private theorem n63 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n64 n67

private theorem n21 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n22 n63

private theorem n17 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n18 n21

private theorem n101 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,758799320⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n104 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n107 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n109 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6780791) (.cut 2 (.leaf 6710784) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n111 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6711040)) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6715248) (.leaf 0))))) (.leaf 0)) (by decide +kernel)

private theorem n112 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n110 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n111 n112

private theorem n108 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n109 n110

private theorem n106 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n107 n108

private theorem n113 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n105 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n106 n113

private theorem n103 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n104 n105

private theorem n115 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7829248) (.cut 0 (.leaf 6710887) (.leaf 6710903))) (.leaf 0)) (by decide +kernel)

private theorem n118 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,790293570⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n123 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6291456)) (by decide +kernel)

private theorem n124 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710784)) (.leaf 0))) (.cut 2 (.leaf 6711159) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6715248)) (.leaf 0)))) (by decide +kernel)

private theorem n122 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n123 n124

private theorem n125 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n121 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n122 n125

private theorem n126 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6684672) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6780672) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n120 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n121 n126

private theorem n130 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,806040695⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6778880) (.leaf 6780672)) (by decide +kernel)

private theorem n131 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨806040695,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715255) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6715248)) (.leaf 6711159))) (.cut 2 (.leaf 6715255) (.cut 3 (.leaf 6780784) (.leaf 7829367)))) (by decide +kernel)

private theorem n129 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n130 n131

private theorem n132 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n128 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n129 n132

private theorem n135 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,806040695⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n137 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6715136)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n138 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.leaf 6711040))) (.leaf 6291456)) (.leaf 6750208)) (by decide +kernel)

private theorem n136 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨806040695,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n137 n138

private theorem n134 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n135 n136

private theorem n139 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n133 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n134 n139

private theorem n127 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n128 n133

private theorem n119 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨790293570,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n120 n127

private theorem n117 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n118 n119

private theorem n140 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n116 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n117 n140

private theorem n114 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n115 n116

private theorem n102 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨758799320,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n103 n114

private theorem n100 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n101 n102

private theorem n16 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n17 n100

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := n16

end Nakano.ExpandingRows.R003B003
