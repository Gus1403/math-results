import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B009

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n215 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 2516480)) (.cut 0 (.leaf 1402368) (.leaf 1140224))) (by decide +kernel)

private theorem n218 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.leaf 6710896) (.leaf 6710896))))) (by decide +kernel)

private theorem n219 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710887)) (.cut 3 (.leaf 6711040) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.leaf 6710896) (.leaf 6710896))))) (by decide +kernel)

private theorem n217 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n218 n219

private theorem n222 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516576) (.leaf 6710887)) (by decide +kernel)

private theorem n224 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710784) (.leaf 2516480))) (by decide +kernel)

private theorem n226 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n227 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n225 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n226 n227

private theorem n223 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n224 n225

private theorem n221 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n222 n223

private theorem n229 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.leaf 6710886)) (by decide +kernel)

private theorem n230 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710896)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710887)) (.leaf 6710887)))) (by decide +kernel)

private theorem n228 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n229 n230

private theorem n220 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n221 n228

private theorem n216 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n217 n220

private theorem n214 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n215 n216

private theorem n233 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6713344))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n234 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.leaf 6713344))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 2490368)) (.cut 3 (.leaf 0) (.leaf 6709248)))) (by decide +kernel)

private theorem n232 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n233 n234

private theorem n239 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 6711040)) (.cut 2 (.leaf 6710784) (.leaf 6711040)))) (by decide +kernel)

private theorem n240 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6715136) (.cut 0 (.cut 2 (.leaf 6710896) (.leaf 6684672)) (.cut 2 (.leaf 6711152) (.leaf 6710784)))) (by decide +kernel)

private theorem n238 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n239 n240

private theorem n243 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,829661383⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6291456) (.leaf 6684672)) (by decide +kernel)

private theorem n244 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨829661383,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n242 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n243 n244

private theorem n245 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6291456)) (by decide +kernel)

private theorem n241 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n242 n245

private theorem n237 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n238 n241

private theorem n248 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6711040)) (.leaf 6709248))) (by decide +kernel)

private theorem n249 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6711040)) (.cut 0 (.cut 2 (.leaf 6711152) (.leaf 6710784)) (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6709248) (.leaf 6291456))))) (by decide +kernel)

private theorem n247 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n248 n249

private theorem n251 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n252 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6709248))) (by decide +kernel)

private theorem n250 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n251 n252

private theorem n246 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n247 n250

private theorem n236 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n237 n246

private theorem n256 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 6711040)) (.cut 2 (.leaf 6710784) (.leaf 6711040))) (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 2490368) (.leaf 6710784))) (.leaf 6711040))) (by decide +kernel)

private theorem n258 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n259 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6710886)))) (by decide +kernel)

private theorem n257 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n258 n259

private theorem n255 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n256 n257

private theorem n262 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6709248)))) (by decide +kernel)

private theorem n263 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784)))) (by decide +kernel)

private theorem n261 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n262 n263

private theorem n265 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6711040) (.cut 2 (.leaf 6710896) (.leaf 6684672))) (by decide +kernel)

private theorem n266 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710880)) (.leaf 6710896)) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6684672)))) (by decide +kernel)

private theorem n264 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n265 n266

private theorem n260 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n261 n264

private theorem n254 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n255 n260

private theorem n269 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.cut 0 (.leaf 6711040) (.leaf 6710784))) (by decide +kernel)

private theorem n271 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n272 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710887)))) (by decide +kernel)

private theorem n270 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n271 n272

private theorem n268 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n269 n270

private theorem n275 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n276 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6709248)))) (by decide +kernel)

private theorem n274 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n275 n276

private theorem n278 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6684672)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710784))) (by decide +kernel)

private theorem n279 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710880)))) (by decide +kernel)

private theorem n277 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n278 n279

private theorem n273 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n274 n277

private theorem n267 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n268 n273

private theorem n253 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n254 n267

private theorem n235 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n236 n253

private theorem n231 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n232 n235

private theorem n213 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n214 n231

private theorem n282 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1466368) (.leaf 1138688)) (.leaf 1467904)) (by decide +kernel)

private theorem n285 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710880)) (.cut 3 (.leaf 6711040) (.cut 1 (.leaf 6711040) (.cut 0 (.leaf 6710896) (.leaf 6710896))))) (by decide +kernel)

private theorem n286 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6711040) (.cut 0 (.leaf 6710784) (.leaf 6710784))))) (by decide +kernel)

private theorem n284 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n285 n286

private theorem n288 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710896)) (.cut 0 (.leaf 6710887) (.leaf 6710880))))) (by decide +kernel)

private theorem n289 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6711152) (.leaf 6710896)))) (by decide +kernel)

private theorem n287 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n288 n289

private theorem n283 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n284 n287

private theorem n281 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n282 n283

private theorem n292 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6684672))) (.leaf 6713344)) (by decide +kernel)

private theorem n293 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1441792)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.leaf 6709248)) (by decide +kernel)

private theorem n291 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n292 n293

private theorem n298 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.leaf 6709248)) (by decide +kernel)

private theorem n300 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,829661383⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6711040) (.leaf 6715136)) (by decide +kernel)

private theorem n301 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨829661383,837534946⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6709248) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n299 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n300 n301

private theorem n297 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n298 n299

private theorem n302 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6713344) (.cut 0 (.leaf 6713344) (.leaf 6713344))) (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6711040) (.leaf 6715136)))) (by decide +kernel)

private theorem n296 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n297 n302

private theorem n305 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n306 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.cut 2 (.leaf 6711040) (.leaf 6711040)))) (by decide +kernel)

private theorem n304 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n305 n306

private theorem n308 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 6713344)) (by decide +kernel)

private theorem n309 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6684672)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6684672)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.leaf 6709248)))) (by decide +kernel)

private theorem n307 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n308 n309

private theorem n303 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n304 n307

private theorem n295 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n296 n303

private theorem n313 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.leaf 6711040)) (by decide +kernel)

private theorem n315 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6710880)))) (by decide +kernel)

private theorem n316 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710887)) (.cut 3 (.leaf 6710784) (.leaf 6710887))) (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n314 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n315 n316

private theorem n312 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n313 n314

private theorem n319 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6291456))) (.leaf 6713344)) (by decide +kernel)

private theorem n320 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6684672)) (.cut 3 (.leaf 6291456) (.leaf 6709248))) (.leaf 6709248)) (by decide +kernel)

private theorem n318 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n319 n320

private theorem n322 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n323 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710887)) (.cut 3 (.leaf 6710784) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n321 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n322 n323

private theorem n317 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n318 n321

private theorem n311 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n312 n317

private theorem n326 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6709248) (.leaf 6709248)) (by decide +kernel)

private theorem n328 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6710880))) (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n329 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6709248) (.leaf 6710896))) (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6709248) (.leaf 6710896)))) (by decide +kernel)

private theorem n327 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n328 n329

private theorem n325 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n326 n327

private theorem n331 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.leaf 6713344)) (by decide +kernel)

private theorem n333 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784)))) (by decide +kernel)

private theorem n334 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 6710896))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 6710896)))) (by decide +kernel)

private theorem n332 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n333 n334

private theorem n330 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n331 n332

private theorem n324 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n325 n330

private theorem n310 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n311 n324

private theorem n294 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n295 n310

private theorem n290 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n291 n294

private theorem n280 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n281 n290

private theorem n212 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n213 n280

theorem covered : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n212

end Nakano.ExpandingRows.R003B009
