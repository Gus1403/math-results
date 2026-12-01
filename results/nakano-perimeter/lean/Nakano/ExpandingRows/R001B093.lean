import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B093

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6300 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 0)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6684672)) (.leaf 6709248))) (by decide +kernel)

private theorem n6302 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1466368) (.leaf 1466368)) (.cut 1 (.leaf 2490368) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.leaf 0))) (by decide +kernel)

private theorem n6303 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1204224)) (.cut 1 (.leaf 6709248) (.leaf 2516480))) (.cut 3 (.leaf 2514944) (.leaf 6709248))) (by decide +kernel)

private theorem n6301 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6302 n6303

private theorem n6299 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6300 n6301

private theorem n6304 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6298 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6299 n6304

private theorem n6305 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6709248))) (.leaf 0)) (by decide +kernel)

private theorem n6297 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n6298 n6305

private theorem n6309 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6709248)) (.cut 3 (.leaf 2490368) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 6709248)) (.cut 3 (.leaf 2490368) (.leaf 6291456)))) (by decide +kernel)

private theorem n6311 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 2514944) (.leaf 2516480))) (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 1048576) (.leaf 2514944)))) (by decide +kernel)

private theorem n6312 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 2514944) (.leaf 2516480))) (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 2490368) (.leaf 2514944)))) (by decide +kernel)

private theorem n6310 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6311 n6312

private theorem n6308 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6309 n6310

private theorem n6313 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 2490368) (.leaf 6710784)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n6307 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6308 n6313

private theorem n6315 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6684672)) (.cut 0 (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 0)) (.leaf 1441792)))) (by decide +kernel)

private theorem n6316 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6314 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6315 n6316

private theorem n6306 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n6307 n6314

private theorem n6296 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n6297 n6306

private theorem n6323 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1402368)) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205760)) (.cut 2 (.leaf 1140320) (.leaf 1205760))))) (by decide +kernel)

private theorem n6324 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.leaf 1466368) (.cut 0 (.leaf 1138688) (.leaf 1205760)))) (by decide +kernel)

private theorem n6322 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6323 n6324

private theorem n6326 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1205760)) (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n6327 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1205760)) (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n6325 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6326 n6327

private theorem n6321 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6322 n6325

private theorem n6331 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1467904) (.leaf 1467904)) (by decide +kernel)

private theorem n6332 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n6330 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6331 n6332

private theorem n6334 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1467904) (.leaf 1402368)) (by decide +kernel)

private theorem n6335 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1118208)) (.cut 2 (.leaf 1205856) (.leaf 1123840))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1123936)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n6333 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6334 n6335

private theorem n6329 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6330 n6333

private theorem n6338 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205760) (.leaf 1205760)) (by decide +kernel)

private theorem n6339 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n6337 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6338 n6339

private theorem n6341 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205760) (.leaf 1205760)) (by decide +kernel)

private theorem n6342 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140224)) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n6340 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6341 n6342

private theorem n6336 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6337 n6340

private theorem n6328 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6329 n6336

private theorem n6320 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6321 n6328

private theorem n6345 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n6346 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516576) (.leaf 6710880))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n6344 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n6345 n6346

private theorem n6350 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 6710880)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1123936)) (.leaf 1123936)) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123936)) (.leaf 1205856)))) (by decide +kernel)

private theorem n6351 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n6349 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n6350 n6351

private theorem n6352 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2516576) (by decide +kernel)

private theorem n6348 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n6349 n6352

private theorem n6356 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710880) (.leaf 6710880)) (by decide +kernel)

private theorem n6357 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123936)) (.leaf 1468000)) (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123936)) (.cut 3 (.leaf 1118720) (.leaf 1118816)))) (by decide +kernel)

private theorem n6355 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n6356 n6357

private theorem n6358 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 2516582)) (by decide +kernel)

private theorem n6354 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n6355 n6358

private theorem n6359 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 2516576)) (.leaf 0)) (by decide +kernel)

private theorem n6353 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n6354 n6359

private theorem n6347 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n6348 n6353

private theorem n6343 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n6344 n6347

private theorem n6319 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6320 n6343

private theorem n6362 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1466368) (.leaf 1467904)) (.leaf 0)) (.leaf 1048576)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1205760)) (.leaf 1179648)) (.leaf 1400832))) (by decide +kernel)

