import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B007

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n207 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 1118480) (.leaf 1118464)))) (by decide +kernel)

private theorem n209 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1441792) (.leaf 1114112)) (by decide +kernel)

private theorem n213 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.leaf 6711040))) (by decide +kernel)

private theorem n215 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n218 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6684672) (.leaf 6709248))) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6778880) (.leaf 6713344)))) (by decide +kernel)

private theorem n219 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6713344)) (.cut 3 (.leaf 6291456) (.leaf 6778880))) (by decide +kernel)

private theorem n217 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n218 n219

private theorem n221 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6711040)) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6713344) (.leaf 6713344)))) (by decide +kernel)

private theorem n222 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6713344) (.leaf 6709248)))) (by decide +kernel)

private theorem n220 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n221 n222

private theorem n216 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n217 n220

private theorem n214 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n215 n216

private theorem n212 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n213 n214

private theorem n224 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6709248)) (.leaf 6711040))) (by decide +kernel)

private theorem n226 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n228 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6778880))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6778880)))) (by decide +kernel)

private theorem n229 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 1048576) (.leaf 6713344))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 1048576) (.leaf 6709248)))) (by decide +kernel)

private theorem n227 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n228 n229

private theorem n225 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n226 n227

private theorem n223 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n224 n225

private theorem n211 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n212 n223

private theorem n232 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6710784) (.leaf 1118720))) (by decide +kernel)

private theorem n234 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1134592) (by decide +kernel)

private theorem n235 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1114112) (.leaf 6711040))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6711040)))) (.cut 0 (.leaf 6710784) (.leaf 1402368))) (by decide +kernel)

private theorem n233 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n234 n235

private theorem n231 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n232 n233

private theorem n236 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1048576) (.leaf 6709248))) (.leaf 6711040)) (.leaf 6710784)))) (by decide +kernel)

private theorem n230 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n231 n236

private theorem n210 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n211 n230

private theorem n208 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n209 n210

private theorem n206 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n207 n208

private theorem n238 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1135872)) (.leaf 1135872))) (by decide +kernel)

private theorem n240 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1441792) (by decide +kernel)

private theorem n244 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6709248) (.leaf 6709248))) (by decide +kernel)

private theorem n246 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2097152) (by decide +kernel)

private theorem n247 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6684672))) (.leaf 6778880)) (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6684672))) (.leaf 6709248))) (by decide +kernel)

private theorem n245 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n246 n247

private theorem n243 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n244 n245

private theorem n248 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6711040)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.leaf 6713344)))) (by decide +kernel)

private theorem n242 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n243 n248

private theorem n250 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 1400832)) (.leaf 1134592)))) (by decide +kernel)

private theorem n251 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1135872) (.cut 3 (.leaf 0) (.cut 1 (.leaf 6709248) (.leaf 1118208)))) (by decide +kernel)

private theorem n249 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n250 n251

private theorem n241 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n242 n249

private theorem n239 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n240 n241

private theorem n237 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n238 n239

private theorem n205 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n206 n237

private theorem n253 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1397760) (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 1135872)) (.leaf 1118464)))) (by decide +kernel)

private theorem n254 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.leaf 1118208)))) (by decide +kernel)

private theorem n252 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n253 n254

private theorem n204 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n205 n252

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := n204

end Nakano.ExpandingRows.R004B007
