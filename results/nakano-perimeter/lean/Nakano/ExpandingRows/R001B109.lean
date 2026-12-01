import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B109

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n7464 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.cut 0 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n7470 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7471 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.leaf 1118544)) (by decide +kernel)

private theorem n7469 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7470 n7471

private theorem n7473 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n7475 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n7476 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (by decide +kernel)

private theorem n7474 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7475 n7476

private theorem n7472 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7473 n7474

private theorem n7468 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7469 n7472

private theorem n7479 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7480 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7478 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7479 n7480

private theorem n7482 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n7484 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118544) (.leaf 1118496))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n7485 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118544) (.leaf 1118560))) (by decide +kernel)

private theorem n7483 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7484 n7485

private theorem n7481 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7482 n7483

private theorem n7477 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7478 n7481

private theorem n7467 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7468 n7477

private theorem n7488 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n7490 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7491 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7489 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7490 n7491

private theorem n7487 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7488 n7489

private theorem n7493 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1118720)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n7495 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7496 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7494 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7495 n7496

private theorem n7492 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7493 n7494

private theorem n7486 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7487 n7492

private theorem n7466 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7467 n7486

private theorem n7500 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (by decide +kernel)

private theorem n7503 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n7504 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n7502 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7503 n7504

private theorem n7506 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118486)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n7507 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n7505 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7506 n7507

private theorem n7501 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7502 n7505

private theorem n7499 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7500 n7501

private theorem n7509 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1118496) (.leaf 1118544))) (.cut 0 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n7512 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n7513 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118544)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (by decide +kernel)

private theorem n7511 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7512 n7513

private theorem n7515 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n7516 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n7514 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7515 n7516

private theorem n7510 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7511 n7514

private theorem n7508 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7509 n7510

private theorem n7498 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7499 n7508

private theorem n7518 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (.cut 2 (.leaf 1118560) (.leaf 1118560))) (.cut 0 (.leaf 1118560) (.leaf 1118496)))) (by decide +kernel)

private theorem n7520 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)) (by decide +kernel)

private theorem n7522 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7523 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.leaf 1118544) (.leaf 1118560))) (by decide +kernel)

private theorem n7521 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7522 n7523

private theorem n7519 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7520 n7521

private theorem n7517 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7518 n7519

private theorem n7497 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7498 n7517

private theorem n7465 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7466 n7497

private theorem n7463 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7464 n7465

theorem covered : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := n7463

end Nakano.ExpandingRows.R001B109
