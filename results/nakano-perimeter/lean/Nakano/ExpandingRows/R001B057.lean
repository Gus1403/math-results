import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B057

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4097 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118550) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1140326)) (.leaf 1205862))) (by decide +kernel)

private theorem n4099 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118566)) (.leaf 1118822)) (by decide +kernel)

private theorem n4101 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4102 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118566) (.leaf 1119846)))) (by decide +kernel)

private theorem n4100 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4101 n4102

private theorem n4098 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4099 n4100

private theorem n4096 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4097 n4098

private theorem n4104 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.leaf 1205862)) (by decide +kernel)

private theorem n4106 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1118822) (by decide +kernel)

private theorem n4108 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n4109 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.leaf 1123942)) (by decide +kernel)

private theorem n4107 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4108 n4109

private theorem n4105 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4106 n4107

private theorem n4103 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4104 n4105

private theorem n4095 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4096 n4103

private theorem n4110 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118501) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.leaf 1140326)))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118481) (.leaf 1205862)))) (by decide +kernel)

private theorem n4094 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4095 n4110

private theorem n4115 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.leaf 1205862) (.leaf 1468006))) (by decide +kernel)

private theorem n4116 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4114 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4115 n4116

private theorem n4118 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n4119 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4117 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4118 n4119

private theorem n4113 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4114 n4117

private theorem n4122 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4123 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4121 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4122 n4123

private theorem n4125 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n4126 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4124 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4125 n4126

private theorem n4120 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4121 n4124

private theorem n4112 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4113 n4120

private theorem n4129 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4131 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n4132 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 6710886))) (by decide +kernel)

private theorem n4130 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4131 n4132

private theorem n4128 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4129 n4130

private theorem n4134 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516582) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4135 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1468006) (.leaf 2516582)) (.cut 0 (.leaf 1205862) (.leaf 1468006))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4133 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4134 n4135

private theorem n4127 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4128 n4133

private theorem n4111 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4112 n4127

private theorem n4093 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4094 n4111

theorem covered : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := n4093

end Nakano.ExpandingRows.R001B057
