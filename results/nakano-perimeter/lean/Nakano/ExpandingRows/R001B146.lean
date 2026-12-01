import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B146

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n10282 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118821) (.leaf 1118496)) (.leaf 1118481)) (by decide +kernel)

private theorem n10285 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123942) (.cut 1 (.leaf 6710886) (.leaf 2516582))) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.leaf 1123942)) (.cut 1 (.leaf 2516582) (.leaf 2254438)))) (by decide +kernel)

private theorem n10286 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1118822)) (.leaf 6710886))) (by decide +kernel)

private theorem n10284 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10285 n10286

private theorem n10287 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118498) (.leaf 1205862))) (.leaf 2516582)) (by decide +kernel)

private theorem n10283 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10284 n10287

private theorem n10281 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10282 n10283

private theorem n10291 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118560) (.leaf 1118480)))) (by decide +kernel)

private theorem n10292 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n10290 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10291 n10292

private theorem n10293 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.leaf 1118480)) (by decide +kernel)

private theorem n10289 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10290 n10293

private theorem n10296 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1118822)) (.leaf 2516582)) (.cut 3 (.leaf 1136230) (.leaf 1118481))) (by decide +kernel)

private theorem n10297 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1119590) (.leaf 1118549)) (.leaf 2516582)) (.cut 3 (.leaf 1123942) (.leaf 1118482))) (by decide +kernel)

private theorem n10295 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10296 n10297

private theorem n10298 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1201766)) (.leaf 1205862)) (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 1123686)) (.cut 3 (.leaf 1118498) (.leaf 1118498)))) (by decide +kernel)

private theorem n10294 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10295 n10298

private theorem n10288 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10289 n10294

private theorem n10280 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10281 n10288

private theorem n10301 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118805) (by decide +kernel)

private theorem n10303 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 2516582)) (.cut 3 (.leaf 1118822) (.leaf 2516582))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118498) (.leaf 1205862)))) (by decide +kernel)

private theorem n10304 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1201766) (.leaf 1118754)) (by decide +kernel)

private theorem n10302 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10303 n10304

private theorem n10300 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10301 n10302

private theorem n10306 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118496)) (.leaf 1118496)) (by decide +kernel)

private theorem n10309 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118498)) (.leaf 1205862)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n10310 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1205862)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (by decide +kernel)

private theorem n10308 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10309 n10310

private theorem n10311 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118754)) (.cut 3 (.leaf 1118481) (.leaf 1118498))) (.cut 2 (.leaf 1136230) (.cut 3 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n10307 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10308 n10311

private theorem n10305 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10306 n10307

private theorem n10299 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10300 n10305

private theorem n10279 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10280 n10299

private theorem n10313 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 2516582)) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862)) (.leaf 1123941)))) (by decide +kernel)

private theorem n10314 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1201493) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1118481)) (.leaf 1118481)))) (by decide +kernel)

private theorem n10312 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10313 n10314

private theorem n10278 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n10279 n10312

private theorem n10320 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n10321 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n10319 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n10320 n10321

private theorem n10322 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10318 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n10319 n10322

private theorem n10323 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n10317 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n10318 n10323

private theorem n10327 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n10328 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n10326 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n10327 n10328

private theorem n10329 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6711159) (by decide +kernel)

private theorem n10325 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n10326 n10329

private theorem n10330 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1189478) (.leaf 2516582)) (.cut 0 (.leaf 2254438) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n10324 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n10325 n10330

private theorem n10316 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n10317 n10324

private theorem n10332 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n10333 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n10331 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n10332 n10333

private theorem n10315 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n10316 n10331

private theorem n10277 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n10278 n10315

private theorem n10341 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.leaf 1118498))) (by decide +kernel)

private theorem n10342 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118544)) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n10340 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10341 n10342

private theorem n10343 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.leaf 1118544) (.leaf 1118816))) (by decide +kernel)

private theorem n10339 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10340 n10343

private theorem n10344 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118822)) (.cut 0 (.leaf 1118549) (.leaf 1118822))) (by decide +kernel)

private theorem n10338 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10339 n10344

private theorem n10345 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.leaf 1118208)) (.cut 2 (.leaf 1118560) (.leaf 1118464))) (.cut 0 (.leaf 1118544) (.leaf 1118544))) (.leaf 0)) (by decide +kernel)

private theorem n10337 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10338 n10345

private theorem n10349 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n10350 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118544) (.leaf 1118480)) (by decide +kernel)

private theorem n10348 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10349 n10350

private theorem n10351 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118481)) (.cut 2 (.leaf 1123942) (.leaf 1118481))) (.cut 0 (.leaf 1123942) (.cut 2 (.leaf 1123942) (.leaf 1118481)))) (by decide +kernel)

private theorem n10347 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10348 n10351

private theorem n10352 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118464))) (.cut 0 (.leaf 1118816) (.leaf 1118496))) (.leaf 1118560)) (by decide +kernel)

private theorem n10346 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10347 n10352

private theorem n10336 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10337 n10346

private theorem n10355 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.leaf 1118481)) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118754)) (.leaf 1205862))) (by decide +kernel)

private theorem n10356 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.leaf 1118481)) (by decide +kernel)

private theorem n10354 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10355 n10356

private theorem n10357 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1123669) (.leaf 1118754)) (.leaf 1118754))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118481))) (by decide +kernel)

private theorem n10353 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10354 n10357

private theorem n10335 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n10336 n10353

private theorem n10358 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118498) (.leaf 1205862))) (by decide +kernel)

private theorem n10334 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n10335 n10358

private theorem n10276 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n10277 n10334

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n10276

end Nakano.ExpandingRows.R001B146
