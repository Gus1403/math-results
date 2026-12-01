import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B111

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n7590 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)) (by decide +kernel)

private theorem n7595 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n7597 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7598 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n7596 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7597 n7598

private theorem n7594 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7595 n7596

private theorem n7600 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1118464)) (by decide +kernel)

private theorem n7602 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7603 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7601 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7602 n7603

private theorem n7599 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7600 n7601

private theorem n7593 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7594 n7599

private theorem n7606 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n7607 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (.cut 0 (.leaf 1118560) (.leaf 1118496))) (by decide +kernel)

private theorem n7605 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7606 n7607

private theorem n7609 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n7611 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7612 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7610 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7611 n7612

private theorem n7608 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7609 n7610

private theorem n7604 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7605 n7608

private theorem n7592 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7593 n7604

private theorem n7615 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118544))) (by decide +kernel)

private theorem n7616 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.leaf 1118560) (.leaf 1118560))) (.cut 0 (.leaf 1118560) (.leaf 1118544)))) (by decide +kernel)

private theorem n7614 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7615 n7616

private theorem n7617 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118544)) (.leaf 1118560)))) (by decide +kernel)

private theorem n7613 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7614 n7617

private theorem n7591 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7592 n7613

private theorem n7589 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7590 n7591

private theorem n7619 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 1118208) (.leaf 1119488))) (.leaf 1118720)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n7624 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1119744)) (by decide +kernel)

private theorem n7626 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7627 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7625 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7626 n7627

private theorem n7623 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7624 n7625

private theorem n7629 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1119744)) (by decide +kernel)

private theorem n7631 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118560)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118816))) (by decide +kernel)

private theorem n7632 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7630 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7631 n7632

private theorem n7628 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7629 n7630

private theorem n7622 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7623 n7628

private theorem n7635 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1119744) (by decide +kernel)

private theorem n7637 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7638 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7636 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7637 n7638

private theorem n7634 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7635 n7636

private theorem n7640 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1119744)) (by decide +kernel)

private theorem n7642 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7643 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7641 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7642 n7643

private theorem n7639 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7640 n7641

private theorem n7633 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7634 n7639

private theorem n7621 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7622 n7633

private theorem n7647 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118720) (.leaf 1118464)) (by decide +kernel)

private theorem n7649 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7650 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.leaf 1118544) (.leaf 1118560))) (by decide +kernel)

private theorem n7648 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7649 n7650

private theorem n7646 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7647 n7648

private theorem n7652 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1118464)) (by decide +kernel)

private theorem n7654 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118560)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118560))) (by decide +kernel)

private theorem n7655 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118560)) (.cut 2 (.leaf 1118560) (.leaf 1118544))) (by decide +kernel)

private theorem n7653 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7654 n7655

private theorem n7651 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7652 n7653

private theorem n7645 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7646 n7651

private theorem n7657 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1118544) (.leaf 1118560))) (.cut 0 (.leaf 1118560) (.leaf 1118496)))) (by decide +kernel)

private theorem n7659 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n7661 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,912333789⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118560)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118560))) (by decide +kernel)

private theorem n7662 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨912333789,916270571⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118544)) (.cut 2 (.leaf 1118496) (.leaf 1118496))) (by decide +kernel)

private theorem n7660 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7661 n7662

private theorem n7658 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7659 n7660

private theorem n7656 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7657 n7658

private theorem n7644 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7645 n7656

private theorem n7620 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7621 n7644

private theorem n7618 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7619 n7620

private theorem n7588 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7589 n7618

theorem covered : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := n7588

end Nakano.ExpandingRows.R001B111
