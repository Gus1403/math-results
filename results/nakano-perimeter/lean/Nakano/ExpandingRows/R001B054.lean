import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B054

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3839 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n3840 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n3838 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3839 n3840

private theorem n3842 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1136230)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3843 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1140326)))) (by decide +kernel)

private theorem n3841 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3842 n3843

private theorem n3837 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3838 n3841

private theorem n3846 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n3847 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1119584)))) (by decide +kernel)

private theorem n3845 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3846 n3847

private theorem n3849 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3850 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3848 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3849 n3850

private theorem n3844 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3845 n3848

private theorem n3836 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3837 n3844

private theorem n3854 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.leaf 1140320) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n3855 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n3853 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3854 n3855

private theorem n3857 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3858 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3856 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3857 n3858

private theorem n3852 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3853 n3856

private theorem n3861 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n3862 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n3860 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3861 n3862

private theorem n3864 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3865 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1136230)))) (by decide +kernel)

private theorem n3863 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3864 n3865

private theorem n3859 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3860 n3863

private theorem n3851 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3852 n3859

private theorem n3835 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3836 n3851

private theorem n3870 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822)))) (by decide +kernel)

private theorem n3871 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822)))) (by decide +kernel)

private theorem n3869 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3870 n3871

private theorem n3873 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1140326)))) (by decide +kernel)

private theorem n3874 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3872 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3873 n3874

private theorem n3868 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3869 n3872

private theorem n3877 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822)))) (by decide +kernel)

private theorem n3879 : Verified (ceiling 1) ⟨⟨369098752,377487360⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (by decide +kernel)

private theorem n3880 : Verified (ceiling 1) ⟨⟨377487360,385875968⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n3878 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3879 n3880

private theorem n3876 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3877 n3878

private theorem n3882 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3883 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3881 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3882 n3883

private theorem n3875 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3876 n3881

private theorem n3867 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3868 n3875

private theorem n3887 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n3888 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118566)) (.cut 3 (.leaf 1118544) (.leaf 1118822))) (.cut 2 (.leaf 1119584) (.cut 3 (.leaf 1118496) (.leaf 1118560)))) (by decide +kernel)

private theorem n3886 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3887 n3888

private theorem n3890 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1123942)))) (by decide +kernel)

private theorem n3891 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n3889 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3890 n3891

private theorem n3885 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3886 n3889

private theorem n3894 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n3896 : Verified (ceiling 1) ⟨⟨385875968,394264576⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118544) (.leaf 1118544))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118544)))) (by decide +kernel)

private theorem n3897 : Verified (ceiling 1) ⟨⟨394264576,402653184⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n3895 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3896 n3897

private theorem n3893 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3894 n3895

private theorem n3899 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3900 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1123942)))) (by decide +kernel)

private theorem n3898 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3899 n3900

private theorem n3892 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3893 n3898

private theorem n3884 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3885 n3892

private theorem n3866 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3867 n3884

private theorem n3834 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3835 n3866

private theorem n3905 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3906 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n3904 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3905 n3906

private theorem n3907 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516582) (.cut 0 (.leaf 1468006) (.leaf 2516582))) (.leaf 0)) (by decide +kernel)

private theorem n3903 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3904 n3907

private theorem n3910 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3911 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n3909 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3910 n3911

private theorem n3912 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 6710886) (.leaf 1205862)))) (.leaf 0)) (by decide +kernel)

private theorem n3908 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3909 n3912

private theorem n3902 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3903 n3908

private theorem n3916 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n3917 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n3915 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3916 n3917

private theorem n3918 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (.leaf 2516582)) (by decide +kernel)

private theorem n3914 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3915 n3918

private theorem n3921 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3922 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3920 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3921 n3922

private theorem n3925 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 2516582))) (by decide +kernel)

private theorem n3926 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2516582)) (.leaf 2516582))) (by decide +kernel)

private theorem n3924 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n3925 n3926

private theorem n3927 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n3923 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3924 n3927

private theorem n3919 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3920 n3923

private theorem n3913 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3914 n3919

private theorem n3901 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3902 n3913

private theorem n3833 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3834 n3901

theorem covered : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := n3833

end Nakano.ExpandingRows.R001B054
