import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B038

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2621 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118720)))) (by decide +kernel)

private theorem n2622 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (by decide +kernel)

private theorem n2620 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n2621 n2622

private theorem n2623 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2619 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n2620 n2623

private theorem n2629 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2630 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n2628 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2629 n2630

private theorem n2632 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n2634 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n2635 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n2633 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2634 n2635

private theorem n2631 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2632 n2633

private theorem n2627 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2628 n2631

private theorem n2638 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2639 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n2637 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2638 n2639

private theorem n2642 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n2643 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n2641 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2642 n2643

private theorem n2645 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n2646 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n2644 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2645 n2646

private theorem n2640 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2641 n2644

private theorem n2636 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2637 n2640

private theorem n2626 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2627 n2636

private theorem n2650 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118464) (.leaf 1118720))) (by decide +kernel)

private theorem n2651 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n2649 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2650 n2651

private theorem n2653 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n2655 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118496) (.leaf 1118544))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n2656 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n2654 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2655 n2656

private theorem n2652 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2653 n2654

private theorem n2648 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2649 n2652

private theorem n2659 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2660 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2658 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2659 n2660

private theorem n2662 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n2664 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n2665 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n2663 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2664 n2665

private theorem n2661 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2662 n2663

private theorem n2657 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2658 n2661

private theorem n2647 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2648 n2657

private theorem n2625 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2626 n2647

private theorem n2670 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118544)))) (by decide +kernel)

private theorem n2671 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118544))) (.cut 2 (.leaf 1118496) (.leaf 1118560))) (by decide +kernel)

private theorem n2669 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2670 n2671

private theorem n2674 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n2675 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n2673 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2674 n2675

private theorem n2677 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2678 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n2676 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2677 n2678

private theorem n2672 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2673 n2676

private theorem n2668 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2669 n2672

private theorem n2681 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2682 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2680 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2681 n2682

private theorem n2685 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n2686 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n2684 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2685 n2686

private theorem n2688 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2689 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n2687 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2688 n2689

private theorem n2683 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2684 n2687

private theorem n2679 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2680 n2683

private theorem n2667 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2668 n2679

private theorem n2692 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.leaf 1118560)) (.leaf 1118560)) (.cut 0 (.leaf 1118560) (.leaf 1118496))) (by decide +kernel)

private theorem n2695 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118544) (.leaf 1118544))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n2696 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n2694 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2695 n2696

private theorem n2698 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118550) (.leaf 1118550))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n2699 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118544) (.leaf 1118544)))) (by decide +kernel)

private theorem n2697 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2698 n2699

private theorem n2693 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2694 n2697

private theorem n2691 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2692 n2693

private theorem n2702 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2703 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n2701 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2702 n2703

private theorem n2706 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n2707 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n2705 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2706 n2707

private theorem n2709 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n2710 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118544) (.leaf 1118544))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n2708 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2709 n2710

private theorem n2704 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2705 n2708

private theorem n2700 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2701 n2704

private theorem n2690 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2691 n2700

private theorem n2666 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2667 n2690

private theorem n2624 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2625 n2666

private theorem n2618 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2619 n2624

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := n2618

end Nakano.ExpandingRows.R001B038
