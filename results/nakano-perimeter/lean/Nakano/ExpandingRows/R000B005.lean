import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B005

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n281 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.leaf 1118208)) (by decide +kernel)

private theorem n284 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118481)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118481))) (by decide +kernel)

private theorem n286 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118528) (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118208) (.leaf 1118480)))) (.leaf 1118498))) (by decide +kernel)

private theorem n287 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (.leaf 1118482))) (by decide +kernel)

private theorem n285 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n286 n287

private theorem n283 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n284 n285

private theorem n288 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118482)) (.cut 3 (.leaf 1118464) (.leaf 1118482)))) (by decide +kernel)

private theorem n282 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n283 n288

private theorem n280 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n281 n282

private theorem n290 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.leaf 1118208)) (by decide +kernel)

private theorem n293 : Verified (ceiling 0) ⟨⟨0,67108864⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.leaf 1118481)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n296 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.leaf 1118464)) (by decide +kernel)

private theorem n297 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (.leaf 1118482)) (by decide +kernel)

private theorem n295 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n296 n297

private theorem n298 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482))) (by decide +kernel)

private theorem n294 : Verified (ceiling 0) ⟨⟨67108864,134217728⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n295 n298

private theorem n292 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n293 n294

private theorem n299 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118482)) (.cut 3 (.leaf 1118464) (.leaf 1118482)))) (by decide +kernel)

private theorem n291 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n292 n299

private theorem n289 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n290 n291

private theorem n279 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n280 n289

private theorem n302 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n307 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n309 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118464))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1048576) (.leaf 1118464)))) (by decide +kernel)

private theorem n310 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1114112) (.leaf 1118464))) (.leaf 1118496)) (by decide +kernel)

private theorem n308 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n309 n310

private theorem n306 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n307 n308

private theorem n312 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n314 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118480)) (.cut 3 (.leaf 1118208) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1048576) (.leaf 1118464)))) (by decide +kernel)

private theorem n315 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118480)) (.cut 3 (.leaf 1114112) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1048576) (.leaf 1118464)))) (by decide +kernel)

private theorem n313 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n314 n315

private theorem n311 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n312 n313

private theorem n305 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n306 n311

private theorem n317 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.leaf 1118464))) (by decide +kernel)

private theorem n319 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n321 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1118208))) (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n322 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118464) (.leaf 1118208)) (by decide +kernel)

private theorem n320 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n321 n322

private theorem n318 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n319 n320

private theorem n316 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n317 n318

private theorem n304 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n305 n316

private theorem n325 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n326 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118528)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n324 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n325 n326

private theorem n327 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.leaf 1123584) (by decide +kernel)

private theorem n323 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n324 n327

private theorem n303 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n304 n323

private theorem n301 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n302 n303

private theorem n329 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 1122304) (by decide +kernel)

private theorem n334 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n336 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118208) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118464)))) (by decide +kernel)

private theorem n337 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118464)))) (by decide +kernel)

private theorem n335 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n336 n337

private theorem n333 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n334 n335

private theorem n339 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n341 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,900523446⟩,⟨503316480,536870912⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n342 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨900523446,916270571⟩,⟨503316480,536870912⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n340 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n341 n342

private theorem n338 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n339 n340

private theorem n332 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n333 n338

private theorem n345 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n347 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1048576) (.leaf 1118464))) (.leaf 1118720)) (by decide +kernel)

private theorem n348 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1048576) (.leaf 1118208))) (.leaf 1118464)) (by decide +kernel)

private theorem n346 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n347 n348

private theorem n344 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n345 n346

private theorem n350 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n351 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.leaf 1118464)) (.leaf 1118464)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n349 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n350 n351

private theorem n343 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n344 n349

private theorem n331 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n332 n343

private theorem n354 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1048576) (.leaf 1118464)))) (.leaf 1118496))) (by decide +kernel)

private theorem n355 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨916270571,947764822⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.leaf 1118496))) (.leaf 1118496))) (by decide +kernel)

private theorem n353 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n354 n355

private theorem n356 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.leaf 1118464)))) (by decide +kernel)

private theorem n352 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n353 n356

private theorem n330 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n331 n352

private theorem n328 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n329 n330

private theorem n300 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n301 n328

private theorem n278 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n279 n300

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := n278

end Nakano.ExpandingRows.R000B005
