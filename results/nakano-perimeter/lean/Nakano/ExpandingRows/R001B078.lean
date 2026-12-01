import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B078

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5415 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n5417 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1114112) (.leaf 1118208))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n5418 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1114112) (.leaf 1122304))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n5416 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5417 n5418

private theorem n5414 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5415 n5416

private theorem n5420 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5422 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.leaf 1118208))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5425 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1048576)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1048576)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1122304)))) (by decide +kernel)

private theorem n5426 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5424 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5425 n5426

private theorem n5427 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1122304) (by decide +kernel)

private theorem n5423 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5424 n5427

private theorem n5421 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5422 n5423

private theorem n5419 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5420 n5421

private theorem n5413 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5414 n5419

private theorem n5430 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n5431 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1114112)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 0) (.leaf 1118208))) (.cut 3 (.leaf 1114112) (.leaf 0)))) (by decide +kernel)

private theorem n5429 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5430 n5431

private theorem n5432 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5428 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5429 n5432

private theorem n5412 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n5413 n5428

private theorem n5436 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 1048576))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n5438 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1138688)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1114112) (.leaf 1114112))))) (by decide +kernel)

private theorem n5439 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1204224)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n5437 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5438 n5439

private theorem n5435 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5436 n5437

private theorem n5441 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1179648) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1441792)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n5444 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1114112)) (.cut 0 (.leaf 1138688) (.leaf 1138688))) (.cut 1 (.leaf 0) (.leaf 1114112))) (by decide +kernel)

private theorem n5445 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1114112))) (.leaf 0)) (by decide +kernel)

private theorem n5443 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5444 n5445

private theorem n5447 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1179648) (.leaf 1179648)) (.cut 0 (.leaf 1138688) (.leaf 1204224))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.leaf 1466368)))) (by decide +kernel)

private theorem n5448 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1048576) (.cut 0 (.cut 2 (.leaf 1138688) (.leaf 0)) (.cut 2 (.leaf 1204224) (.leaf 1048576)))) (.leaf 0)) (by decide +kernel)

private theorem n5446 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5447 n5448

private theorem n5442 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5443 n5446

private theorem n5440 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5441 n5442

private theorem n5434 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5435 n5440

private theorem n5451 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1114112))) (by decide +kernel)

private theorem n5453 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1048576) (.cut 0 (.leaf 1114112) (.leaf 1114112)))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n5454 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.leaf 1114112))) (.cut 3 (.leaf 0) (.leaf 1114112))) (by decide +kernel)

private theorem n5452 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5453 n5454

private theorem n5450 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5451 n5452

private theorem n5455 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n5449 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5450 n5455

private theorem n5433 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n5434 n5449

private theorem n5411 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n5412 n5433

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n5411

end Nakano.ExpandingRows.R001B078
