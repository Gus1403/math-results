import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B038

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2283 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 0)) (.leaf 6750208)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1507328)) (.leaf 2555904))) (by decide +kernel)

private theorem n2284 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n2282 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2283 n2284

private theorem n2285 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2281 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2282 n2285

private theorem n2287 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 0)) (.cut 0 (.leaf 6684672) (.leaf 6291456))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n2288 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2286 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2287 n2288

private theorem n2280 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n2281 n2286

private theorem n2293 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 2490368)) (by decide +kernel)

private theorem n2294 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1179648) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1376256)) (by decide +kernel)

private theorem n2292 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n2293 n2294

private theorem n2296 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n2297 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1441792) (.leaf 1441792)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6684672)) (.leaf 0))) (by decide +kernel)

private theorem n2295 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2296 n2297

private theorem n2291 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2292 n2295

private theorem n2298 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 1048576)) (.cut 0 (.cut 2 (.leaf 1441792) (.leaf 0)) (.leaf 1441792))) (.leaf 0)) (by decide +kernel)

private theorem n2290 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2291 n2298

private theorem n2301 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 1441792)) (by decide +kernel)

private theorem n2303 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n2304 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.cut 1 (.leaf 0) (.leaf 1441792))) (.leaf 1048576)) (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 0) (.leaf 1441792))) (.leaf 2490368))) (by decide +kernel)

private theorem n2302 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2303 n2304

private theorem n2300 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2301 n2302

private theorem n2305 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1441792) (.leaf 2490368)) (.leaf 2555904)) (.leaf 0)) (by decide +kernel)

private theorem n2299 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2300 n2305

private theorem n2289 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n2290 n2299

private theorem n2279 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n2280 n2289

private theorem n2306 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n2278 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n2279 n2306

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n2278

end Nakano.ExpandingRows.R002B038
