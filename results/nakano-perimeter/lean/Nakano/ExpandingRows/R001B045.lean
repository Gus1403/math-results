import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B045

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3178 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1122850) (by decide +kernel)

private theorem n3182 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n3183 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n3181 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3182 n3183

private theorem n3184 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118754) (.leaf 1118754)) (by decide +kernel)

private theorem n3180 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3181 n3184

private theorem n3187 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n3188 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n3186 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3187 n3188

private theorem n3189 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118754) (.leaf 1118754)) (by decide +kernel)

private theorem n3185 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3186 n3189

private theorem n3179 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3180 n3185

private theorem n3177 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3178 n3179

private theorem n3191 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n3194 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118502) (.leaf 1118498))))) (by decide +kernel)

private theorem n3195 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n3193 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3194 n3195

private theorem n3198 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n3199 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n3197 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3198 n3199

private theorem n3200 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n3196 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3197 n3200

private theorem n3192 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3193 n3196

private theorem n3190 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3191 n3192

private theorem n3176 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3177 n3190

private theorem n3201 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2236962) (by decide +kernel)

private theorem n3175 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3176 n3201

private theorem n3205 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n3209 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n3210 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n3208 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3209 n3210

private theorem n3211 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118498)) (.leaf 1118498)) (by decide +kernel)

private theorem n3207 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3208 n3211

private theorem n3214 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118464)) (.leaf 1118502)) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.leaf 1118566) (.leaf 0)))) (by decide +kernel)

private theorem n3215 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118502) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n3213 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3214 n3215

private theorem n3216 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118502) (by decide +kernel)

private theorem n3212 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3213 n3216

private theorem n3206 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3207 n3212

private theorem n3204 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3205 n3206

private theorem n3218 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n3222 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n3223 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n3221 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3222 n3223

private theorem n3224 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n3220 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3221 n3224

private theorem n3227 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118498)))) (by decide +kernel)

private theorem n3228 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118482)) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118482)) (.leaf 1118498)))) (by decide +kernel)

private theorem n3226 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3227 n3228

private theorem n3229 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n3225 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3226 n3229

private theorem n3219 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3220 n3225

private theorem n3217 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3218 n3219

private theorem n3203 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3204 n3217

private theorem n3230 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n3202 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3203 n3230

private theorem n3174 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3175 n3202

theorem covered : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n3174

end Nakano.ExpandingRows.R001B045
