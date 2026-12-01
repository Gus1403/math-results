import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B014

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n669 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6715255)) (.leaf 0)) (by decide +kernel)

private theorem n677 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6711159) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710903)) (.cut 0 (.leaf 6710903) (.leaf 6710903))) (.leaf 6710887))) (by decide +kernel)

private theorem n678 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6711159) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710896)) (.cut 0 (.leaf 6710903) (.leaf 6710903))) (.leaf 6715255))) (by decide +kernel)

private theorem n676 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n677 n678

private theorem n680 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710903)) (.leaf 6715255)) (.leaf 6711159))) (by decide +kernel)

private theorem n681 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.leaf 6715255) (.leaf 6711159)) (.leaf 6711159))) (by decide +kernel)

private theorem n679 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n680 n681

private theorem n675 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n676 n679

private theorem n682 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n674 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n675 n682

private theorem n687 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6715248) (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6710880)) (.cut 2 (.leaf 6711159) (.leaf 6710880)))) (.leaf 6711159)) (by decide +kernel)

private theorem n688 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6711152)) (.leaf 0)) (by decide +kernel)

private theorem n686 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n687 n688

private theorem n690 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711152) (.leaf 6715248)) (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710903)) (.cut 2 (.leaf 6711159) (.leaf 6711159)))) (.leaf 7829367)) (by decide +kernel)

private theorem n691 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710784) (.leaf 6711152))) (.leaf 0)) (by decide +kernel)

private theorem n689 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n690 n691

private theorem n685 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n686 n689

private theorem n695 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6711159)) (.cut 2 (.leaf 6711159) (.leaf 6711159))) (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6715255)) (.cut 2 (.leaf 6711159) (.leaf 6715255)))) (by decide +kernel)

private theorem n696 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n694 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n695 n696

private theorem n697 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.cut 2 (.leaf 6710903) (.leaf 6710880))) (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710887)) (.cut 2 (.leaf 6715255) (.leaf 6711159)))) (.leaf 6780791)) (by decide +kernel)

private theorem n693 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n694 n697

private theorem n701 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6715255)) (.cut 2 (.leaf 6711159) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n702 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6711159) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n700 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n701 n702

private theorem n703 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n699 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n700 n703

private theorem n706 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710880)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710896))) (by decide +kernel)

private theorem n707 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 6715255)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n705 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n706 n707

private theorem n708 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n704 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n705 n708

private theorem n698 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n699 n704

private theorem n692 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n693 n698

private theorem n684 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n685 n692

private theorem n709 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n683 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n684 n709

private theorem n673 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n674 n683

private theorem n714 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6711159) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710896)) (.cut 0 (.leaf 6710903) (.leaf 6710896))) (.leaf 6780791))) (by decide +kernel)

private theorem n715 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6711159) (.cut 3 (.cut 1 (.leaf 6715248) (.leaf 6711152)) (.leaf 7829367))) (by decide +kernel)

private theorem n713 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n714 n715

private theorem n716 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.leaf 6711159) (.leaf 6710903)) (.leaf 6711159))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6711159) (.leaf 6711159)))) (by decide +kernel)

private theorem n712 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n713 n716

private theorem n717 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n711 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n712 n717

private theorem n722 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715248) (.leaf 6715248)) (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6711159)) (.cut 2 (.leaf 6711152) (.leaf 6715248)))) (.leaf 7829367)) (by decide +kernel)

private theorem n723 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6713344) (.cut 0 (.leaf 6715248) (.cut 2 (.leaf 6711152) (.leaf 6709248)))) (.leaf 0)) (by decide +kernel)

private theorem n721 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n722 n723

private theorem n725 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715248) (.cut 2 (.leaf 6711152) (.leaf 6715248))) (.cut 0 (.cut 2 (.leaf 6711152) (.leaf 6715248)) (.cut 2 (.leaf 6711152) (.leaf 6715248)))) (.leaf 7829367)) (by decide +kernel)

private theorem n726 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6780672) (.cut 0 (.cut 2 (.leaf 6715248) (.leaf 6710784)) (.cut 2 (.leaf 6715248) (.leaf 6710784)))) (.leaf 7829367)) (by decide +kernel)

private theorem n724 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n725 n726

private theorem n720 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n721 n724

private theorem n731 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (.cut 2 (.leaf 6711159) (.cut 3 (.leaf 6710784) (.leaf 6710886)))) (by decide +kernel)

