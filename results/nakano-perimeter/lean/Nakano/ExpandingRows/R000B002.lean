import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B002

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n98 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n102 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n104 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118480) (.leaf 1118464)) (by decide +kernel)

private theorem n107 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118481) (.leaf 1118481))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n109 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.leaf 1119573) (by decide +kernel)

private theorem n111 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n113 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.leaf 1048576))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n114 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1048576) (.leaf 1118464))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n112 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n113 n114

private theorem n110 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n111 n112

private theorem n108 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n109 n110

private theorem n106 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n107 n108

private theorem n116 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118481) (.leaf 1118481))) (by decide +kernel)

private theorem n118 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.leaf 1119572) (by decide +kernel)

private theorem n120 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n121 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1048576) (.leaf 1118464)))) (.cut 0 (.leaf 1118482) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1114112) (.leaf 1118480))))) (by decide +kernel)

private theorem n119 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n120 n121

private theorem n117 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n118 n119

private theorem n115 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n116 n117

private theorem n105 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n106 n115

private theorem n103 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n104 n105

private theorem n101 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n102 n103

private theorem n123 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.leaf 1398100) (by decide +kernel)

private theorem n125 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n128 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118544) (.leaf 1118464))))) (by decide +kernel)

private theorem n129 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1119488) (.cut 0 (.leaf 1118464) (.leaf 1118208))))) (by decide +kernel)

private theorem n127 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n128 n129

private theorem n131 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118480)) (.cut 0 (.leaf 1118496) (.leaf 1118480))))) (by decide +kernel)

private theorem n132 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.leaf 1118544)))) (by decide +kernel)

private theorem n130 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n131 n132

private theorem n126 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n127 n130

private theorem n124 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n125 n126

private theorem n122 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n123 n124

private theorem n100 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n101 n122

private theorem n135 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118480)))) (by decide +kernel)

private theorem n137 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n140 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118481) (.leaf 1118481))) (by decide +kernel)

private theorem n141 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118544)) (.leaf 1118498)))) (by decide +kernel)

private theorem n139 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n140 n141

private theorem n142 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118208) (.leaf 1118498)))) (by decide +kernel)

private theorem n138 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n139 n142

private theorem n136 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n137 n138

private theorem n134 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n135 n136

private theorem n144 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.leaf 1119283) (by decide +kernel)

private theorem n146 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n147 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118496)))) (.leaf 1118784)) (.cut 0 (.leaf 1118480) (.leaf 1118464))) (by decide +kernel)

private theorem n145 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n146 n147

private theorem n143 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n144 n145

private theorem n133 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n134 n143

private theorem n99 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n100 n133

private theorem n97 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n98 n99

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := n97

end Nakano.ExpandingRows.R000B002