private theorem n6364 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1205760)) (.cut 1 (.leaf 1048576) (.leaf 1140224))) (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1140224)) (.leaf 0))) (by decide +kernel)

private theorem n6365 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1205760)) (.cut 1 (.leaf 1205760) (.cut 0 (.leaf 1123840) (.leaf 1136224)))) (.cut 3 (.cut 1 (.leaf 1140224) (.leaf 1140224)) (.leaf 0))) (by decide +kernel)

private theorem n6363 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6364 n6365

private theorem n6361 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6362 n6363

private theorem n6366 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6360 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6361 n6366

private theorem n6318 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n6319 n6360

private theorem n6371 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1204224)) (.cut 1 (.leaf 2516480) (.leaf 2516480))) (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1204224)) (.cut 1 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n6372 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1204224)) (.cut 1 (.leaf 2516480) (.leaf 2516480))) (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1204224)) (.cut 1 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n6370 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6371 n6372

private theorem n6375 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1140224)) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1136128) (.leaf 1136128)) (.leaf 1205760)))) (by decide +kernel)

private theorem n6376 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1205760)) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1136128) (.leaf 1136128)) (.leaf 1205760)))) (by decide +kernel)

private theorem n6374 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6375 n6376

private theorem n6377 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1140224) (.leaf 1140224)))) (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1140224)) (.cut 1 (.leaf 1467904) (.leaf 1467904)))) (by decide +kernel)

private theorem n6373 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6374 n6377

private theorem n6369 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6370 n6373

private theorem n6380 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516576)) (.cut 0 (.leaf 6710880) (.leaf 2516576))) (.leaf 0)) (.leaf 6710784)) (by decide +kernel)

private theorem n6382 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.leaf 0) (.leaf 6710880))) (by decide +kernel)

private theorem n6383 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1048576) (.leaf 2516480)) (.leaf 0)) (by decide +kernel)

private theorem n6381 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n6382 n6383

private theorem n6379 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n6380 n6381

private theorem n6387 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.cut 2 (.leaf 1468000) (.leaf 1468000)) (.cut 2 (.leaf 1402464) (.leaf 1468000)))) (by decide +kernel)

private theorem n6388 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2516576) (.cut 0 (.leaf 1205862) (.leaf 2516582))) (by decide +kernel)

private theorem n6386 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n6387 n6388

private theorem n6389 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516576) (.cut 0 (.leaf 1205856) (.leaf 1468000))) (.leaf 0)) (by decide +kernel)

private theorem n6385 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n6386 n6389

private theorem n6392 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1402464)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n6393 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 2516576)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n6391 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n6392 n6393

private theorem n6394 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1402464)) (.cut 0 (.leaf 1468000) (.leaf 1468000))) (.leaf 2516480)) (by decide +kernel)

private theorem n6390 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n6391 n6394

private theorem n6384 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n6385 n6390

private theorem n6378 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n6379 n6384

private theorem n6368 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6369 n6378

private theorem n6398 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1204224)) (.leaf 2516480)) (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1138688)) (.leaf 0))) (by decide +kernel)

private theorem n6399 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1204224)) (.cut 1 (.leaf 1204224) (.leaf 1467904))) (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.leaf 0))) (by decide +kernel)

private theorem n6397 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6398 n6399

private theorem n6402 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1205760)) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1140224)) (.cut 0 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n6403 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140224) (.leaf 1140224)) (.leaf 1140224)) (by decide +kernel)

private theorem n6401 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6402 n6403

private theorem n6404 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1140224)) (.cut 1 (.leaf 1467904) (.leaf 1467904))) (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1140224)) (.cut 1 (.leaf 1118208) (.leaf 1123840)))) (by decide +kernel)

private theorem n6400 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6401 n6404

private theorem n6396 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6397 n6400

private theorem n6405 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1376256) (.cut 2 (.leaf 1468000) (.leaf 0)))) (by decide +kernel)

private theorem n6395 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6396 n6405

private theorem n6367 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n6368 n6395

private theorem n6317 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n6318 n6367

private theorem n6295 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n6296 n6317

private theorem n6406 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710896)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n6294 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n6295 n6406

private theorem n6409 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6411 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1138688))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n6412 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 1467904) (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 0)) (.leaf 1114112)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n6410 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n6411 n6412

private theorem n6408 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n6409 n6410

private theorem n6413 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6407 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n6408 n6413

private theorem n6293 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n6294 n6407

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n6293

end Nakano.ExpandingRows.R001B093
