import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B036

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2462 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n2463 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118464))))) (by decide +kernel)

private theorem n2461 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n2462 n2463

private theorem n2465 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n2467 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n2468 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2466 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n2467 n2468

private theorem n2464 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n2465 n2466

private theorem n2460 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n2461 n2464

private theorem n2470 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n2471 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n2469 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n2470 n2471

private theorem n2459 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n2460 n2469

private theorem n2474 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118480) (.leaf 1118560))) (.cut 0 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n2475 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.leaf 1118496))) (by decide +kernel)

private theorem n2473 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n2474 n2475

private theorem n2477 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118544))) (by decide +kernel)

private theorem n2479 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n2480 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464))) (by decide +kernel)

private theorem n2478 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n2479 n2480

private theorem n2476 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n2477 n2478

private theorem n2472 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n2473 n2476

private theorem n2458 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n2459 n2472

private theorem n2486 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n2488 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2489 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (by decide +kernel)

private theorem n2487 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n2488 n2489

private theorem n2485 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2486 n2487

private theorem n2491 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118486)) (.leaf 1118502)))) (by decide +kernel)

private theorem n2492 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118486) (.leaf 1118486)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118486) (.leaf 1118486)) (.leaf 1118482)))) (by decide +kernel)

private theorem n2490 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2491 n2492

private theorem n2484 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2485 n2490

private theorem n2495 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n2497 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2498 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (by decide +kernel)

private theorem n2496 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n2497 n2498

private theorem n2494 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2495 n2496

private theorem n2501 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n2502 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118486)) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.cut 1 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n2500 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2501 n2502

private theorem n2503 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118486) (.leaf 1118486)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118486) (.cut 0 (.leaf 1118482) (.leaf 1118486))) (.leaf 1118482)))) (by decide +kernel)

private theorem n2499 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2500 n2503

private theorem n2493 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2494 n2499

private theorem n2483 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2484 n2493

private theorem n2507 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2508 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2506 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2507 n2508

private theorem n2511 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118502))) (by decide +kernel)

private theorem n2512 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118566))) (by decide +kernel)

private theorem n2510 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2511 n2512

private theorem n2514 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118502)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n2515 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2513 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2514 n2515

private theorem n2509 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2510 n2513

private theorem n2505 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2506 n2509

private theorem n2518 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2519 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2517 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2518 n2519

private theorem n2522 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118502)))) (by decide +kernel)

private theorem n2523 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118502)))) (by decide +kernel)

private theorem n2521 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2522 n2523

private theorem n2526 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨888713102,892649883⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118502)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n2527 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨888713102,892649883⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n2525 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2526 n2527

private theorem n2528 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2524 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2525 n2528

private theorem n2520 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2521 n2524

private theorem n2516 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2517 n2520

private theorem n2504 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2505 n2516

private theorem n2482 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2483 n2504

private theorem n2533 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2535 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n2536 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2534 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n2535 n2536

private theorem n2532 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2533 n2534

private theorem n2537 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (.leaf 1118498)) (by decide +kernel)

private theorem n2531 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2532 n2537

private theorem n2540 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2542 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n2543 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2541 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n2542 n2543

private theorem n2539 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2540 n2541

private theorem n2544 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (.leaf 1118498)) (by decide +kernel)

private theorem n2538 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2539 n2544

private theorem n2530 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2531 n2538

private theorem n2548 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n2549 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n2547 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2548 n2549

private theorem n2552 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118486)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118486)) (.cut 1 (.leaf 1118486) (.leaf 1118482)))) (by decide +kernel)

private theorem n2553 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2551 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2552 n2553

private theorem n2555 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118486) (.leaf 1118486)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118486) (.cut 0 (.leaf 1118482) (.leaf 1118482))) (.leaf 1118482))) (by decide +kernel)

private theorem n2557 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨385875968,390070272⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118502) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n2558 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨390070272,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n2556 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2557 n2558

private theorem n2554 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2555 n2556

private theorem n2550 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2551 n2554

private theorem n2546 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2547 n2550

private theorem n2561 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n2562 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n2560 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2561 n2562

private theorem n2566 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨892649883,896586664⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118502) (.cut 0 (.leaf 1118485) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n2567 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨892649883,896586664⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118486) (.leaf 1118496)) (.cut 0 (.leaf 1118486) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n2565 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2566 n2567

private theorem n2568 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2564 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2565 n2568

private theorem n2571 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨896586664,900523446⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118485)) (.cut 0 (.leaf 1118482) (.leaf 1118485))) (.leaf 1118482)) (by decide +kernel)

private theorem n2572 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨896586664,900523446⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118486)) (.cut 0 (.leaf 1118482) (.leaf 1118486))) (.leaf 1118482)) (by decide +kernel)

private theorem n2570 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2571 n2572

private theorem n2574 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n2575 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n2573 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2574 n2575

private theorem n2569 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2570 n2573

private theorem n2563 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2564 n2569

private theorem n2559 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2560 n2563

private theorem n2545 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2546 n2559

private theorem n2529 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2530 n2545

private theorem n2481 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2482 n2529

private theorem n2457 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2458 n2481

theorem covered : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := n2457

end Nakano.ExpandingRows.R001B036
