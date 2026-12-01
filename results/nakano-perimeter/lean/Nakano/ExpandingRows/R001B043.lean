import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B043

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3073 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 1119846))) (.leaf 1118481)) (.leaf 1135957))) (by decide +kernel)

private theorem n3075 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118547) (by decide +kernel)

private theorem n3079 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 1118498)))) (.leaf 1118754))) (by decide +kernel)

private theorem n3081 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.leaf 1118481)) (by decide +kernel)

private theorem n3082 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118498)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.leaf 1118481)) (.leaf 1118498)))) (.leaf 1118498)) (by decide +kernel)

private theorem n3080 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n3081 n3082

private theorem n3078 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n3079 n3080

private theorem n3084 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n3086 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n3090 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118498))) (by decide +kernel)

private theorem n3091 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118481) (.leaf 1118485)))) (.cut 0 (.leaf 1118498) (.leaf 1118482)))) (by decide +kernel)

private theorem n3089 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n3090 n3091

private theorem n3092 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118549) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118482) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.leaf 1118482)) (.leaf 1118501)))) (by decide +kernel)

private theorem n3088 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n3089 n3092

private theorem n3093 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118821) (.leaf 1118481)) (by decide +kernel)

private theorem n3087 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n3088 n3093

private theorem n3085 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n3086 n3087

private theorem n3083 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n3084 n3085

private theorem n3077 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n3078 n3083

private theorem n3094 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1122850) (.cut 3 (.leaf 1118481) (.leaf 1118498))) (.leaf 1119573)) (by decide +kernel)

private theorem n3076 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n3077 n3094

private theorem n3074 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n3075 n3076

private theorem n3072 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n3073 n3074

private theorem n3096 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.leaf 1123941)) (by decide +kernel)

private theorem n3098 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n3101 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119573) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118501) (.leaf 1118481)))) (.leaf 1118481)) (.leaf 1118498)))) (by decide +kernel)

private theorem n3102 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1118549))) (by decide +kernel)

private theorem n3100 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n3101 n3102

private theorem n3103 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.leaf 1118481)) (by decide +kernel)

private theorem n3099 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n3100 n3103

private theorem n3097 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n3098 n3099

private theorem n3095 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n3096 n3097

private theorem n3071 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n3072 n3095

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n3071

end Nakano.ExpandingRows.R001B043
