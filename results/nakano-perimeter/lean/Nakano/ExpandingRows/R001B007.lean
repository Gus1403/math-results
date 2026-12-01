import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B007

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n382 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1118208)))) (by decide +kernel)

private theorem n383 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1119744)))) (by decide +kernel)

private theorem n381 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n382 n383

private theorem n386 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119840) (.cut 1 (.leaf 0) (.leaf 1118816))) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118720)) (.leaf 0))) (by decide +kernel)

private theorem n387 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1119744) (.leaf 1119840))) (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 0) (.leaf 1119744)))) (by decide +kernel)

private theorem n385 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n386 n387

private theorem n390 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118816)) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118816)) (.cut 0 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n391 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118720)) (.cut 0 (.leaf 1118560) (.leaf 1118560))) (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118560) (.cut 2 (.leaf 1118822) (.leaf 1118560))))) (by decide +kernel)

private theorem n389 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n390 n391

private theorem n393 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119840) (.cut 1 (.leaf 1119840) (.cut 0 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n394 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.cut 0 (.leaf 1118720) (.leaf 1118720))) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1119840)) (.cut 0 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n392 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n393 n394

private theorem n388 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n389 n392

private theorem n384 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n385 n388

private theorem n380 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n381 n384

private theorem n397 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n398 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.leaf 1119744)))) (by decide +kernel)

private theorem n396 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n397 n398

private theorem n400 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118720) (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 0)) (.leaf 1048576))) (by decide +kernel)

private theorem n403 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118720)) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118560)) (.cut 2 (.leaf 1118560) (.leaf 1118464)))) (.leaf 1118464)) (by decide +kernel)

private theorem n404 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1048576) (.cut 0 (.leaf 1118208) (.leaf 1118464))) (.leaf 0)) (by decide +kernel)

private theorem n402 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n403 n404

private theorem n406 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.cut 0 (.leaf 1118720) (.leaf 1118720))) (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1118208) (.leaf 1118816)))) (by decide +kernel)

private theorem n407 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118720) (.leaf 1118720))) (.leaf 1048576)) (by decide +kernel)

private theorem n405 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n406 n407

private theorem n401 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n402 n405

private theorem n399 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n400 n401

private theorem n395 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n396 n399

private theorem n379 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n380 n395

private theorem n410 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1136128) (.leaf 1119744)) (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.leaf 1119744))) (by decide +kernel)

private theorem n413 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1123840) (.leaf 1123936))) (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1119744) (.leaf 1123840))))) (by decide +kernel)

private theorem n414 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1140320)) (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1138688) (.leaf 1140224)))) (by decide +kernel)

private theorem n412 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n413 n414

private theorem n417 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119840) (.cut 1 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n418 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1119744)) (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1123936)) (.cut 0 (.leaf 1119840) (.leaf 1119840)))) (by decide +kernel)

private theorem n416 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n417 n418

private theorem n419 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1140320) (.leaf 1123936))) (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123840)) (.cut 0 (.leaf 1123936) (.leaf 1123936))))) (by decide +kernel)

private theorem n415 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n416 n419

private theorem n411 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n412 n415

private theorem n409 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n410 n411

private theorem n422 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n423 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n421 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n422 n423

private theorem n425 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 1114112)) (.cut 3 (.leaf 1118208) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1140224)) (.cut 3 (.leaf 1122304) (.leaf 0)))) (by decide +kernel)

private theorem n428 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1119744)) (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1119744)) (.cut 0 (.leaf 1119840) (.leaf 1119840)))) (by decide +kernel)

private theorem n429 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1119744)) (.cut 1 (.leaf 0) (.leaf 1119744))) (by decide +kernel)

private theorem n427 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n428 n429

private theorem n431 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n432 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1119744)) (.cut 1 (.leaf 1122304) (.cut 0 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n430 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n431 n432

private theorem n426 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n427 n430

private theorem n424 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n425 n426

private theorem n420 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n421 n424

private theorem n408 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n409 n420

private theorem n378 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n379 n408

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := n378

end Nakano.ExpandingRows.R001B007
