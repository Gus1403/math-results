import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B011

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n469 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118805) (.leaf 1118481)) (.cut 0 (.leaf 1118549) (.leaf 1118481))) (by decide +kernel)

private theorem n473 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119590) (.cut 1 (.leaf 1118754) (.leaf 1118754))) (by decide +kernel)

private theorem n476 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118208) (.leaf 1118480))) (.cut 2 (.leaf 1118496) (.leaf 1118816))) (by decide +kernel)

private theorem n477 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n475 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n476 n477

private theorem n478 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n474 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n475 n478

private theorem n472 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n473 n474

private theorem n480 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1123942)) (.cut 0 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n482 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1118816)) (.cut 0 (.leaf 1118816) (.leaf 1118560))) (by decide +kernel)

private theorem n484 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118496)) (.cut 3 (.leaf 1118560) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118560)))) (by decide +kernel)

private theorem n486 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118502)) (.leaf 1118498))) (by decide +kernel)

private theorem n487 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n485 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n486 n487

private theorem n483 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n484 n485

private theorem n481 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n482 n483

private theorem n479 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n480 n481

private theorem n471 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n472 n479

private theorem n490 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118821) (.leaf 1118754)) (by decide +kernel)

private theorem n492 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118464) (.leaf 1118482)))) (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1118482))))) (by decide +kernel)

private theorem n493 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n491 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n492 n493

private theorem n489 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n490 n491

private theorem n495 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1119846)) (.cut 0 (.leaf 1118754) (.leaf 1119846)))) (by decide +kernel)

private theorem n497 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.leaf 1118560)) (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 1118501))) (.leaf 1118549))) (by decide +kernel)

private theorem n500 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118481)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498))) (by decide +kernel)

private theorem n501 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118566)) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118566)) (.cut 0 (.leaf 1118498) (.leaf 1118498))))) (by decide +kernel)

private theorem n499 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n500 n501

private theorem n503 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n504 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 1118566)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118480)) (.cut 0 (.leaf 1118498) (.leaf 1118482))) (.cut 1 (.leaf 1118498) (.leaf 1118498)))) (by decide +kernel)

private theorem n502 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n503 n504

private theorem n498 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n499 n502

private theorem n496 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n497 n498

private theorem n494 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n495 n496

private theorem n488 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n489 n494

private theorem n470 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n471 n488

private theorem n468 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n469 n470

theorem covered : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := n468

end Nakano.ExpandingRows.R000B011
