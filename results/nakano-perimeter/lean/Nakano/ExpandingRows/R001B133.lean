import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B133

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n9255 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n9259 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480))) (by decide +kernel)

private theorem n9261 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n9263 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118480)))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118208) (.leaf 1118496)))) (by decide +kernel)

private theorem n9264 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118480) (.leaf 1118480)) (by decide +kernel)

private theorem n9262 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9263 n9264

private theorem n9260 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9261 n9262

private theorem n9258 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9259 n9260

private theorem n9265 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118480)))) (by decide +kernel)

private theorem n9257 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n9258 n9265

private theorem n9266 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118480) (.leaf 1118480)) (by decide +kernel)

private theorem n9256 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n9257 n9266

private theorem n9254 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n9255 n9256

private theorem n9268 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n9273 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n9276 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118496))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n9277 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.leaf 1118544))) (by decide +kernel)

private theorem n9275 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9276 n9277

private theorem n9278 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.leaf 1118544)) (by decide +kernel)

private theorem n9274 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9275 n9278

private theorem n9272 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9273 n9274

private theorem n9280 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1119488) (by decide +kernel)

private theorem n9282 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n9283 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118208) (.leaf 1118480)))) (by decide +kernel)

private theorem n9281 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9282 n9283

private theorem n9279 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9280 n9281

private theorem n9271 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9272 n9279

private theorem n9286 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n9288 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118496)) (.cut 3 (.leaf 1118208) (.leaf 1118496))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n9289 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118480) (.leaf 1118464)) (by decide +kernel)

private theorem n9287 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9288 n9289

private theorem n9285 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9286 n9287

private theorem n9291 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n9293 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,924144133⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n9294 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨924144133,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118496)) (by decide +kernel)

private theorem n9292 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9293 n9294

private theorem n9290 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9291 n9292

private theorem n9284 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9285 n9290

private theorem n9270 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n9271 n9284

private theorem n9295 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118800) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118480)))) (.leaf 1118800)) (by decide +kernel)

private theorem n9269 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n9270 n9295

private theorem n9267 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n9268 n9269

private theorem n9253 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n9254 n9267

private theorem n9297 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118800) (.leaf 1118464)) (.leaf 1118480))) (by decide +kernel)

private theorem n9299 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n9302 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1119488) (.leaf 1118720)) (.leaf 1118464)))) (by decide +kernel)

private theorem n9303 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118800) (.cut 3 (.leaf 1114112) (.leaf 1119488))) (by decide +kernel)

private theorem n9301 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n9302 n9303

private theorem n9304 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118480) (.leaf 1118464)) (by decide +kernel)

private theorem n9300 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n9301 n9304

private theorem n9298 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n9299 n9300

private theorem n9296 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n9297 n9298

private theorem n9252 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n9253 n9296

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n9252

end Nakano.ExpandingRows.R001B133
