import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B031

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2303 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)))) (by decide +kernel)

private theorem n2304 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2302 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2303 n2304

private theorem n2305 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6750208) (by decide +kernel)

private theorem n2301 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2302 n2305

private theorem n2309 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2311 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n2312 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2310 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2311 n2312

private theorem n2308 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2309 n2310

private theorem n2313 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710886)) (by decide +kernel)

private theorem n2307 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2308 n2313

private theorem n2314 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n2306 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2307 n2314

private theorem n2300 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2301 n2306

private theorem n2320 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2321 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2319 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2320 n2321

private theorem n2323 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2324 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2322 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2323 n2324

private theorem n2318 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2319 n2322

private theorem n2325 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n2317 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2318 n2325

private theorem n2328 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710886)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n2329 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2327 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2328 n2329

private theorem n2330 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2326 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2327 n2330

private theorem n2316 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2317 n2326

private theorem n2335 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2336 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2334 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2335 n2336

private theorem n2338 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2339 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887))) (by decide +kernel)

private theorem n2337 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2338 n2339

private theorem n2333 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2334 n2337

private theorem n2340 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829367) (.leaf 7829367)) (by decide +kernel)

private theorem n2332 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2333 n2340

private theorem n2343 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710784)) (.leaf 6710880))) (by decide +kernel)

private theorem n2345 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n2346 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n2344 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2345 n2346

private theorem n2342 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2343 n2344

private theorem n2347 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2341 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2342 n2347

private theorem n2331 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2332 n2341

private theorem n2315 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2316 n2331

private theorem n2299 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2300 n2315

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n2299

end Nakano.ExpandingRows.R001B031
