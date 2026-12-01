import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B053

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3771 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1119846)) (.cut 2 (.leaf 1118560) (.leaf 1119584))) (.cut 0 (.leaf 1119846) (.leaf 1118822))) (by decide +kernel)

private theorem n3772 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 1205862) (.leaf 1468006))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1468006)))) (by decide +kernel)

private theorem n3770 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3771 n3772

private theorem n3775 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118816)))) (by decide +kernel)

private theorem n3776 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118816)))) (by decide +kernel)

private theorem n3774 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3775 n3776

private theorem n3778 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3779 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1136230))) (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3777 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3778 n3779

private theorem n3773 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3774 n3777

private theorem n3769 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3770 n3773

private theorem n3782 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118816)) (.cut 0 (.leaf 1118816) (.leaf 1118544))) (by decide +kernel)

private theorem n3783 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1402470)) (.cut 2 (.leaf 1136230) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1140326) (.leaf 1205862)) (.cut 2 (.leaf 1136230) (.leaf 1205862)))) (by decide +kernel)

private theorem n3781 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3782 n3783

private theorem n3785 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n3787 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n3788 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n3786 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3787 n3788

private theorem n3784 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3785 n3786

private theorem n3780 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3781 n3784

private theorem n3768 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3769 n3780

private theorem n3792 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118566)) (.leaf 1118822)) (by decide +kernel)

private theorem n3793 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862))) (by decide +kernel)

private theorem n3791 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3792 n3793

private theorem n3796 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118822))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118496) (.leaf 1118822)))) (by decide +kernel)

private theorem n3797 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118822))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118480) (.leaf 1118566)))) (by decide +kernel)

private theorem n3795 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3796 n3797

private theorem n3799 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3800 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3798 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3799 n3800

private theorem n3794 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3795 n3798

private theorem n3790 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3791 n3794

private theorem n3802 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118822) (.cut 1 (.cut 0 (.leaf 1402470) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1123942)))) (by decide +kernel)

private theorem n3804 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118560))) (.leaf 1119584)) (.cut 0 (.leaf 1118822) (.leaf 1118560))) (by decide +kernel)

private theorem n3806 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n3807 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n3805 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3806 n3807

private theorem n3803 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3804 n3805

private theorem n3801 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3802 n3803

private theorem n3789 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3790 n3801

private theorem n3767 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3768 n3789

private theorem n3811 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3812 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3810 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3811 n3812

private theorem n3814 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3816 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3817 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3815 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3816 n3817

private theorem n3813 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3814 n3815

private theorem n3809 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3810 n3813

private theorem n3821 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n3822 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3820 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3821 n3822

private theorem n3824 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n3825 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3823 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3824 n3825

private theorem n3819 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3820 n3823

private theorem n3828 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3829 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3827 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3828 n3829

private theorem n3831 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3832 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3830 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3831 n3832

private theorem n3826 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3827 n3830

private theorem n3818 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3819 n3826

private theorem n3808 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3809 n3818

private theorem n3766 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3767 n3808

theorem covered : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := n3766

end Nakano.ExpandingRows.R001B053
