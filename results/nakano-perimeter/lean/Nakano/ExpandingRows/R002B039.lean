import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B039

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2312 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n2314 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6684672) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n2315 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 2514944) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n2313 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2314 n2315

private theorem n2311 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2312 n2313

private theorem n2317 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n2319 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6750208)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n2320 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n2318 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2319 n2320

private theorem n2316 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2317 n2318

private theorem n2310 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2311 n2316

private theorem n2322 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.cut 2 (.leaf 1441792) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6684672)))) (by decide +kernel)

private theorem n2324 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2326 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6750208)) (by decide +kernel)

private theorem n2327 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6684672) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n2325 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2326 n2327

private theorem n2323 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2324 n2325

private theorem n2321 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2322 n2323

private theorem n2309 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n2310 n2321

private theorem n2330 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.cut 2 (.leaf 1400832) (.cut 3 (.leaf 0) (.leaf 2490368))) (.leaf 1466368)) (.cut 0 (.leaf 1138688) (.leaf 1134592)))) (by decide +kernel)

private theorem n2332 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1179648) (by decide +kernel)

private theorem n2334 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n2335 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2514944) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 1400832) (.cut 3 (.leaf 0) (.leaf 1441792)))) (by decide +kernel)

private theorem n2333 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2334 n2335

private theorem n2331 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2332 n2333

private theorem n2329 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2330 n2331

private theorem n2337 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1400832) (.leaf 1114112)) (.leaf 1138688))) (by decide +kernel)

private theorem n2339 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2341 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 1441792) (.cut 3 (.leaf 0) (.leaf 2097152)))) (by decide +kernel)

private theorem n2342 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1466368) (.leaf 1179648)) (by decide +kernel)

private theorem n2340 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2341 n2342

private theorem n2338 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2339 n2340

private theorem n2336 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2337 n2338

private theorem n2328 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n2329 n2336

private theorem n2308 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n2309 n2328

theorem covered : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n2308

end Nakano.ExpandingRows.R002B039
