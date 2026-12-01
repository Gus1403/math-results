import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B030

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2243 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123936)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1205760) (.leaf 1205760)))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118208) (.leaf 1205760)))) (by decide +kernel)

private theorem n2244 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1140320))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1123936)))) (by decide +kernel)

private theorem n2242 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2243 n2244

private theorem n2248 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 2516576)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2249 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2247 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2248 n2249

private theorem n2251 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710880) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2252 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1402464)) (.cut 0 (.leaf 1468000) (.leaf 1205856))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2250 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2251 n2252

private theorem n2246 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2247 n2250

private theorem n2255 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516576) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2256 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.cut 0 (.leaf 1468000) (.leaf 1205856))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2254 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2255 n2256

private theorem n2258 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1136224)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582)))) (by decide +kernel)

private theorem n2260 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1402464) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1140320))) (by decide +kernel)

private theorem n2261 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2259 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2260 n2261

private theorem n2257 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2258 n2259

private theorem n2253 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2254 n2257

private theorem n2245 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2246 n2253

private theorem n2241 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2242 n2245

private theorem n2265 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1136128) (.cut 1 (.leaf 2516480) (.leaf 1467904))) (.cut 3 (.leaf 1467904) (.cut 1 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n2266 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1467904) (.leaf 1402368))) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n2264 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2265 n2266

private theorem n2269 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119744) (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1140224)) (.cut 0 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n2270 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140224) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1136128) (.leaf 1136128)) (.leaf 1140224)))) (by decide +kernel)

private theorem n2268 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n2269 n2270

private theorem n2271 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1205760) (.leaf 1140224))) (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1467904) (.leaf 1467904)))) (by decide +kernel)

private theorem n2267 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2268 n2271

private theorem n2263 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2264 n2267

private theorem n2275 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2276 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2274 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2275 n2276

private theorem n2278 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2280 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (by decide +kernel)

private theorem n2281 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2516576)) (.cut 2 (.leaf 6710886) (.leaf 6710880)))) (by decide +kernel)

private theorem n2279 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2280 n2281

private theorem n2277 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2278 n2279

private theorem n2273 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2274 n2277

private theorem n2285 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n2286 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2284 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2285 n2286

private theorem n2288 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n2289 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2287 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2288 n2289

private theorem n2283 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2284 n2287

private theorem n2292 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n2293 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2291 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2292 n2293

private theorem n2295 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n2296 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2294 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2295 n2296

private theorem n2290 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2291 n2294

private theorem n2282 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2283 n2290

private theorem n2272 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2273 n2282

private theorem n2262 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2263 n2272

private theorem n2240 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2241 n2262

theorem covered : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n2240

end Nakano.ExpandingRows.R001B030
