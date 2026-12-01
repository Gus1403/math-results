import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R006B001

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n133 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 1135616) (.leaf 6710886))) (.leaf 0))) (by decide +kernel)

private theorem n135 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n141 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1134592)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6684672)) (.leaf 1114112)))) (by decide +kernel)

private theorem n142 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1134592) (.cut 3 (.leaf 0) (.cut 1 (.leaf 6684672) (.leaf 0)))) (by decide +kernel)

private theorem n140 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n141 n142

private theorem n143 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n139 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n140 n143

private theorem n147 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6711152) (.leaf 1118208)) (.leaf 0)) (by decide +kernel)

private theorem n151 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6711040) (.leaf 6710903)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6778880) (.leaf 6778880)) (.leaf 6713344)) (.cut 1 (.cut 0 (.leaf 7829368) (.leaf 7829360)) (.leaf 7829367)))) (by decide +kernel)

private theorem n152 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6782976) (.leaf 6713344)) (.cut 1 (.cut 0 (.leaf 7829360) (.leaf 7829360)) (.leaf 6715248)))) (by decide +kernel)

private theorem n150 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n151 n152

private theorem n153 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (.leaf 6711040)) (by decide +kernel)

private theorem n149 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n150 n153

private theorem n154 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n148 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n149 n154

private theorem n146 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n147 n148

private theorem n156 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 6780800) (by decide +kernel)

private theorem n159 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6780672) (.cut 3 (.leaf 6782976) (.cut 1 (.leaf 7829376) (.leaf 6711040)))) (.cut 2 (.leaf 6715136) (.cut 3 (.leaf 6778880) (.leaf 7829376)))) (by decide +kernel)

private theorem n160 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710784) (.leaf 6709248)) (by decide +kernel)

private theorem n158 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n159 n160

private theorem n161 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n157 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n158 n161

private theorem n155 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n156 n157

private theorem n145 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n146 n155

private theorem n162 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118464) (.leaf 1118208)) (by decide +kernel)

private theorem n144 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n145 n162

private theorem n138 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n139 n144

private theorem n168 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n170 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.leaf 7864320))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 7340032)))) (by decide +kernel)

private theorem n171 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1114112) (.cut 3 (.leaf 0) (.leaf 2097152))) (.leaf 1441792)) (by decide +kernel)

private theorem n169 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n170 n171

private theorem n167 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n168 n169

private theorem n173 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n175 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 7864320)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 7864320)) (.leaf 0))) (by decide +kernel)

private theorem n176 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.cut 2 (.leaf 6750208) (.leaf 0))) (by decide +kernel)

private theorem n174 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n175 n176

private theorem n172 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n173 n174

private theorem n166 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n167 n172

private theorem n178 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 6291456))) (.leaf 6815744)) (.leaf 6684672))) (by decide +kernel)

private theorem n180 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n181 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 7340032)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 7340032)) (.leaf 0))) (.cut 0 (.leaf 6750208) (.leaf 6750208))) (by decide +kernel)

private theorem n179 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n180 n181

private theorem n177 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n178 n179

private theorem n165 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n166 n177

private theorem n182 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1114112) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1376256) (.leaf 0)))) (.leaf 1376256)) (by decide +kernel)

private theorem n164 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n165 n182

private theorem n192 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6778880)) (.cut 3 (.leaf 6291456) (.leaf 7827456))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6778880)) (.cut 3 (.leaf 0) (.leaf 7827456)))) (by decide +kernel)

private theorem n193 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6778880) (.cut 3 (.leaf 6291456) (.leaf 6778880))) (.leaf 6782976)) (by decide +kernel)

private theorem n191 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n192 n193

private theorem n195 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6780672)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 7829376) (.leaf 0)) (.leaf 6291456))) (by decide +kernel)

private theorem n196 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7829367) (.leaf 6780791)) (.cut 2 (.leaf 6780791) (.leaf 7829367))) (by decide +kernel)

private theorem n194 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Verified.cut 1 n195 n196

private theorem n190 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n191 n194

private theorem n199 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 7798784) (.cut 2 (.leaf 7798784) (.leaf 0))) (by decide +kernel)

private theorem n200 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6713344)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6713344)) (.leaf 0))) (by decide +kernel)

private theorem n198 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n199 n200

private theorem n201 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n197 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n198 n201

private theorem n189 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n190 n197

private theorem n204 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 7831552) (.cut 3 (.leaf 0) (.leaf 6778880))) (.cut 2 (.leaf 6782976) (.cut 3 (.leaf 0) (.leaf 6750208)))) (.cut 0 (.leaf 6778880) (.leaf 6778880))) (by decide +kernel)

