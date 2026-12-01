import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B033

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2367 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n2371 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.leaf 1140326)) (by decide +kernel)

private theorem n2373 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118549) (.leaf 1118481)) (by decide +kernel)

private theorem n2377 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨352321536,360710144⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.leaf 1118566)) (by decide +kernel)

private theorem n2378 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨360710144,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.leaf 1118550)) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118566)) (.cut 0 (.leaf 1118498) (.leaf 1118566)))) (by decide +kernel)

private theorem n2376 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2377 n2378

private theorem n2379 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118501) (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118566)) (.cut 0 (.leaf 1118566) (.leaf 1118566))))) (by decide +kernel)

private theorem n2375 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2376 n2379

private theorem n2381 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118498) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118502)) (.leaf 1118498)))) (by decide +kernel)

private theorem n2382 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118805) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566)))) (by decide +kernel)

private theorem n2380 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2381 n2382

private theorem n2374 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2375 n2380

private theorem n2372 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2373 n2374

private theorem n2370 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n2371 n2372

private theorem n2384 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1136230) (by decide +kernel)

private theorem n2386 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n2389 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118821) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118550)) (.cut 0 (.leaf 1118566) (.leaf 1118498))))) (by decide +kernel)

private theorem n2390 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1119590))) (by decide +kernel)

private theorem n2388 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2389 n2390

private theorem n2391 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1118822))) (.leaf 1118805)) (by decide +kernel)

private theorem n2387 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2388 n2391

private theorem n2385 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2386 n2387

private theorem n2383 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n2384 n2385

private theorem n2369 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n2370 n2383

private theorem n2393 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1140325) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118754) (.cut 3 (.leaf 1118481) (.leaf 1118498))) (.leaf 1119846)) (.cut 0 (.leaf 1118822) (.leaf 1118481))))) (by decide +kernel)

private theorem n2394 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118805)))) (by decide +kernel)

private theorem n2392 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n2393 n2394

private theorem n2368 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2369 n2392

private theorem n2366 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2367 n2368

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := n2366

end Nakano.ExpandingRows.R001B033
