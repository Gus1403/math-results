import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B047

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3306 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3307 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n3305 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3306 n3307

private theorem n3308 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118566) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118566)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)))) (by decide +kernel)

private theorem n3304 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3305 n3308

private theorem n3311 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3313 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n3314 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n3312 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3313 n3314

private theorem n3310 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3311 n3312

private theorem n3315 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118566) (.cut 0 (.leaf 1118502) (.leaf 1118822))) (by decide +kernel)

private theorem n3309 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3310 n3315

private theorem n3303 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3304 n3309

private theorem n3319 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1119846) (.leaf 1119846)))) (by decide +kernel)

private theorem n3320 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3318 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3319 n3320

private theorem n3322 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1119846)) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3323 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1119846)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3321 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3322 n3323

private theorem n3317 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3318 n3321

private theorem n3326 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n3328 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822))) (by decide +kernel)

private theorem n3329 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822))) (by decide +kernel)

private theorem n3327 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3328 n3329

private theorem n3325 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3326 n3327

private theorem n3330 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1123942)) (.cut 0 (.leaf 1118822) (.cut 2 (.leaf 1123942) (.leaf 1118822)))) (by decide +kernel)

private theorem n3324 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3325 n3330

private theorem n3316 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3317 n3324

private theorem n3302 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3303 n3316

private theorem n3335 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.leaf 1118566) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n3336 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n3334 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3335 n3336

private theorem n3338 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n3339 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n3337 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3338 n3339

private theorem n3333 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3334 n3337

private theorem n3343 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n3344 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n3342 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3343 n3344

private theorem n3346 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n3347 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118502)) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118502)) (.leaf 1118566))) (by decide +kernel)

private theorem n3345 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3346 n3347

private theorem n3341 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3342 n3345

private theorem n3348 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118502) (.cut 2 (.leaf 1118822) (.leaf 1118502))) (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.leaf 1118566)))) (by decide +kernel)

private theorem n3340 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3341 n3348

private theorem n3332 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3333 n3340

private theorem n3352 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3354 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566))) (by decide +kernel)

private theorem n3355 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n3353 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3354 n3355

private theorem n3351 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3352 n3353

private theorem n3357 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3358 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3356 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3357 n3358

private theorem n3350 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3351 n3356

private theorem n3362 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n3363 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118566)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822))) (by decide +kernel)

private theorem n3361 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3362 n3363

private theorem n3365 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n3366 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n3364 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3365 n3366

private theorem n3360 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3361 n3364

private theorem n3368 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.leaf 1119846))) (by decide +kernel)

private theorem n3369 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.leaf 1119846))) (by decide +kernel)

private theorem n3367 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3368 n3369

private theorem n3359 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3360 n3367

private theorem n3349 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3350 n3359

private theorem n3331 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3332 n3349

private theorem n3301 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3302 n3331

private theorem n3371 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118502) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1123942)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n3372 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118822) (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.cut 2 (.leaf 1205862) (.leaf 1123942)))) (.leaf 0)) (.leaf 1118822))) (by decide +kernel)

private theorem n3370 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3371 n3372

private theorem n3300 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3301 n3370

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := n3300

end Nakano.ExpandingRows.R001B047
