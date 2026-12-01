import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B039

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2715 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118480)) (.leaf 1118498)) (by decide +kernel)

private theorem n2719 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118482)) (.leaf 1118498)) (by decide +kernel)

private theorem n2720 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.leaf 1118482) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (.cut 0 (.leaf 1118482) (.leaf 1118498))) (.leaf 1118498)) (by decide +kernel)

private theorem n2718 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2719 n2720

private theorem n2722 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118502) (.cut 3 (.leaf 1118481) (.leaf 1118482))) (.leaf 1118566)) (.cut 0 (.leaf 1118498) (.leaf 1118501)))) (by decide +kernel)

private theorem n2724 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118480)) (.cut 0 (.leaf 1118481) (.leaf 1118480))) (by decide +kernel)

private theorem n2727 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118485) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n2728 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.cut 1 (.leaf 1118486) (.leaf 1118482)))) (by decide +kernel)

private theorem n2726 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2727 n2728

private theorem n2729 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118482)) (.cut 3 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n2725 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2726 n2729

private theorem n2723 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2724 n2725

private theorem n2721 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2722 n2723

private theorem n2717 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2718 n2721

private theorem n2731 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118482))) (by decide +kernel)

private theorem n2732 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118566)) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)))) (by decide +kernel)

private theorem n2730 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2731 n2732

private theorem n2716 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2717 n2730

private theorem n2714 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2715 n2716

private theorem n2736 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118480))) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (by decide +kernel)

private theorem n2737 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118464)) (.leaf 1118544)))) (by decide +kernel)

private theorem n2735 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n2736 n2737

private theorem n2738 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.leaf 1118544)) (by decide +kernel)

private theorem n2734 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n2735 n2738

private theorem n2744 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n2745 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n2743 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2744 n2745

private theorem n2746 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n2742 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2743 n2746

private theorem n2749 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n2750 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n2748 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2749 n2750

private theorem n2751 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n2747 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2748 n2751

private theorem n2741 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2742 n2747

private theorem n2755 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118480) (.leaf 1118496)))) (by decide +kernel)

private theorem n2756 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118544)) (by decide +kernel)

private theorem n2754 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2755 n2756

private theorem n2759 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n2761 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨385875968,390070272⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n2762 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨390070272,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n2760 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2761 n2762

private theorem n2758 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2759 n2760

private theorem n2764 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n2766 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨385875968,390070272⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.leaf 1118486)) (.leaf 1118482)) (by decide +kernel)

private theorem n2767 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨390070272,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118481))) (.leaf 1118482)) (by decide +kernel)

private theorem n2765 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2766 n2767

private theorem n2763 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2764 n2765

private theorem n2757 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2758 n2763

private theorem n2753 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2754 n2757

private theorem n2770 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n2772 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2773 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n2771 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n2772 n2773

private theorem n2769 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2770 n2771

private theorem n2776 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n2778 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n2779 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118485) (.leaf 1118480)) (.cut 0 (.leaf 1118485) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n2777 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2778 n2779

private theorem n2775 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2776 n2777

private theorem n2781 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n2783 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482))) (.leaf 1118482)) (by decide +kernel)

private theorem n2784 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482))) (.leaf 1118482)) (by decide +kernel)

private theorem n2782 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2783 n2784

private theorem n2780 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2781 n2782

private theorem n2774 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2775 n2780

private theorem n2768 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2769 n2774

private theorem n2752 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2753 n2768

private theorem n2740 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2741 n2752

private theorem n2786 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n2789 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118501) (.leaf 1118480)) (.leaf 1118501)) (by decide +kernel)

private theorem n2790 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118486) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (.leaf 1118498)) (by decide +kernel)

private theorem n2788 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2789 n2790

private theorem n2793 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n2794 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.leaf 1118501)) (by decide +kernel)

private theorem n2792 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2793 n2794

private theorem n2795 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (.leaf 1118498)) (by decide +kernel)

private theorem n2791 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2792 n2795

private theorem n2787 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2788 n2791

private theorem n2785 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2786 n2787

private theorem n2739 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2740 n2785

private theorem n2733 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2734 n2739

private theorem n2713 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n2714 n2733

theorem covered : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := n2713

end Nakano.ExpandingRows.R001B039
