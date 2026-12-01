import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B005

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n220 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6710784) (.leaf 6710784))))) (by decide +kernel)

private theorem n221 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6710880)) (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 6710784) (.leaf 6710784))))) (by decide +kernel)

private theorem n219 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n220 n221

private theorem n224 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (by decide +kernel)

private theorem n226 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2516480) (.leaf 1467904)) (by decide +kernel)

private theorem n228 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1179648) (.leaf 6709248))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1179648) (.leaf 6709248)))) (by decide +kernel)

private theorem n229 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1204224) (.leaf 6710880))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1204224) (.leaf 6710880)))) (by decide +kernel)

private theorem n227 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n228 n229

private theorem n225 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n226 n227

private theorem n223 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n224 n225

private theorem n231 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.leaf 6710886)) (by decide +kernel)

private theorem n233 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1467904) (by decide +kernel)

private theorem n235 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710784)) (by decide +kernel)

private theorem n236 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1138688) (.leaf 6710784))) (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1114112) (.leaf 6710784)))) (by decide +kernel)

private theorem n234 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n235 n236

private theorem n232 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n233 n234

private theorem n230 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n231 n232

private theorem n222 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n223 n230

private theorem n218 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n219 n222

private theorem n239 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710887)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0))) (by decide +kernel)

private theorem n240 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6710784))) (.leaf 0))) (by decide +kernel)

private theorem n238 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n239 n240

private theorem n243 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n246 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710784)) (.cut 2 (.leaf 6710886) (.leaf 6710880))) (by decide +kernel)

private theorem n247 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n245 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n246 n247

private theorem n248 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n244 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n245 n248

private theorem n242 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n243 n244

private theorem n250 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6711159)) (by decide +kernel)

private theorem n253 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710880)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710784) (.leaf 0)))) (by decide +kernel)

private theorem n254 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n252 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n253 n254

private theorem n255 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6780791)) (by decide +kernel)

private theorem n251 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n252 n255

private theorem n249 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n250 n251

private theorem n241 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n242 n249

private theorem n237 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n238 n241

private theorem n217 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n218 n237

private theorem n260 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6709248)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n261 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6709248))) (.leaf 0)) (by decide +kernel)

private theorem n259 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n260 n261

private theorem n263 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6709248)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.cut 2 (.leaf 6709248) (.leaf 0))))) (by decide +kernel)

private theorem n264 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6684672) (.leaf 6684672))) (.leaf 6291456)) (by decide +kernel)

private theorem n262 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n263 n264

private theorem n258 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n259 n262

private theorem n268 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 1467904) (.leaf 6710784)) (.leaf 6710784))) (by decide +kernel)

private theorem n270 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6291456)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6684672)) (.cut 3 (.leaf 6291456) (.leaf 0)))) (by decide +kernel)

private theorem n271 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n269 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n270 n271

private theorem n267 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n268 n269

private theorem n274 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6709248)) (by decide +kernel)

private theorem n275 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2490368)) (.cut 3 (.leaf 1376256) (.leaf 6291456))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2490368)) (.cut 3 (.leaf 1048576) (.leaf 6684672)))) (by decide +kernel)

private theorem n273 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n274 n275

private theorem n276 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 0)) (.leaf 6684672)))) (by decide +kernel)

private theorem n272 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n273 n276

private theorem n266 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n267 n272

private theorem n279 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 2516480) (.leaf 1466368))) (by decide +kernel)

private theorem n281 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6684672)) (.cut 3 (.leaf 6291456) (.leaf 0))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6291456) (.leaf 6291456)))) (by decide +kernel)

private theorem n282 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n280 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n281 n282

private theorem n278 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n279 n280

private theorem n285 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6709248) (.leaf 6709248)) (by decide +kernel)

private theorem n286 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1441792)) (.cut 3 (.leaf 1048576) (.leaf 2490368))) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 1048576) (.leaf 2490368)))) (by decide +kernel)

private theorem n284 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n285 n286

private theorem n288 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6684672) (.cut 2 (.leaf 6709248) (.leaf 0))) (by decide +kernel)

private theorem n289 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6684672)) (.cut 3 (.leaf 6684672) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 0)))) (by decide +kernel)

private theorem n287 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n288 n289

private theorem n283 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n284 n287

private theorem n277 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n278 n283

private theorem n265 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n266 n277

private theorem n257 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n258 n265

private theorem n291 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6291456)) (by decide +kernel)

private theorem n293 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 0)) (.leaf 6291456)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n296 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 6710784)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6684672)) (.leaf 6710784)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710880)))) (by decide +kernel)

private theorem n297 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n295 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n296 n297

private theorem n298 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n294 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n295 n298

private theorem n292 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n293 n294

private theorem n290 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n291 n292

private theorem n256 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n257 n290

private theorem n216 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n217 n256

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n216

end Nakano.ExpandingRows.R002B005
