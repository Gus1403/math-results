import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B103

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6995 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n6996 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.leaf 1118544)) (by decide +kernel)

private theorem n6994 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6995 n6996

private theorem n7000 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480))) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118485)) (.leaf 1118482))) (by decide +kernel)

private theorem n7001 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480))) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118486)) (.leaf 1118482))) (by decide +kernel)

private theorem n6999 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n7000 n7001

private theorem n7003 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.cut 1 (.cut 0 (.leaf 1118485) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7004 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118485) (.leaf 1118485)) (.cut 0 (.leaf 1118485) (.leaf 1118482)))) (by decide +kernel)

private theorem n7002 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n7003 n7004

private theorem n6998 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6999 n7002

private theorem n7006 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118485) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n7008 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨912333789,916270571⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.cut 1 (.leaf 1118486) (.leaf 1118486))) (by decide +kernel)

private theorem n7009 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨912333789,916270571⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118486))) (by decide +kernel)

private theorem n7007 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n7008 n7009

private theorem n7005 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7006 n7007

private theorem n6997 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6998 n7005

private theorem n6993 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6994 n6997

private theorem n7012 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7013 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7011 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7012 n7013

private theorem n7017 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨411041792,415236096⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n7018 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨415236096,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n7016 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n7017 n7018

private theorem n7020 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨411041792,415236096⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7021 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨415236096,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n7019 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n7020 n7021

private theorem n7015 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7016 n7019

private theorem n7023 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n7025 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨912333789,916270571⟩,⟨411041792,415236096⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7026 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨912333789,916270571⟩,⟨415236096,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.cut 1 (.leaf 1118486) (.leaf 1118485))) (by decide +kernel)

private theorem n7024 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n7025 n7026

private theorem n7022 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7023 n7024

private theorem n7014 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7015 n7022

private theorem n7010 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7011 n7014

private theorem n6992 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6993 n7010

private theorem n7029 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.leaf 1118544)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n7033 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨908397008,912333789⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118502))) (by decide +kernel)

private theorem n7034 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨908397008,912333789⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7032 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n7033 n7034

private theorem n7036 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨908397008,912333789⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.leaf 1118486))) (by decide +kernel)

private theorem n7037 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨908397008,912333789⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480)))) (by decide +kernel)

private theorem n7035 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n7036 n7037

private theorem n7031 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7032 n7035

private theorem n7039 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118502) (.leaf 1118482))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118502) (.leaf 1118485)))) (by decide +kernel)

private theorem n7040 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118485) (.leaf 1118482)))) (by decide +kernel)

private theorem n7038 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7039 n7040

private theorem n7030 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7031 n7038

private theorem n7028 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7029 n7030

private theorem n7043 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7044 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.leaf 1118496) (.leaf 1118544))) (by decide +kernel)

private theorem n7042 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7043 n7044

private theorem n7047 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482)))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n7048 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480)))) (.cut 3 (.leaf 1118544) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n7046 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7047 n7048

private theorem n7050 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118481)))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118502) (.leaf 1118485)))) (by decide +kernel)

private theorem n7051 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.leaf 1118485))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118502) (.leaf 1118485)))) (by decide +kernel)

private theorem n7049 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7050 n7051

private theorem n7045 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7046 n7049

private theorem n7041 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7042 n7045

private theorem n7027 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7028 n7041

private theorem n6991 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6992 n7027

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := n6991

end Nakano.ExpandingRows.R001B103
