import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B118

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8308 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118720) (.leaf 1119840)))) (by decide +kernel)

private theorem n8309 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n8307 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8308 n8309

private theorem n8310 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140326) (.cut 2 (.leaf 1205862) (.leaf 1048576))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1118822)) (.leaf 1119846)))) (by decide +kernel)

private theorem n8306 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8307 n8310

private theorem n8313 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118208)) (.leaf 1118720))) (by decide +kernel)

private theorem n8314 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.leaf 1123936))) (by decide +kernel)

private theorem n8312 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8313 n8314

private theorem n8315 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1138688) (by decide +kernel)

private theorem n8311 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8312 n8315

private theorem n8305 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8306 n8311

private theorem n8319 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119584)) (.cut 3 (.leaf 1118720) (.leaf 1119840))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1119584)))) (by decide +kernel)

private theorem n8320 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1119584))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n8318 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8319 n8320

private theorem n8322 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1118720)) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1123942)) (.leaf 1123936))) (by decide +kernel)

private theorem n8323 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119584) (.leaf 1118464)))) (by decide +kernel)

private theorem n8321 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8322 n8323

private theorem n8317 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8318 n8321

private theorem n8326 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.leaf 1119840)) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.leaf 1123936))) (by decide +kernel)

private theorem n8327 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.leaf 1140320)) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n8325 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8326 n8327

private theorem n8328 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118208) (.leaf 1118816))) (by decide +kernel)

private theorem n8324 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8325 n8328

private theorem n8316 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8317 n8324

private theorem n8304 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8305 n8316

private theorem n8334 : Verified (ceiling 1) ⟨⟨369098752,377487360⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (by decide +kernel)

private theorem n8335 : Verified (ceiling 1) ⟨⟨377487360,385875968⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n8333 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8334 n8335

private theorem n8337 : Verified (ceiling 1) ⟨⟨369098752,377487360⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n8338 : Verified (ceiling 1) ⟨⟨377487360,385875968⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566))) (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n8336 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8337 n8338

private theorem n8332 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8333 n8336

private theorem n8340 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 1140326))) (by decide +kernel)

private theorem n8341 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 1140326)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1118822)))) (by decide +kernel)

private theorem n8339 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8340 n8341

private theorem n8331 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8332 n8339

private theorem n8344 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n8345 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n8343 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8344 n8345

private theorem n8346 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118560)) (.cut 0 (.leaf 1118822) (.leaf 1119846))) (by decide +kernel)

private theorem n8342 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8343 n8346

private theorem n8330 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8331 n8342

private theorem n8350 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n8352 : Verified (ceiling 1) ⟨⟨385875968,394264576⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118544))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n8353 : Verified (ceiling 1) ⟨⟨394264576,402653184⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n8351 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8352 n8353

private theorem n8349 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8350 n8351

private theorem n8355 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1118822)))) (by decide +kernel)

private theorem n8356 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1118822)))) (by decide +kernel)

private theorem n8354 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8355 n8356

private theorem n8348 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8349 n8354

private theorem n8359 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n8361 : Verified (ceiling 1) ⟨⟨385875968,394264576⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118560) (.leaf 1118566))) (by decide +kernel)

private theorem n8362 : Verified (ceiling 1) ⟨⟨394264576,402653184⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n8360 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8361 n8362

private theorem n8358 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8359 n8360

private theorem n8363 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119590) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.cut 2 (.leaf 1140326) (.leaf 1118502)))) (by decide +kernel)

private theorem n8357 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8358 n8363

private theorem n8347 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8348 n8357

private theorem n8329 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8330 n8347

private theorem n8303 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8304 n8329

private theorem n8365 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1205856)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n8366 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1140326) (.leaf 1205862)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n8364 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n8365 n8366

private theorem n8302 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8303 n8364

private theorem n8370 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1123936)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8371 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1118720) (.leaf 1119840))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8369 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8370 n8371

private theorem n8375 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118816)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118208)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118480)))) (by decide +kernel)

private theorem n8376 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8374 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8375 n8376

private theorem n8377 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n8373 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8374 n8377

private theorem n8381 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119840) (.cut 2 (.leaf 1123936) (.leaf 1118464))) (by decide +kernel)

private theorem n8382 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118544)) (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118496)) (.leaf 1118816))) (by decide +kernel)

private theorem n8380 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8381 n8382

private theorem n8383 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1123936) (by decide +kernel)

private theorem n8379 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8380 n8383

private theorem n8384 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1118816)) (.leaf 0)) (by decide +kernel)

private theorem n8378 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8379 n8384

private theorem n8372 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8373 n8378

private theorem n8368 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8369 n8372

private theorem n8385 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8367 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8368 n8385

private theorem n8301 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8302 n8367

theorem covered : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n8301

end Nakano.ExpandingRows.R001B118
