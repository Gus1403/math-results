import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B005

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n329 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118821)) (by decide +kernel)

private theorem n333 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119589)) (.cut 0 (.leaf 1123942) (.leaf 1118805)))) (by decide +kernel)

private theorem n335 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118464)) (.cut 0 (.leaf 1118544) (.leaf 1118480))) (by decide +kernel)

private theorem n338 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1114112) (.leaf 1119840)))) (by decide +kernel)

private theorem n339 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1119840)) (.cut 3 (.leaf 1118464) (.leaf 1123936))) (by decide +kernel)

private theorem n337 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n338 n339

private theorem n341 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n342 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1119846)) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1119840) (.leaf 1119846)))) (by decide +kernel)

private theorem n340 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n341 n342

private theorem n336 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n337 n340

private theorem n334 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n335 n336

private theorem n332 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n333 n334

private theorem n344 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.leaf 1205862)) (by decide +kernel)

private theorem n346 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1119584) (by decide +kernel)

private theorem n348 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118208) (.leaf 1140320))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118208) (.leaf 1123936)))) (by decide +kernel)

private theorem n349 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1119840) (.leaf 1119840)))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118464) (.leaf 1123936)))) (by decide +kernel)

private theorem n347 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n348 n349

private theorem n345 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n346 n347

private theorem n343 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n344 n345

private theorem n331 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n332 n343

private theorem n352 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1118754)) (.cut 0 (.leaf 1119846) (.leaf 1118498)))) (by decide +kernel)

private theorem n354 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n357 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.cut 1 (.leaf 1118822) (.cut 0 (.leaf 1118566) (.leaf 1118566))))) (by decide +kernel)

private theorem n358 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1119846)) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1119846) (.leaf 1119846)))) (by decide +kernel)

private theorem n356 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n357 n358

private theorem n360 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118566)) (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118566)) (.cut 0 (.leaf 1118566) (.leaf 1118566))))) (by decide +kernel)

private theorem n361 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1119846)) (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118566)) (.cut 0 (.leaf 1118822) (.leaf 1118566))))) (by decide +kernel)

private theorem n359 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n360 n361

private theorem n355 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n356 n359

private theorem n353 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n354 n355

private theorem n351 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n352 n353

private theorem n363 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.leaf 1140326)) (by decide +kernel)

private theorem n365 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118560) (by decide +kernel)

private theorem n367 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118544) (.cut 1 (.leaf 1119840) (.leaf 1119846)))) (.cut 2 (.leaf 1119590) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1119584) (.leaf 1119840))))) (by decide +kernel)

private theorem n369 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118544)) (.cut 0 (.leaf 1118566) (.leaf 1118550))))) (by decide +kernel)

private theorem n370 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118821) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1119840) (.leaf 1119590)))) (by decide +kernel)

private theorem n368 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n369 n370

private theorem n366 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n367 n368

private theorem n364 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n365 n366

private theorem n362 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n363 n364

private theorem n350 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n351 n362

private theorem n330 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n331 n350

private theorem n328 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n329 n330

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := n328

end Nakano.ExpandingRows.R001B005
