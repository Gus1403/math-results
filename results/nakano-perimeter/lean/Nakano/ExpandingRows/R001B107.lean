import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B107

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n7266 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208))))) (by decide +kernel)

private theorem n7267 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n7265 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7266 n7267

private theorem n7268 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1119744)))) (by decide +kernel)

private theorem n7264 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7265 n7268

private theorem n7273 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1119744))) (by decide +kernel)

private theorem n7275 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n7276 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n7274 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7275 n7276

private theorem n7272 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7273 n7274

private theorem n7278 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1119744))) (by decide +kernel)

private theorem n7280 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n7281 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7279 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7280 n7281

private theorem n7277 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7278 n7279

private theorem n7271 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7272 n7277

private theorem n7284 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n7286 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118720)))) (by decide +kernel)

private theorem n7287 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7285 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7286 n7287

private theorem n7283 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7284 n7285

private theorem n7289 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n7291 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7292 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7290 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7291 n7292

private theorem n7288 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7289 n7290

private theorem n7282 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7283 n7288

private theorem n7270 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7271 n7282

private theorem n7297 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1119744)) (by decide +kernel)

private theorem n7298 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7296 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7297 n7298

private theorem n7300 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n7301 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n7299 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7300 n7301

private theorem n7295 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7296 n7299

private theorem n7304 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n7305 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7303 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7304 n7305

private theorem n7307 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7308 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n7306 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7307 n7308

private theorem n7302 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7303 n7306

private theorem n7294 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7295 n7302

private theorem n7311 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119488) (.leaf 1118720))) (by decide +kernel)

private theorem n7313 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7314 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7312 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7313 n7314

private theorem n7310 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7311 n7312

private theorem n7316 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n7318 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n7319 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n7317 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7318 n7319

private theorem n7315 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7316 n7317

private theorem n7309 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7310 n7315

private theorem n7293 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7294 n7309

private theorem n7269 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7270 n7293

private theorem n7263 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7264 n7269

private theorem n7324 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118720) (.leaf 1118208)))) (by decide +kernel)

private theorem n7325 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118720) (.leaf 1118208)))) (by decide +kernel)

private theorem n7323 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n7324 n7325

private theorem n7326 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118208) (.leaf 1118208))))) (by decide +kernel)

private theorem n7322 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7323 n7326

private theorem n7328 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118720)))) (by decide +kernel)

private theorem n7329 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1119744))) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.leaf 1119744)))) (by decide +kernel)

private theorem n7327 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7328 n7329

private theorem n7321 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7322 n7327

private theorem n7334 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.leaf 1119744))) (by decide +kernel)

private theorem n7335 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1119744)) (.cut 0 (.cut 2 (.leaf 1119584) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1048576)) (.leaf 1118208)))) (by decide +kernel)

private theorem n7333 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7334 n7335

private theorem n7336 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1119744)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)) (.leaf 1119744))) (.leaf 0)) (by decide +kernel)

private theorem n7332 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7333 n7336

private theorem n7339 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n7341 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119744) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1048576)) (.leaf 1118208))) (by decide +kernel)

private theorem n7342 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118720))) (by decide +kernel)

private theorem n7340 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7341 n7342

private theorem n7338 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7339 n7340

private theorem n7343 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (.leaf 1119744)) (by decide +kernel)

private theorem n7337 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7338 n7343

private theorem n7331 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7332 n7337

private theorem n7348 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n7349 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7347 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7348 n7349

private theorem n7351 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.leaf 1118816))) (by decide +kernel)

private theorem n7352 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118560)) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n7350 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7351 n7352

private theorem n7346 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7347 n7350

private theorem n7355 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118720)) (.cut 2 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n7356 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7354 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7355 n7356

private theorem n7357 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118720) (.cut 0 (.leaf 1118464) (.leaf 1118544))) (by decide +kernel)

private theorem n7353 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7354 n7357

private theorem n7345 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7346 n7353

private theorem n7360 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n7362 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.leaf 1119840)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7363 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7361 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7362 n7363

private theorem n7359 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7360 n7361

private theorem n7365 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n7366 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118816) (.cut 2 (.leaf 1118816) (.leaf 1118464)))) (by decide +kernel)

private theorem n7364 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7365 n7366

private theorem n7358 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7359 n7364

private theorem n7344 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7345 n7358

private theorem n7330 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7331 n7344

private theorem n7320 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7321 n7330

private theorem n7262 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7263 n7320

theorem covered : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := n7262

end Nakano.ExpandingRows.R001B107
