import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B035

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2401 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118464))))) (by decide +kernel)

private theorem n2402 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118560))) (by decide +kernel)

private theorem n2400 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n2401 n2402

private theorem n2403 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.leaf 1118544)) (by decide +kernel)

private theorem n2399 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n2400 n2403

private theorem n2408 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118501) (.leaf 1118566)) (.leaf 1118560)) (.cut 0 (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.leaf 1118480) (.leaf 1118544)))) (by decide +kernel)

private theorem n2409 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118485) (.leaf 1118502)))) (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118485) (.leaf 1118482))))) (by decide +kernel)

private theorem n2407 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2408 n2409

private theorem n2412 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n2413 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118496)))) (by decide +kernel)

private theorem n2411 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2412 n2413

private theorem n2415 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2416 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118486) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118486) (.leaf 1118486)) (.leaf 1118482)))) (by decide +kernel)

private theorem n2414 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2415 n2416

private theorem n2410 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2411 n2414

private theorem n2406 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2407 n2410

private theorem n2419 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118560) (.leaf 1118560)) (by decide +kernel)

private theorem n2421 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118482) (.leaf 1118502))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n2422 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118482) (.leaf 1118502))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n2420 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2421 n2422

private theorem n2418 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2419 n2420

private theorem n2424 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118560)) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118560)) (.leaf 1118560))) (by decide +kernel)

private theorem n2426 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n2428 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n2429 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.cut 3 (.leaf 1118566) (.leaf 1118502))) (by decide +kernel)

private theorem n2427 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2428 n2429

private theorem n2425 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2426 n2427

private theorem n2423 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2424 n2425

private theorem n2417 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2418 n2423

private theorem n2405 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2406 n2417

private theorem n2433 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118482) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.leaf 1118502)) (.cut 0 (.leaf 1118501) (.leaf 1118482))) (by decide +kernel)

private theorem n2434 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118502) (.cut 3 (.leaf 1118485) (.leaf 1118482)))) (.leaf 1118498)) (by decide +kernel)

private theorem n2432 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2433 n2434

private theorem n2437 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2439 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n2440 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2438 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n2439 n2440

private theorem n2436 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2437 n2438

private theorem n2441 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118486) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (.leaf 1118498)) (by decide +kernel)

private theorem n2435 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2436 n2441

private theorem n2431 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2432 n2435

private theorem n2444 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118501)) (by decide +kernel)

private theorem n2446 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118482) (.leaf 1118502))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118482) (.leaf 1118502)))) (by decide +kernel)

private theorem n2447 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118482) (.leaf 1118482))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118481) (.leaf 1118502)))) (by decide +kernel)

private theorem n2445 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2446 n2447

private theorem n2443 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2444 n2445

private theorem n2449 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118560)) (.cut 0 (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118544))) (by decide +kernel)

private theorem n2452 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118486)) (.leaf 1118502))) (by decide +kernel)

private theorem n2453 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118502))) (by decide +kernel)

private theorem n2451 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2452 n2453

private theorem n2455 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118486) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118486) (.leaf 1118486)) (.leaf 1118482))) (by decide +kernel)

private theorem n2456 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118486) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2454 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2455 n2456

private theorem n2450 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2451 n2454

private theorem n2448 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2449 n2450

private theorem n2442 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2443 n2448

private theorem n2430 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2431 n2442

private theorem n2404 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2405 n2430

private theorem n2398 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2399 n2404

theorem covered : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := n2398

end Nakano.ExpandingRows.R001B035
