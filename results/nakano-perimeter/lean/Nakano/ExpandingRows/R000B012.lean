import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B012

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n509 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1048576) (.leaf 1118208))) (.leaf 1118464)))) (by decide +kernel)

private theorem n511 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n513 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 1118464)) (by decide +kernel)

private theorem n514 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n512 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n513 n514

private theorem n510 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n511 n512

private theorem n508 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n509 n510

private theorem n515 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1119488))) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118208)) (.cut 0 (.leaf 1118464) (.leaf 1118720))))) (by decide +kernel)

private theorem n507 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n508 n515

private theorem n519 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n520 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1114112) (.leaf 1118464))) (.leaf 1118544)) (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118496))) (by decide +kernel)

private theorem n518 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n519 n520

private theorem n522 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n524 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n525 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n523 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n524 n525

private theorem n521 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n522 n523

private theorem n517 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n518 n521

private theorem n527 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n529 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n531 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.leaf 1118720)) (by decide +kernel)

private theorem n532 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n530 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n531 n532

private theorem n528 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n529 n530

private theorem n526 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n527 n528

private theorem n516 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n517 n526

private theorem n506 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n507 n516

private theorem n538 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118496)) (.cut 3 (.leaf 1118208) (.leaf 1118496)))) (by decide +kernel)

private theorem n539 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n537 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n538 n539

private theorem n540 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118480) (.leaf 1118498)) (by decide +kernel)

private theorem n536 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n537 n540

private theorem n543 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1114112)) (.leaf 1118464))) (by decide +kernel)

private theorem n544 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n542 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n543 n544

private theorem n545 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n541 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n542 n545

private theorem n535 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n536 n541

private theorem n549 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118464)))) (by decide +kernel)

private theorem n551 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118560)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n552 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n550 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n551 n552

private theorem n548 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n549 n550

private theorem n555 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118496)) (.leaf 0)) (.leaf 1114112)) (by decide +kernel)

private theorem n556 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118560)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.leaf 1118464))) (.leaf 0))) (by decide +kernel)

private theorem n554 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n555 n556

private theorem n558 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118496) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (.leaf 0))) (by decide +kernel)

private theorem n560 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118498) (.leaf 1118566)))) (by decide +kernel)

private theorem n561 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118560)) (.cut 0 (.leaf 1118560) (.leaf 1118560))) (.leaf 1118496)) (by decide +kernel)

private theorem n559 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n560 n561

private theorem n557 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n558 n559

private theorem n553 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n554 n557

private theorem n547 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n548 n553

private theorem n564 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n566 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118496))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118208) (.leaf 1118496)))) (by decide +kernel)

private theorem n567 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n565 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n566 n567

private theorem n563 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n564 n565

private theorem n568 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118560) (.leaf 1118464)))) (.leaf 0)) (.leaf 1118208)))) (by decide +kernel)

private theorem n562 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n563 n568

private theorem n546 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n547 n562

private theorem n534 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n535 n546

private theorem n573 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118482)) (.cut 3 (.leaf 1118496) (.leaf 1118482)))) (by decide +kernel)

private theorem n574 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n572 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n573 n574

private theorem n575 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n571 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n572 n575

private theorem n578 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n579 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n577 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n578 n579

private theorem n580 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n576 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n577 n580

private theorem n570 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n571 n576

private theorem n585 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (by decide +kernel)

private theorem n586 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))))) (by decide +kernel)

private theorem n584 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n585 n586

private theorem n588 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n589 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118560))))) (by decide +kernel)

private theorem n587 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n588 n589

private theorem n583 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n584 n587

private theorem n592 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118482))) (by decide +kernel)

private theorem n595 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118560)) (.cut 0 (.leaf 1118502) (.leaf 1118560))) (by decide +kernel)

private theorem n596 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118566) (.leaf 1118566))) (.cut 0 (.leaf 1118498) (.leaf 1118498))) (by decide +kernel)

private theorem n594 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n595 n596

private theorem n598 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118560)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.leaf 1118560))) (by decide +kernel)

private theorem n599 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.leaf 1118502) (.leaf 1118496))) (.cut 0 (.leaf 1118498) (.leaf 1118498))) (by decide +kernel)

private theorem n597 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n598 n599

private theorem n593 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n594 n597

private theorem n591 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n592 n593

private theorem n601 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n603 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118560)) (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118501) (.leaf 1118502)))) (.cut 1 (.leaf 1118498) (.leaf 1118498))) (by decide +kernel)

private theorem n606 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n607 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n605 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n606 n607

private theorem n608 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n604 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n605 n608

private theorem n602 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n603 n604

private theorem n600 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n601 n602

private theorem n590 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n591 n600

private theorem n582 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n583 n590

private theorem n612 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (by decide +kernel)

private theorem n614 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n615 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n613 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n614 n615

private theorem n611 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n612 n613

private theorem n617 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n619 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n620 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (.leaf 1118496))) (by decide +kernel)

private theorem n618 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n619 n620

private theorem n616 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n617 n618

private theorem n610 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n611 n616

private theorem n623 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118480)) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118482)) (.leaf 0))) (by decide +kernel)

private theorem n627 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n628 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n626 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n627 n628

private theorem n629 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118480) (.cut 2 (.leaf 1118498) (.leaf 1118464)))) (by decide +kernel)

private theorem n625 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n626 n629

private theorem n631 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.cut 2 (.leaf 1118560) (.leaf 1114112))) (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112))))) (by decide +kernel)

private theorem n632 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n630 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n631 n632

private theorem n624 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n625 n630

private theorem n622 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n623 n624

private theorem n634 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n638 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n639 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n637 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n638 n639

private theorem n640 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n636 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n637 n640

private theorem n643 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n644 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n642 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n643 n644

private theorem n645 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118482) (.leaf 1118482)) (by decide +kernel)

private theorem n641 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n642 n645

private theorem n635 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n636 n641

private theorem n633 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n634 n635

private theorem n621 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n622 n633

private theorem n609 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n610 n621

private theorem n581 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n582 n609

private theorem n569 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n570 n581

private theorem n533 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n534 n569

private theorem n505 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n506 n533

theorem covered : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := n505

end Nakano.ExpandingRows.R000B012
