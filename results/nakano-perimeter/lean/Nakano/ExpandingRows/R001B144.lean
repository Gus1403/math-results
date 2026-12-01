import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B144

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n10106 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1205760) (.cut 2 (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1123840)) (.leaf 0)) (.leaf 1118208))) (by decide +kernel)

private theorem n10108 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 1118464)) (.leaf 1118720)) (by decide +kernel)

private theorem n10109 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1119744)) (.leaf 1119584)) (.leaf 1119744)) (by decide +kernel)

private theorem n10107 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10108 n10109

private theorem n10105 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10106 n10107

private theorem n10110 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10104 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10105 n10110

private theorem n10111 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1123840)) (.leaf 0)) (by decide +kernel)

private theorem n10103 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10104 n10111

private theorem n10115 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 1118208)) (.leaf 1119744)) (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 1123840)) (.leaf 1123840))) (by decide +kernel)

private theorem n10117 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 1118464) (.leaf 1118816))) (.cut 3 (.leaf 1123840) (.leaf 1118208))) (by decide +kernel)

private theorem n10118 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 1118720) (.leaf 1119584))) (.cut 3 (.leaf 1123840) (.leaf 1118464))) (by decide +kernel)

private theorem n10116 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10117 n10118

private theorem n10114 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10115 n10116

private theorem n10119 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1205856)) (by decide +kernel)

private theorem n10113 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10114 n10119

private theorem n10120 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.cut 0 (.leaf 1118208) (.leaf 1119488))) (.leaf 0)) (by decide +kernel)

private theorem n10112 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10113 n10120

private theorem n10102 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10103 n10112

private theorem n10126 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 1119840)) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118560)) (.leaf 1118208))) (by decide +kernel)

private theorem n10127 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1119488) (.leaf 1118720)) (.cut 1 (.leaf 1118544) (.leaf 1118816))) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n10125 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10126 n10127

private theorem n10129 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118496)) (.cut 1 (.leaf 1118560) (.leaf 1118544))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118480))) (by decide +kernel)

private theorem n10130 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118560) (.leaf 1118496))) (.cut 3 (.leaf 1118816) (.leaf 1118496))) (by decide +kernel)

private theorem n10128 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10129 n10130

private theorem n10124 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10125 n10128

private theorem n10131 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118482) (.leaf 1118566))) (by decide +kernel)

private theorem n10123 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10124 n10131

private theorem n10132 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118720)) (.cut 0 (.leaf 1118560) (.cut 2 (.leaf 1118560) (.leaf 1118208)))) (.leaf 0)) (by decide +kernel)

private theorem n10122 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10123 n10132

private theorem n10137 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118720) (.leaf 1118720)) (.cut 1 (.leaf 1118816) (.leaf 1118816))) (.cut 3 (.leaf 1119488) (.leaf 1118544))) (by decide +kernel)

private theorem n10138 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1118816) (.leaf 1118560))) (.cut 3 (.leaf 1118720) (.leaf 1118816))) (by decide +kernel)

private theorem n10136 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10137 n10138

private theorem n10139 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119840)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n10135 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10136 n10139

private theorem n10140 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1123936)) (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118480)) (.cut 2 (.leaf 1123942) (.leaf 1118480)))) (by decide +kernel)

private theorem n10134 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10135 n10140

private theorem n10143 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118720) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1114112))) (by decide +kernel)

private theorem n10144 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118208))) (by decide +kernel)

private theorem n10142 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10143 n10144

private theorem n10145 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10141 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10142 n10145

private theorem n10133 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10134 n10141

private theorem n10121 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10122 n10133

private theorem n10101 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n10102 n10121

private theorem n10146 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10100 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n10101 n10146

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := n10100

end Nakano.ExpandingRows.R001B144
