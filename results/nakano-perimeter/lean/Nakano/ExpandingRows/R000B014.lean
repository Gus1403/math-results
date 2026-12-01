import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B014

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n670 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118481) (.leaf 1118481)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 1118481) (.leaf 1118481)) (.leaf 0))) (by decide +kernel)

private theorem n675 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 1188386))) (by decide +kernel)

private theorem n676 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1122850)) (.cut 0 (.leaf 1122850) (.leaf 1118481))))) (by decide +kernel)

private theorem n674 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,916270571⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n675 n676

private theorem n677 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨916270571,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 1118481))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.cut 1 (.leaf 1205862) (.leaf 1118481))))) (by decide +kernel)

private theorem n673 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n674 n677

private theorem n678 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.leaf 2236962) (.leaf 1118481)) (.leaf 0)))) (.leaf 2236962)) (by decide +kernel)

private theorem n672 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n673 n678

private theorem n683 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1119573)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (.leaf 1118754)) (by decide +kernel)

private theorem n686 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118498)) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118482) (.leaf 1118482))))) (by decide +kernel)

private theorem n687 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n685 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n686 n687

private theorem n688 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n684 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n685 n688

private theorem n682 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n683 n684

private theorem n691 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118805)) (by decide +kernel)

private theorem n694 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 1118481)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118498)) (.leaf 1118498)) (.leaf 1118481))) (by decide +kernel)

private theorem n696 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1119846)) (.cut 0 (.leaf 1118481) (.leaf 1118754)))) (by decide +kernel)

private theorem n698 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118549) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (by decide +kernel)

private theorem n700 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118498)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482))) (.leaf 1118498)))) (by decide +kernel)

private theorem n701 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118482)) (.leaf 1118498)))) (by decide +kernel)

private theorem n699 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n700 n701

private theorem n697 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n698 n699

private theorem n695 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n696 n697

private theorem n693 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n694 n695

private theorem n702 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.cut 3 (.leaf 1118481) (.cut 1 (.leaf 1118754) (.leaf 1118481))) (.cut 3 (.leaf 1118549) (.cut 1 (.leaf 1118498) (.leaf 1118498))))) (by decide +kernel)

private theorem n692 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n693 n702

private theorem n690 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n691 n692

private theorem n707 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n709 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n711 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n712 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n710 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n711 n712

private theorem n708 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n709 n710

private theorem n706 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n707 n708

private theorem n714 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.leaf 1118544)) (by decide +kernel)

private theorem n715 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (.cut 0 (.leaf 1118544) (.leaf 1118480)))) (by decide +kernel)

private theorem n713 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n714 n715

private theorem n705 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n706 n713

private theorem n717 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118805) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n718 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118480)))) (by decide +kernel)

private theorem n716 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n717 n718

private theorem n704 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n705 n716

private theorem n722 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118498)) (.leaf 1118498)) (.leaf 1118481)) (by decide +kernel)

private theorem n723 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (.leaf 1118498)) (.leaf 1118481)) (by decide +kernel)

private theorem n721 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n722 n723

private theorem n728 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n729 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n727 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n728 n729

private theorem n730 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.leaf 1118549) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118496) (.leaf 1118496))))) (by decide +kernel)

private theorem n726 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n727 n730

private theorem n733 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n735 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (.cut 0 (.leaf 1118482) (.leaf 1118498))) (.leaf 1118498)) (by decide +kernel)

private theorem n738 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n739 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n737 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n738 n739

private theorem n740 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n736 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n737 n740

private theorem n734 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n735 n736

private theorem n732 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n733 n734

private theorem n741 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (by decide +kernel)

private theorem n731 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n732 n741

private theorem n725 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n726 n731

private theorem n745 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482)))) (by decide +kernel)

private theorem n746 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n744 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n745 n746

private theorem n748 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n749 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n747 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n748 n749

private theorem n743 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n744 n747

private theorem n752 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n756 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n757 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n755 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n756 n757

private theorem n758 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n754 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n755 n758

private theorem n761 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n762 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n760 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n761 n762

private theorem n763 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n759 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n760 n763

private theorem n753 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n754 n759

private theorem n751 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n752 n753

private theorem n764 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (by decide +kernel)

private theorem n750 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n751 n764

private theorem n742 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n743 n750

private theorem n724 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n725 n742

private theorem n720 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n721 n724

private theorem n766 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n770 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))))) (by decide +kernel)

private theorem n771 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.leaf 1118481)) (by decide +kernel)

private theorem n769 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n770 n771

private theorem n772 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n768 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n769 n772

private theorem n776 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n777 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n775 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n776 n777

private theorem n778 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n774 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n775 n778

private theorem n779 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n773 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n774 n779

private theorem n767 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n768 n773

private theorem n765 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n766 n767

private theorem n719 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n720 n765

private theorem n703 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n704 n719

private theorem n689 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n690 n703

private theorem n681 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n682 n689

private theorem n781 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n783 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 1122850) (.cut 3 (.leaf 1118481) (.leaf 1118481)))) (.leaf 1122850))) (by decide +kernel)

private theorem n785 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118548) (.leaf 1118480)) (.leaf 1118498)) (by decide +kernel)

private theorem n786 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118549) (.leaf 1118481)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118498)) (.leaf 1118498)) (.leaf 1118481)))) (.leaf 1118754)) (by decide +kernel)

private theorem n784 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n785 n786

private theorem n782 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n783 n784

private theorem n780 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n781 n782

private theorem n680 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n681 n780

private theorem n787 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 2236962) (.leaf 1118481)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 1122850) (.leaf 1118481)) (.leaf 0)))) (.leaf 2236962)) (by decide +kernel)

private theorem n679 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n680 n787

private theorem n671 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n672 n679

private theorem n669 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n670 n671

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := n669

end Nakano.ExpandingRows.R000B014
