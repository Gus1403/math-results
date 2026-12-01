import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B037

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2578 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n2583 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118816) (by decide +kernel)

private theorem n2585 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.cut 2 (.leaf 1118566) (.leaf 1118822))) (by decide +kernel)

private theorem n2586 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.cut 2 (.leaf 1118566) (.leaf 1118822))) (by decide +kernel)

private theorem n2584 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2585 n2586

private theorem n2582 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2583 n2584

private theorem n2588 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118560)) (.cut 0 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n2590 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118566)) (.cut 3 (.leaf 1118544) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n2591 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118566)) (.cut 3 (.leaf 1118544) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n2589 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2590 n2591

private theorem n2587 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2588 n2589

private theorem n2581 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2582 n2587

private theorem n2593 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118822)) (.leaf 1118816)) (.cut 0 (.cut 2 (.leaf 1118550) (.leaf 1118822)) (.cut 2 (.leaf 1118496) (.leaf 1118566))))) (by decide +kernel)

private theorem n2595 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118464)) (.leaf 1118816)) (by decide +kernel)

private theorem n2597 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (.leaf 1119840)) (by decide +kernel)

private theorem n2598 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118560)))) (by decide +kernel)

private theorem n2596 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2597 n2598

private theorem n2594 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2595 n2596

private theorem n2592 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2593 n2594

private theorem n2580 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2581 n2592

private theorem n2602 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n2603 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.cut 2 (.leaf 1118550) (.leaf 1118822))) (.cut 0 (.cut 2 (.leaf 1118549) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n2601 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2602 n2603

private theorem n2605 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118560)) (by decide +kernel)

private theorem n2607 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118550)) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n2609 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2610 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118550) (.leaf 1118550)))) (by decide +kernel)

private theorem n2608 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2609 n2610

private theorem n2606 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2607 n2608

private theorem n2604 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2605 n2606

private theorem n2600 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2601 n2604

private theorem n2612 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118550)) (.cut 0 (.leaf 1118501) (.leaf 1118482)))) (by decide +kernel)

private theorem n2614 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118560) (by decide +kernel)

private theorem n2616 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118560)))) (by decide +kernel)

private theorem n2617 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118566))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118480) (.leaf 1118550)))) (by decide +kernel)

private theorem n2615 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2616 n2617

private theorem n2613 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2614 n2615

private theorem n2611 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2612 n2613

private theorem n2599 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2600 n2611

private theorem n2579 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2580 n2599

private theorem n2577 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2578 n2579

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := n2577

end Nakano.ExpandingRows.R001B037
