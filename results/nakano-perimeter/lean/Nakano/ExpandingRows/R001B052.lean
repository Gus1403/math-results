import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B052

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3674 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n3675 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n3673 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3674 n3675

private theorem n3677 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3678 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n3676 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3677 n3678

private theorem n3672 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3673 n3676

private theorem n3681 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1119846)) (.cut 3 (.leaf 1119840) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123942)))) (by decide +kernel)

private theorem n3683 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118822)) (.leaf 1119846))) (by decide +kernel)

private theorem n3684 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.leaf 1119846))) (by decide +kernel)

private theorem n3682 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3683 n3684

private theorem n3680 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3681 n3682

private theorem n3686 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123936)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942))) (by decide +kernel)

private theorem n3687 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942))) (by decide +kernel)

private theorem n3685 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3686 n3687

private theorem n3679 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3680 n3685

private theorem n3671 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3672 n3679

private theorem n3691 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n3692 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n3690 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3691 n3692

private theorem n3694 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862)))) (by decide +kernel)

private theorem n3695 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862)))) (by decide +kernel)

private theorem n3693 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3694 n3695

private theorem n3689 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3690 n3693

private theorem n3698 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n3699 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n3697 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3698 n3699

private theorem n3701 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.leaf 1140326)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1118720)))) (by decide +kernel)

private theorem n3702 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3700 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3701 n3702

private theorem n3696 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3697 n3700

private theorem n3688 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3689 n3696

private theorem n3670 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3671 n3688

private theorem n3708 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (by decide +kernel)

private theorem n3709 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118566)) (.leaf 1119846))) (by decide +kernel)

private theorem n3707 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3708 n3709

private theorem n3711 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n3712 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118550) (.leaf 1118550)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1119846))) (by decide +kernel)

private theorem n3710 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3711 n3712

private theorem n3706 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3707 n3710

private theorem n3714 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n3715 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3713 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3714 n3715

private theorem n3705 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3706 n3713

private theorem n3719 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n3720 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118566)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118566)) (.leaf 1119846))) (by decide +kernel)

private theorem n3718 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3719 n3720

private theorem n3722 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n3723 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1119846))) (by decide +kernel)

private theorem n3721 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3722 n3723

private theorem n3717 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3718 n3721

private theorem n3725 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n3726 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3724 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3725 n3726

private theorem n3716 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3717 n3724

private theorem n3704 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3705 n3716

private theorem n3731 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118544)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118544)) (.leaf 1119846))) (by decide +kernel)

private theorem n3732 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119590))) (by decide +kernel)

private theorem n3730 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3731 n3732

private theorem n3734 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118496)) (.leaf 1119590)) (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118544)) (.leaf 1119846))) (by decide +kernel)

private theorem n3735 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (by decide +kernel)

private theorem n3733 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3734 n3735

private theorem n3729 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3730 n3733

private theorem n3737 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3738 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n3736 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3737 n3738

private theorem n3728 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3729 n3736

private theorem n3742 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.leaf 1119846))) (by decide +kernel)

private theorem n3743 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (by decide +kernel)

private theorem n3741 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3742 n3743

private theorem n3745 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118544)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.leaf 1119846))) (by decide +kernel)

private theorem n3746 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (by decide +kernel)

private theorem n3744 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3745 n3746

private theorem n3740 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3741 n3744

private theorem n3748 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3749 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n3747 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3748 n3749

private theorem n3739 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3740 n3747

private theorem n3727 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3728 n3739

private theorem n3703 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3704 n3727

private theorem n3669 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3670 n3703

private theorem n3752 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.leaf 0)) (.leaf 1123942)) (by decide +kernel)

private theorem n3754 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 6710886) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 1205862)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (.leaf 6710886)) (by decide +kernel)

private theorem n3755 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1205862)) (.leaf 0)) (by decide +kernel)

private theorem n3753 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3754 n3755

private theorem n3751 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3752 n3753

private theorem n3758 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 1468006) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1123942)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (.leaf 2254438)) (by decide +kernel)

private theorem n3759 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1123942)) (.leaf 0)) (by decide +kernel)

private theorem n3757 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3758 n3759

private theorem n3762 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 1205862)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n3763 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n3761 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3762 n3763

private theorem n3764 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.leaf 0)) (by decide +kernel)

private theorem n3760 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3761 n3764

private theorem n3756 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3757 n3760

private theorem n3750 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3751 n3756

private theorem n3668 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3669 n3750

theorem covered : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := n3668

end Nakano.ExpandingRows.R001B052
