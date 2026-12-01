import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B117

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8243 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1119840)) (.leaf 1119840)) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 0)))) (by decide +kernel)

private theorem n8245 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118816)) (.leaf 1119846)) (.cut 3 (.leaf 1119840) (.leaf 1118464))) (by decide +kernel)

private theorem n8246 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118560)) (.leaf 1119846)) (.cut 3 (.leaf 1119840) (.leaf 1118822))) (by decide +kernel)

private theorem n8244 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8245 n8246

private theorem n8242 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8243 n8244

private theorem n8247 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.leaf 1119840))) (by decide +kernel)

private theorem n8241 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8242 n8247

private theorem n8248 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.cut 0 (.leaf 1118816) (.leaf 1119840))) (.leaf 0)) (by decide +kernel)

private theorem n8240 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8241 n8248

private theorem n8252 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123936)) (.cut 3 (.leaf 1119840) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123936)) (.cut 3 (.leaf 1119584) (.leaf 1119840)))) (by decide +kernel)

private theorem n8253 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n8251 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8252 n8253

private theorem n8254 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1123936)) (.cut 0 (.leaf 1123942) (.leaf 1140326))) (by decide +kernel)

private theorem n8250 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8251 n8254

private theorem n8256 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1123936)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 0)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118464)) (.leaf 1118560)))) (by decide +kernel)

private theorem n8257 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8255 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8256 n8257

private theorem n8249 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8250 n8255

private theorem n8239 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8240 n8249

private theorem n8263 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118566)) (.leaf 1119846))) (by decide +kernel)

private theorem n8264 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118566)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118566)) (.leaf 1119846))) (by decide +kernel)

private theorem n8262 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8263 n8264

private theorem n8266 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118566)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n8267 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1119846))) (by decide +kernel)

private theorem n8265 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8266 n8267

private theorem n8261 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8262 n8265

private theorem n8268 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1123942)) (.cut 0 (.leaf 1118822) (.cut 2 (.leaf 1123942) (.leaf 1118566)))) (by decide +kernel)

private theorem n8260 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8261 n8268

private theorem n8271 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118464)) (.leaf 1118496))) (by decide +kernel)

private theorem n8272 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502)) (.leaf 1118566)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.leaf 1118822))) (by decide +kernel)

private theorem n8270 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8271 n8272

private theorem n8273 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8269 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8270 n8273

private theorem n8259 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8260 n8269

private theorem n8278 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.leaf 1119846))) (by decide +kernel)

private theorem n8279 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (by decide +kernel)

private theorem n8277 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8278 n8279

private theorem n8281 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118560)) (.leaf 1119846))) (by decide +kernel)

private theorem n8282 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1118822) (.leaf 1118822))) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (by decide +kernel)

private theorem n8280 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8281 n8282

private theorem n8276 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8277 n8280

private theorem n8284 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1123942) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1118822)) (.leaf 1118822))) (by decide +kernel)

private theorem n8285 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1118822)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942))) (by decide +kernel)

private theorem n8283 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8284 n8285

private theorem n8275 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8276 n8283

private theorem n8288 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118566)) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1048576)))) (by decide +kernel)

private theorem n8290 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118480))) (by decide +kernel)

private theorem n8291 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118502))) (by decide +kernel)

private theorem n8289 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8290 n8291

private theorem n8287 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8288 n8289

private theorem n8292 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1048576) (.leaf 1123942)) (by decide +kernel)

private theorem n8286 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8287 n8292

private theorem n8274 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8275 n8286

private theorem n8258 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8259 n8274

private theorem n8238 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8239 n8258

private theorem n8293 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8237 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8238 n8293

private theorem n8296 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n8298 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118816)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8299 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1119840) (.cut 0 (.leaf 1118496) (.leaf 1118816))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8297 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8298 n8299

private theorem n8295 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8296 n8297

private theorem n8300 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8294 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8295 n8300

private theorem n8236 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8237 n8294

theorem covered : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n8236

end Nakano.ExpandingRows.R001B117