private theorem n732 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n730 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n731 n732

private theorem n733 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n729 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n730 n733

private theorem n736 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.leaf 6711159)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n737 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n735 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n736 n737

private theorem n738 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n734 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n735 n738

private theorem n728 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n729 n734

private theorem n740 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6711152) (.leaf 6715248)) (.leaf 6715248)) (.cut 0 (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (.leaf 6711152))) (.leaf 7829367)) (by decide +kernel)

private theorem n743 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715248) (.leaf 6715248)) (.cut 2 (.leaf 6715248) (.leaf 6715248))) (by decide +kernel)

private theorem n744 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (.cut 2 (.leaf 6715248) (.leaf 6715248))) (by decide +kernel)

private theorem n742 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n743 n744

private theorem n745 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710903) (.leaf 6715255)) (by decide +kernel)

private theorem n741 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n742 n745

private theorem n739 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n740 n741

private theorem n727 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n728 n739

private theorem n719 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n720 n727

private theorem n746 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n718 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n719 n746

private theorem n710 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n711 n718

private theorem n672 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n673 n710

private theorem n749 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715255) (.leaf 6711159)) (.leaf 6711159)) (.leaf 0)) (by decide +kernel)

private theorem n754 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6711159)) (.cut 2 (.leaf 6710903) (.leaf 6711159))) (.cut 0 (.leaf 6711159) (.leaf 6710903))) (.leaf 7829367)) (by decide +kernel)

private theorem n757 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715255) (.leaf 6715255)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6715255))) (by decide +kernel)

private theorem n758 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6715255)) (.cut 2 (.leaf 6711159) (.leaf 6711159))) (by decide +kernel)

private theorem n756 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n757 n758

private theorem n759 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n755 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n756 n759

private theorem n753 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n754 n755

private theorem n761 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6711159)) (.leaf 6711159)) (.cut 0 (.leaf 6710903) (.leaf 6710887))) (.leaf 7829367)) (by decide +kernel)

private theorem n764 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n765 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.leaf 6711159) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n763 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n764 n765

private theorem n766 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n762 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n763 n766

private theorem n760 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n761 n762

private theorem n752 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n753 n760

private theorem n769 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6711159) (.leaf 6710886)) (by decide +kernel)

private theorem n770 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6711159)) (.cut 2 (.leaf 6710887) (.leaf 6711159))) (.cut 0 (.leaf 6710903) (.leaf 6710887))) (.leaf 7829367)) (by decide +kernel)

private theorem n768 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n769 n770

private theorem n771 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6715255) (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6711159)) (.leaf 6711159)) (.leaf 7829367))) (by decide +kernel)

private theorem n767 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n768 n771

private theorem n751 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n752 n767

private theorem n772 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n750 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n751 n772

private theorem n748 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n749 n750

private theorem n774 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6710903)) (.leaf 6710887)) (.leaf 0)) (by decide +kernel)

private theorem n779 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6710903)) (.leaf 6710903)) (.leaf 7829367)) (by decide +kernel)

private theorem n782 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n783 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n781 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n782 n783

private theorem n784 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n780 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n781 n784

private theorem n778 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n779 n780

private theorem n786 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710887)) (.leaf 6710887)) (.leaf 6780791)) (by decide +kernel)

private theorem n789 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.leaf 6710886)))) (by decide +kernel)

private theorem n790 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710784) (.leaf 6710886)))) (by decide +kernel)

private theorem n788 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n789 n790

private theorem n791 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6780791) (.leaf 6715255)) (by decide +kernel)

private theorem n787 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n788 n791

private theorem n785 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n786 n787

private theorem n777 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n778 n785

private theorem n793 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6711159) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710903)) (.leaf 6710887)) (.leaf 6780791))) (by decide +kernel)

private theorem n794 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710903) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710887)) (.leaf 6710886)) (.leaf 6715255))) (by decide +kernel)

private theorem n792 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n793 n794

private theorem n776 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n777 n792

private theorem n795 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n775 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n776 n795

private theorem n773 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n774 n775

private theorem n747 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n748 n773

private theorem n671 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n672 n747

private theorem n796 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n670 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n671 n796

private theorem n668 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n669 n670

theorem covered : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := n668

end Nakano.ExpandingRows.R003B014
