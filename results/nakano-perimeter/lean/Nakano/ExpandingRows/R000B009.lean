import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B009

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n400 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118816)) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n401 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 1118498))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118208) (.leaf 1118560)))) (by decide +kernel)

private theorem n399 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n400 n401

private theorem n403 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n404 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 1048576) (.leaf 1118498)) (.leaf 1118480)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118496)) (.leaf 0)))) (by decide +kernel)

private theorem n402 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n403 n404

private theorem n398 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n399 n402

private theorem n407 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 1048576) (.leaf 0)))) (by decide +kernel)

private theorem n409 : Verified (ceiling 0) ⟨⟨134217728,167772160⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118498)) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n411 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1118208)) (.cut 0 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n412 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n410 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n411 n412

private theorem n408 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n409 n410

private theorem n406 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n407 n408

private theorem n413 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.leaf 1118496) (.leaf 0)))) (by decide +kernel)

private theorem n405 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n406 n413

private theorem n397 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n398 n405

private theorem n416 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118496)) (.cut 0 (.leaf 1119573) (.leaf 1118496))) (by decide +kernel)

private theorem n418 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1114112) (.leaf 0)) (.cut 2 (.leaf 1123936) (.leaf 1140224))) (by decide +kernel)

private theorem n421 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119846) (.cut 1 (.leaf 0) (.leaf 1118496))) (by decide +kernel)

private theorem n422 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118720) (.cut 0 (.cut 2 (.leaf 1118496) (.leaf 1118464)) (.leaf 1118816))) (.cut 1 (.leaf 0) (.leaf 1118464))) (by decide +kernel)

private theorem n420 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n421 n422

private theorem n424 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118816) (.leaf 1136224)))) (by decide +kernel)

private theorem n425 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118720)) (.cut 0 (.leaf 1119840) (.leaf 1118816))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118208) (.leaf 1119840)))) (by decide +kernel)

private theorem n423 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n424 n425

private theorem n419 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n420 n423

private theorem n417 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n418 n419

private theorem n415 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n416 n417

private theorem n428 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n430 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118208) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.cut 0 (.leaf 1118464) (.leaf 1118208))))) (by decide +kernel)

private theorem n431 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1119744)) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118208) (.leaf 1118208))))) (by decide +kernel)

private theorem n429 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n430 n431

private theorem n427 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n428 n429

private theorem n433 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1118208)) (by decide +kernel)

private theorem n436 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 1118464)))) (.leaf 0)) (by decide +kernel)

private theorem n437 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1114112))) (.leaf 0)) (by decide +kernel)

private theorem n435 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n436 n437

private theorem n441 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1048576) (.leaf 1118208)) (by decide +kernel)

private theorem n442 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n440 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n441 n442

private theorem n443 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1118720)) (by decide +kernel)

private theorem n439 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n440 n443

private theorem n444 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1118208)))) (.leaf 0)) (by decide +kernel)

private theorem n438 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n439 n444

private theorem n434 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n435 n438

private theorem n432 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n433 n434

private theorem n426 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n427 n432

private theorem n414 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n415 n426

private theorem n396 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n397 n414

theorem covered : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n396

end Nakano.ExpandingRows.R000B009
