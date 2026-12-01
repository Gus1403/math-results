import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B112

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n7670 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1118208))) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n7672 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n7674 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1118208))) (.leaf 1118208)) (by decide +kernel)

private theorem n7675 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1118208))) (.leaf 1118208)) (by decide +kernel)

private theorem n7673 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n7674 n7675

private theorem n7671 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n7672 n7673

private theorem n7669 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n7670 n7671

private theorem n7676 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1122304) (.leaf 1118208))) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n7668 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n7669 n7676

private theorem n7678 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208))) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)))) (by decide +kernel)

private theorem n7679 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 1048576) (.leaf 1118208))) (by decide +kernel)

private theorem n7677 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n7678 n7679

private theorem n7667 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n7668 n7677

private theorem n7686 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n7687 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n7685 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7686 n7687

private theorem n7689 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1119744) (.leaf 1118720)))) (by decide +kernel)

private theorem n7690 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1119744)))) (by decide +kernel)

private theorem n7688 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7689 n7690

private theorem n7684 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7685 n7688

private theorem n7692 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.cut 2 (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1119744)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n7694 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118720) (.cut 0 (.leaf 1118464) (.leaf 1118720))) (.leaf 0)) (.leaf 1114112)) (by decide +kernel)

private theorem n7695 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1119744) (.cut 0 (.leaf 1119488) (.leaf 1119488))) (.leaf 1118208)) (.leaf 1119744)) (by decide +kernel)

private theorem n7693 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7694 n7695

private theorem n7691 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7692 n7693

private theorem n7683 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7684 n7691

private theorem n7698 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1114112)) (.leaf 1118208))) (by decide +kernel)

private theorem n7699 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.leaf 1118720)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.leaf 1114112)))) (by decide +kernel)

private theorem n7697 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7698 n7699

private theorem n7700 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n7696 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7697 n7700

private theorem n7682 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7683 n7696

private theorem n7705 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n7706 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (by decide +kernel)

private theorem n7704 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7705 n7706

private theorem n7708 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n7709 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n7707 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7708 n7709

private theorem n7703 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7704 n7707

private theorem n7711 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1123840)) (.leaf 0)) (.leaf 1114112)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1123840) (.leaf 1123840)) (.leaf 1114112)) (.leaf 1118208))) (by decide +kernel)

private theorem n7713 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1119744)) (.cut 1 (.leaf 1048576) (.leaf 1118464))) (.leaf 1119744)) (by decide +kernel)

private theorem n7714 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1123840) (.leaf 1123840)) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (.cut 3 (.cut 1 (.leaf 1119488) (.leaf 1119744)) (.leaf 1048576))) (by decide +kernel)

private theorem n7712 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7713 n7714

private theorem n7710 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7711 n7712

private theorem n7702 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7703 n7710

private theorem n7717 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 0)))) (by decide +kernel)

private theorem n7719 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (by decide +kernel)

private theorem n7720 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (by decide +kernel)

private theorem n7718 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7719 n7720

private theorem n7716 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7717 n7718

private theorem n7721 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.leaf 1118208))) (by decide +kernel)

private theorem n7715 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7716 n7721

private theorem n7701 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7702 n7715

private theorem n7681 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n7682 n7701

private theorem n7727 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.cut 3 (.leaf 1118720) (.leaf 1118720))) (by decide +kernel)

private theorem n7728 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1118720)))) (by decide +kernel)

private theorem n7726 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7727 n7728

private theorem n7729 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n7725 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7726 n7729

private theorem n7735 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n7736 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7734 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7735 n7736

private theorem n7737 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1048576) (.leaf 1118480)) (by decide +kernel)

private theorem n7733 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7734 n7737

private theorem n7738 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 0)) (by decide +kernel)

private theorem n7732 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7733 n7738

private theorem n7740 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118720)) (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118720))) (.cut 1 (.leaf 1118464) (.leaf 1118560))) (by decide +kernel)

private theorem n7741 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (by decide +kernel)

private theorem n7739 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7740 n7741

private theorem n7731 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7732 n7739

private theorem n7746 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118544))) (by decide +kernel)

private theorem n7747 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)) (.cut 2 (.leaf 1118544) (.leaf 1118496))) (by decide +kernel)

private theorem n7745 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7746 n7747

private theorem n7748 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118544) (.leaf 1118560)) (by decide +kernel)

private theorem n7744 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7745 n7748

private theorem n7749 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (.leaf 1118480)) (by decide +kernel)

private theorem n7743 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7744 n7749

private theorem n7752 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118544) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n7753 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.cut 0 (.leaf 1118496) (.leaf 1118560))) (by decide +kernel)

private theorem n7751 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7752 n7753

private theorem n7754 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 1118496)) (by decide +kernel)

private theorem n7750 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7751 n7754

private theorem n7742 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7743 n7750

private theorem n7730 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7731 n7742

private theorem n7724 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7725 n7730

private theorem n7757 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.leaf 1118720)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7758 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7756 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7757 n7758

private theorem n7759 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 0)) (.leaf 1118208)))) (by decide +kernel)

private theorem n7755 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7756 n7759

private theorem n7723 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7724 n7755

private theorem n7764 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1118720)))) (by decide +kernel)

private theorem n7765 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1119488)) (.cut 3 (.leaf 1114112) (.leaf 1119744))) (by decide +kernel)

private theorem n7763 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7764 n7765

private theorem n7766 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.leaf 1118720)) (by decide +kernel)

private theorem n7762 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7763 n7766

private theorem n7770 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1119744)) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118560)))) (by decide +kernel)

private theorem n7771 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1119488)) (.leaf 1118464)) (by decide +kernel)

private theorem n7769 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7770 n7771

private theorem n7773 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1119744)) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118816)) (.cut 0 (.leaf 1118816) (.cut 2 (.leaf 1118560) (.leaf 1118464))))) (by decide +kernel)

private theorem n7774 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1118720)) (.cut 1 (.leaf 1118208) (.leaf 1118464))) (by decide +kernel)

private theorem n7772 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7773 n7774

private theorem n7768 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7769 n7772

private theorem n7777 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1118720)) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118560)) (.cut 0 (.leaf 1118560) (.leaf 1118544)))) (by decide +kernel)

private theorem n7778 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118720) (.leaf 1118464)) (.cut 1 (.leaf 1118464) (.leaf 1118480))) (by decide +kernel)

private theorem n7776 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7777 n7778

private theorem n7780 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119488) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118560)) (.cut 0 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n7781 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118720) (.leaf 1118464)) (.cut 1 (.leaf 1118496) (.leaf 1118560))) (by decide +kernel)

private theorem n7779 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7780 n7781

private theorem n7775 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7776 n7779

private theorem n7767 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7768 n7775

private theorem n7761 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7762 n7767

private theorem n7784 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1119744)) (.cut 3 (.leaf 1114112) (.leaf 1118720)))) (by decide +kernel)

private theorem n7785 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n7783 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7784 n7785

private theorem n7787 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119488) (.leaf 1119744)) (by decide +kernel)

private theorem n7788 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n7786 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7787 n7788

private theorem n7782 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7783 n7786

private theorem n7760 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7761 n7782

private theorem n7722 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n7723 n7760

private theorem n7680 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n7681 n7722

private theorem n7666 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n7667 n7680

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := n7666

end Nakano.ExpandingRows.R001B112
