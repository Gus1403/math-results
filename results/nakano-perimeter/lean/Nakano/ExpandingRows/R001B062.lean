import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B062

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4402 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118805) (.leaf 1118481)) (.leaf 1119573))) (by decide +kernel)

private theorem n4404 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118544) (by decide +kernel)

private theorem n4408 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118544)) (.leaf 1119584))) (by decide +kernel)

private theorem n4410 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n4413 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1119744) (.leaf 1118720))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1119744) (.leaf 1119488))))) (by decide +kernel)

private theorem n4414 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1123840) (.leaf 1119744)))) (by decide +kernel)

private theorem n4412 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n4413 n4414

private theorem n4416 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118464)) (.leaf 1118816)))) (by decide +kernel)

private theorem n4417 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118464)))) (by decide +kernel)

private theorem n4415 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n4416 n4417

private theorem n4411 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n4412 n4415

private theorem n4409 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n4410 n4411

private theorem n4407 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n4408 n4409

private theorem n4419 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.leaf 1119584)) (by decide +kernel)

private theorem n4421 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n4423 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n4424 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118544)) (by decide +kernel)

private theorem n4422 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n4423 n4424

private theorem n4420 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n4421 n4422

private theorem n4418 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n4419 n4420

private theorem n4406 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n4407 n4418

private theorem n4426 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119573) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118464) (.leaf 1118544))) (.leaf 1118496)) (.leaf 1118560)))) (by decide +kernel)

private theorem n4427 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118816) (.leaf 1118480)))) (by decide +kernel)

private theorem n4425 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n4426 n4427

private theorem n4405 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n4406 n4425

private theorem n4403 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n4404 n4405

private theorem n4401 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n4402 n4403

private theorem n4429 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118800) (.leaf 1118480))) (by decide +kernel)

private theorem n4431 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n4434 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119568) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))))) (by decide +kernel)

private theorem n4435 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118720) (.leaf 1118464)))) (by decide +kernel)

private theorem n4433 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n4434 n4435

private theorem n4436 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118544) (.leaf 1118480)) (by decide +kernel)

private theorem n4432 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n4433 n4436

private theorem n4430 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n4431 n4432

private theorem n4428 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n4429 n4430

private theorem n4400 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n4401 n4428

private theorem n4437 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.leaf 1118480)))) (.leaf 1119536)) (by decide +kernel)

private theorem n4399 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n4400 n4437

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n4399

end Nakano.ExpandingRows.R001B062