private theorem n205 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 7829376) (.leaf 6778880)) (.cut 2 (.leaf 7829376) (.leaf 6780672))) (.cut 0 (.cut 2 (.leaf 6780784) (.leaf 7829360)) (.leaf 7829360))) (by decide +kernel)

private theorem n203 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n204 n205

private theorem n208 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.leaf 7798784) (.leaf 0))) (by decide +kernel)

private theorem n209 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6713344)) (.leaf 0)) (.cut 2 (.leaf 6782976) (.leaf 0))) (by decide +kernel)

private theorem n207 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n208 n209

private theorem n210 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6780672)) (by decide +kernel)

private theorem n206 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n207 n210

private theorem n202 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n203 n206

private theorem n188 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n189 n202

private theorem n212 : Verified (ceiling 6) ⟨⟨1610612736,1677721600⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6778880) (.leaf 6709248)) (.leaf 7829368)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6782976) (.leaf 6778880)) (.leaf 6713344)) (.cut 1 (.leaf 6715255) (.leaf 6710887)))) (by decide +kernel)

private theorem n213 : Verified (ceiling 6) ⟨⟨1677721600,1744830464⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6713344) (.leaf 7829367)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6778880) (.leaf 6713344)) (.leaf 6709248)) (.cut 1 (.leaf 7829368) (.leaf 6710880)))) (by decide +kernel)

private theorem n211 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n212 n213

private theorem n187 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n188 n211

private theorem n214 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n186 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n187 n214

private theorem n215 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6750208))) (.leaf 0)) (by decide +kernel)

private theorem n185 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n186 n215

private theorem n222 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6778880) (.cut 3 (.leaf 0) (.leaf 6750208))) (.cut 2 (.leaf 6778880) (.cut 3 (.leaf 0) (.leaf 6291456)))) (.leaf 6782976)) (by decide +kernel)

private theorem n223 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 7829376) (.leaf 7829248)) (.cut 2 (.leaf 7829376) (.leaf 7829248))) (.cut 0 (.leaf 7829360) (.leaf 7829360))) (by decide +kernel)

private theorem n221 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n222 n223

private theorem n225 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 7798784) (.leaf 0)) (.leaf 7798784)) (.cut 0 (.cut 2 (.leaf 6782976) (.leaf 0)) (.cut 2 (.leaf 6778880) (.leaf 0)))) (by decide +kernel)

private theorem n226 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 7829248)) (by decide +kernel)

private theorem n224 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n225 n226

private theorem n220 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n221 n224

private theorem n228 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6750208) (.leaf 6750208)) (.leaf 6750208)) (.cut 1 (.cut 0 (.cut 2 (.leaf 7829248) (.leaf 7829248)) (.leaf 7829504)) (.leaf 7829632))) (by decide +kernel)

private theorem n229 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 7798784) (.leaf 7798784)) (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 0)) (.leaf 6750208))) (.cut 1 (.leaf 0) (.leaf 7829248))) (by decide +kernel)

private theorem n227 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n228 n229

private theorem n219 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n220 n227

private theorem n231 : Verified (ceiling 6) ⟨⟨1744830464,1811939328⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6715255)) (.cut 3 (.leaf 6782976) (.cut 1 (.leaf 7829360) (.leaf 6710784)))) (by decide +kernel)

private theorem n232 : Verified (ceiling 6) ⟨⟨1811939328,1879048192⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6711152)) (.cut 3 (.leaf 6778880) (.leaf 7829632))) (by decide +kernel)

private theorem n230 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n231 n232

private theorem n218 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n219 n230

private theorem n233 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n217 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n218 n233

private theorem n234 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6750208) (.leaf 6750208))) (.leaf 0)) (by decide +kernel)

private theorem n216 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n217 n234

private theorem n184 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n185 n216

private theorem n236 : Verified (ceiling 6) ⟨⟨1610612736,1744830464⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6709248)) (.leaf 0)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 6782976) (.leaf 1114112)) (.leaf 0))) (by decide +kernel)

private theorem n237 : Verified (ceiling 6) ⟨⟨1744830464,1879048192⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 0)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 6782976) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n235 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n236 n237

private theorem n183 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n184 n235

private theorem n163 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n164 n183

private theorem n137 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n138 n163

private theorem n238 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n136 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n137 n238

private theorem n134 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n135 n136

private theorem n132 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n133 n134

theorem covered : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := n132

end Nakano.ExpandingRows.R006B001
