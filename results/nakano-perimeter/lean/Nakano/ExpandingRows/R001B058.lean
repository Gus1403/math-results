import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B058

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4142 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118544) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n4143 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118566))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n4141 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4142 n4143

private theorem n4145 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4146 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4144 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4145 n4146

private theorem n4140 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4141 n4144

private theorem n4150 : Verified (ceiling 1) ⟨⟨369098752,377487360⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n4151 : Verified (ceiling 1) ⟨⟨377487360,385875968⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118550)))) (by decide +kernel)

private theorem n4149 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n4150 n4151

private theorem n4152 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n4148 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4149 n4152

private theorem n4154 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1136230)))) (by decide +kernel)

private theorem n4155 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4153 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4154 n4155

private theorem n4147 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4148 n4153

private theorem n4139 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4140 n4147

private theorem n4158 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118566))) (.cut 2 (.leaf 1118550) (.cut 3 (.leaf 1118480) (.leaf 1118496)))) (.cut 0 (.leaf 1118566) (.leaf 1118501))) (by decide +kernel)

private theorem n4160 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4161 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119590)) (.cut 3 (.leaf 1118566) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n4159 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4160 n4161

private theorem n4157 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4158 n4159

private theorem n4165 : Verified (ceiling 1) ⟨⟨385875968,394264576⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n4166 : Verified (ceiling 1) ⟨⟨394264576,402653184⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (by decide +kernel)

private theorem n4164 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n4165 n4166

private theorem n4167 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118550))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118496)))) (by decide +kernel)

private theorem n4163 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4164 n4167

private theorem n4169 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4170 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4168 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4169 n4170

private theorem n4162 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4163 n4168

private theorem n4156 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4157 n4162

private theorem n4138 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4139 n4156

private theorem n4174 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118501)) (.leaf 1118566)) (by decide +kernel)

private theorem n4176 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1119590)))) (by decide +kernel)

private theorem n4177 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n4175 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4176 n4177

private theorem n4173 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4174 n4175

private theorem n4180 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118550))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n4181 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118480) (.leaf 1118501))) (.leaf 1118566)) (by decide +kernel)

private theorem n4179 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4180 n4181

private theorem n4183 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4184 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118550) (.leaf 1119590)) (.cut 3 (.leaf 1118566) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118502) (.leaf 1118822)))) (by decide +kernel)

private theorem n4182 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4183 n4184

private theorem n4178 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4179 n4182

private theorem n4172 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4173 n4178

private theorem n4186 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118566) (.cut 1 (.cut 0 (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.leaf 1136230))) (.cut 0 (.leaf 1123942) (.leaf 1119590)))) (by decide +kernel)

private theorem n4188 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (.cut 0 (.leaf 1118501) (.leaf 1118481))) (by decide +kernel)

private theorem n4190 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118550) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118502) (.leaf 1118822)))) (by decide +kernel)

private theorem n4191 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n4189 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4190 n4191

private theorem n4187 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4188 n4189

private theorem n4185 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4186 n4187

private theorem n4171 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4172 n4185

private theorem n4137 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4138 n4171

private theorem n4196 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 2516582) (.leaf 1468006)))) (by decide +kernel)

private theorem n4197 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4195 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4196 n4197

private theorem n4200 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 1205862)) (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2516582)) (.leaf 2516582))) (by decide +kernel)

private theorem n4201 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1468006) (.leaf 2516582))) (by decide +kernel)

private theorem n4199 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4200 n4201

private theorem n4202 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2516582) (by decide +kernel)

private theorem n4198 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4199 n4202

private theorem n4194 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4195 n4198

private theorem n4205 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n4206 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4204 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4205 n4206

private theorem n4209 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2516582)) (.leaf 2516582)) (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2516582)) (.leaf 2516582))) (by decide +kernel)

private theorem n4210 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.cut 3 (.leaf 1140326) (.leaf 2516582)) (.cut 3 (.leaf 1140326) (.leaf 1205862)))) (by decide +kernel)

private theorem n4208 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4209 n4210

private theorem n4211 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n4207 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4208 n4211

private theorem n4203 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4204 n4207

private theorem n4193 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4194 n4203

private theorem n4215 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n4216 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 6710886))) (by decide +kernel)

private theorem n4214 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4215 n4216

private theorem n4218 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n4219 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2516582) (.leaf 2516582)) (by decide +kernel)

private theorem n4217 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4218 n4219

private theorem n4213 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4214 n4217

private theorem n4222 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n4223 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4221 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4222 n4223

private theorem n4226 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123942) (.leaf 1201766)))) (by decide +kernel)

private theorem n4227 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1468006) (.leaf 1468006))) (by decide +kernel)

private theorem n4225 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4226 n4227

private theorem n4228 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4224 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4225 n4228

private theorem n4220 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4221 n4224

private theorem n4212 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4213 n4220

private theorem n4192 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4193 n4212

private theorem n4136 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4137 n4192

theorem covered : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := n4136

end Nakano.ExpandingRows.R001B058
