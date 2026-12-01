import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B074

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5196 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118480)) (.leaf 1118481)) (by decide +kernel)

private theorem n5199 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118805) (.leaf 6710886)) (.cut 3 (.leaf 1205862) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n5200 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1119590) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886)))) (by decide +kernel)

private theorem n5198 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5199 n5200

private theorem n5201 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 2516582)) (by decide +kernel)

private theorem n5197 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5198 n5201

private theorem n5195 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5196 n5197

private theorem n5204 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118822)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1123936) (.leaf 1118816)))) (.cut 2 (.leaf 1118800) (.cut 3 (.leaf 1118464) (.leaf 1119584)))) (by decide +kernel)

private theorem n5205 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118805) (.leaf 1118480)) (by decide +kernel)

private theorem n5203 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n5204 n5205

private theorem n5210 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1136230) (.leaf 1205862)) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1119590))) (by decide +kernel)

private theorem n5211 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5209 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5210 n5211

private theorem n5213 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1140326) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1140326)) (.leaf 1140326))) (by decide +kernel)

private theorem n5214 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5212 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5213 n5214

private theorem n5208 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5209 n5212

private theorem n5216 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119846)) (.leaf 1123942)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582)))) (by decide +kernel)

private theorem n5218 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1140326)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n5219 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5217 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5218 n5219

private theorem n5215 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5216 n5217

private theorem n5207 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5208 n5215

private theorem n5222 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5223 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119846)) (.leaf 1123942)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5221 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5222 n5223

private theorem n5224 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118549) (.leaf 6710886)) (.cut 3 (.leaf 1123942) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710886)))) (by decide +kernel)

private theorem n5220 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5221 n5224

private theorem n5206 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5207 n5220

private theorem n5202 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5203 n5206

private theorem n5194 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5195 n5202

private theorem n5226 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118498) (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118498) (.leaf 6710886))) (.leaf 2516582)) (.leaf 6710886))) (by decide +kernel)

private theorem n5228 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118496)) (.leaf 1118544)) (by decide +kernel)

private theorem n5232 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886))) (by decide +kernel)

private theorem n5233 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1118822) (.leaf 1118822))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n5231 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5232 n5233

private theorem n5235 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118822) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 1468006))) (by decide +kernel)

private theorem n5236 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119590) (.leaf 1118816)) (.leaf 1118822)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n5234 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5235 n5236

private theorem n5230 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5231 n5234

private theorem n5237 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118822) (.cut 1 (.leaf 6710886) (.leaf 1205862)))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118498) (.leaf 2516582)))) (by decide +kernel)

private theorem n5229 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5230 n5237

private theorem n5227 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5228 n5229

private theorem n5225 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5226 n5227

private theorem n5193 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n5194 n5225

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n5193

end Nakano.ExpandingRows.R001B074
