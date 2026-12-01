import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R005B004

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n221 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 6750208) (by decide +kernel)

private theorem n226 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n228 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n229 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6684672))) (.leaf 6713344)) (by decide +kernel)

private theorem n227 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n228 n229

private theorem n225 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n226 n227

private theorem n231 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6291456) (by decide +kernel)

private theorem n233 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n234 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.leaf 6750208)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n232 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n233 n234

private theorem n230 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n231 n232

private theorem n224 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n225 n230

private theorem n236 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6750208) (.leaf 6750208)) (.leaf 6750208))) (by decide +kernel)

private theorem n238 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n239 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 7864320)) (.cut 0 (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6750208))) (by decide +kernel)

private theorem n237 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n238 n239

private theorem n235 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n236 n237

private theorem n223 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n224 n235

private theorem n242 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 6713344)) (by decide +kernel)

private theorem n243 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 6684672) (.leaf 6713344))) (.leaf 6713344))) (by decide +kernel)

private theorem n241 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n242 n243

private theorem n244 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6713344)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 6750208) (.leaf 1441792)))) (by decide +kernel)

private theorem n240 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n241 n244

private theorem n222 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n223 n240

private theorem n220 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n221 n222

private theorem n246 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7340032) (.leaf 0)) (by decide +kernel)

private theorem n248 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 7340032) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 7340032)) (.leaf 0))) (by decide +kernel)

private theorem n250 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6750208) (.cut 0 (.leaf 6684672) (.leaf 6684672)))) (.leaf 0)) (by decide +kernel)

private theorem n251 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6750208) (.leaf 6684672))) (.leaf 0)) (by decide +kernel)

private theorem n249 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n250 n251

private theorem n247 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n248 n249

private theorem n245 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n246 n247

private theorem n219 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n220 n245

private theorem n254 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n257 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6750208) (.leaf 6684672))) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 7864320) (.leaf 7798784)) (.leaf 6750208)))) (by decide +kernel)

private theorem n258 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 7864320) (.leaf 6291456)))) (by decide +kernel)

private theorem n256 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n257 n258

private theorem n259 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 1466368) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n255 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n256 n259

private theorem n253 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n254 n255

private theorem n261 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 7340032) (by decide +kernel)

private theorem n263 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0))) (by decide +kernel)

private theorem n264 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6750208) (.leaf 6684672))) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.leaf 0))) (by decide +kernel)

private theorem n262 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n263 n264

private theorem n260 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n261 n262

private theorem n252 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n253 n260

private theorem n218 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n219 n252

private theorem n267 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1118208)) (.leaf 1114112))) (by decide +kernel)

private theorem n268 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 2514944)) (.leaf 1048576)) (.cut 2 (.leaf 1466368) (.leaf 0))) (.leaf 1118208))) (by decide +kernel)

private theorem n266 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n267 n268

private theorem n269 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1470464)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 1134592) (.leaf 0)) (.leaf 1114112)) (.leaf 1114112)))) (by decide +kernel)

private theorem n265 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n266 n269

private theorem n217 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n218 n265

theorem covered : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := n217

end Nakano.ExpandingRows.R005B004
