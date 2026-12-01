import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B075

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5245 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5246 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5244 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5245 n5246

private theorem n5248 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5249 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710887) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887))) (by decide +kernel)

private theorem n5247 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5248 n5249

private theorem n5243 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5244 n5247

private theorem n5250 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n5242 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5243 n5250

private theorem n5254 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n5255 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710887) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n5253 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5254 n5255

private theorem n5257 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710887)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n5258 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5256 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5257 n5258

private theorem n5252 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5253 n5256

private theorem n5259 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5251 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5252 n5259

private theorem n5241 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5242 n5251

private theorem n5264 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887))) (by decide +kernel)

private theorem n5266 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n5267 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n5265 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n5266 n5267

private theorem n5263 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5264 n5265

private theorem n5269 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n5270 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n5268 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5269 n5270

private theorem n5262 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5263 n5268

private theorem n5271 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829367) (.leaf 7829367)) (by decide +kernel)

private theorem n5261 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5262 n5271

private theorem n5275 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n5277 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n5278 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n5276 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n5277 n5278

private theorem n5274 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5275 n5276

private theorem n5281 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n5282 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n5280 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n5281 n5282

private theorem n5284 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710903)) (by decide +kernel)

private theorem n5285 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n5283 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n5284 n5285

private theorem n5279 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5280 n5283

private theorem n5273 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5274 n5279

private theorem n5286 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710903)) (by decide +kernel)

private theorem n5272 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5273 n5286

private theorem n5260 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5261 n5272

private theorem n5240 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n5241 n5260

private theorem n5292 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5293 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n5291 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5292 n5293

private theorem n5294 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5290 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5291 n5294

private theorem n5295 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n5289 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5290 n5295

private theorem n5299 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710887)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5300 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5298 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5299 n5300

private theorem n5302 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5303 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5301 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5302 n5303

private theorem n5297 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5298 n5301

private theorem n5304 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n5296 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5297 n5304

private theorem n5288 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5289 n5296

private theorem n5309 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5310 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5308 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5309 n5310

private theorem n5311 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5307 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5308 n5311

private theorem n5312 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829367) (.leaf 7829367)) (by decide +kernel)

private theorem n5306 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5307 n5312

private theorem n5317 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710887)) (by decide +kernel)

private theorem n5318 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n5316 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n5317 n5318

private theorem n5319 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5315 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5316 n5319

private theorem n5321 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5322 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5320 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5321 n5322

private theorem n5314 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5315 n5320

private theorem n5323 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829367) (.leaf 6780791)) (by decide +kernel)

private theorem n5313 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5314 n5323

private theorem n5305 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5306 n5313

private theorem n5287 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n5288 n5305

private theorem n5239 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n5240 n5287

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n5239

end Nakano.ExpandingRows.R001B075
