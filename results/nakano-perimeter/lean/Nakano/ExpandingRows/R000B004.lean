import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B004

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n152 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1118528)) (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 1118208))) (.leaf 1118464))) (by decide +kernel)

private theorem n156 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.cut 0 (.leaf 1118480) (.leaf 1118464))) (.cut 1 (.leaf 1118481) (.leaf 1118481))) (by decide +kernel)

private theorem n157 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 0) (.leaf 1118481))) (by decide +kernel)

private theorem n155 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n156 n157

private theorem n160 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n162 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n163 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1118464)))) (by decide +kernel)

private theorem n161 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n162 n163

private theorem n159 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n160 n161

private theorem n165 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118208))) (by decide +kernel)

private theorem n166 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1118464)) (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 0))))) (by decide +kernel)

private theorem n164 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n165 n166

private theorem n158 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n159 n164

private theorem n154 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n155 n158

private theorem n168 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.leaf 1118481)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118481))) (by decide +kernel)

private theorem n171 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n173 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118480)))) (by decide +kernel)

private theorem n174 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118208) (.leaf 1118480)))) (by decide +kernel)

private theorem n172 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n173 n174

private theorem n170 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n171 n172

private theorem n176 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.cut 0 (.leaf 1118464) (.leaf 1118208))) (by decide +kernel)

private theorem n178 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118482) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118208) (.leaf 1118480)))) (by decide +kernel)

private theorem n179 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n177 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n178 n179

private theorem n175 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n176 n177

private theorem n169 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n170 n175

private theorem n167 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n168 n169

private theorem n153 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n154 n167

private theorem n151 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n152 n153

private theorem n182 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n183 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1118464))) (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n181 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Verified.cut 1 n182 n183

private theorem n186 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118480)) (.leaf 1118464)) (.leaf 1118480)) (by decide +kernel)

private theorem n188 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.cut 1 (.leaf 0) (.leaf 1118496))) (by decide +kernel)

private theorem n189 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (by decide +kernel)

private theorem n187 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n188 n189

private theorem n185 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n186 n187

private theorem n192 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118481)) (by decide +kernel)

private theorem n193 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118480)) (by decide +kernel)

private theorem n191 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n192 n193

private theorem n196 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.cut 0 (.leaf 1118480) (.leaf 1118464))) (by decide +kernel)

private theorem n197 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118480)))) (by decide +kernel)

private theorem n195 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n196 n197

private theorem n198 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.cut 0 (.leaf 1118480) (.leaf 1118464))) (.leaf 1118480)) (by decide +kernel)

private theorem n194 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n195 n198

private theorem n190 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n191 n194

private theorem n184 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n185 n190

private theorem n180 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n181 n184

private theorem n150 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n151 n180

private theorem n201 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 0)) (.leaf 1118208)) (by decide +kernel)

private theorem n206 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n208 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n209 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n207 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n208 n209

private theorem n205 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n206 n207

private theorem n211 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1114112) (.leaf 1118208)) (by decide +kernel)

private theorem n213 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1118720))) (by decide +kernel)

private theorem n214 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n212 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n213 n214

private theorem n210 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n211 n212

private theorem n204 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n205 n210

private theorem n217 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n219 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1122304)) (by decide +kernel)

private theorem n220 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n218 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n219 n220

private theorem n216 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n217 n218

private theorem n222 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n224 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n225 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n223 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n224 n225

private theorem n221 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n222 n223

private theorem n215 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n216 n221

private theorem n203 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n204 n215

private theorem n229 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n231 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1048576) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n232 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1118464)))) (by decide +kernel)

private theorem n230 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n231 n232

private theorem n228 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n229 n230

private theorem n234 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118208) (.leaf 1118208)) (by decide +kernel)

private theorem n236 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1118464)))) (by decide +kernel)

private theorem n237 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118480)) (.cut 3 (.leaf 1118208) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1048576) (.leaf 1118464)))) (by decide +kernel)

private theorem n235 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n236 n237

private theorem n233 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n234 n235

private theorem n227 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n228 n233

private theorem n240 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n242 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 1118208))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n243 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 0) (.leaf 1118208))) (.leaf 1118464)) (by decide +kernel)

private theorem n241 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n242 n243

private theorem n239 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n240 n241

private theorem n245 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n247 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n248 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n246 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n247 n248

private theorem n244 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n245 n246

private theorem n238 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n239 n244

private theorem n226 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n227 n238

private theorem n202 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n203 n226

private theorem n200 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n201 n202

private theorem n250 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1114112)) (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1048576))) (by decide +kernel)

private theorem n254 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118464) (.cut 2 (.leaf 1118464) (.leaf 0))))) (by decide +kernel)

private theorem n255 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118464)) (.leaf 0)) (by decide +kernel)

private theorem n253 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n254 n255

private theorem n258 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n259 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1118208)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1118208)))) (by decide +kernel)

private theorem n257 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n258 n259

private theorem n260 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.leaf 1118208)) (by decide +kernel)

private theorem n256 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n257 n260

private theorem n252 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n253 n256

private theorem n264 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n266 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1048576) (.leaf 0)))) (by decide +kernel)

private theorem n267 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118464)))) (by decide +kernel)

private theorem n265 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n266 n267

private theorem n263 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n264 n265

private theorem n268 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.cut 2 (.leaf 1118464) (.leaf 1114112))))) (by decide +kernel)

private theorem n262 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n263 n268

private theorem n271 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n273 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n274 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1048576) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n272 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n273 n274

private theorem n270 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n271 n272

private theorem n276 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n277 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.leaf 1118208)))) (by decide +kernel)

private theorem n275 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n276 n277

private theorem n269 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n270 n275

private theorem n261 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n262 n269

private theorem n251 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n252 n261

private theorem n249 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n250 n251

private theorem n199 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n200 n249

private theorem n149 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n150 n199

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := n149

end Nakano.ExpandingRows.R000B004
