import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B048

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3378 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)))) (.leaf 1118754)) (by decide +kernel)

private theorem n3379 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n3377 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3378 n3379

private theorem n3381 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)))) (.leaf 1118754)) (by decide +kernel)

private theorem n3382 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n3380 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3381 n3382

private theorem n3376 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3377 n3380

private theorem n3390 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n3391 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118502) (.leaf 1118482))) (.cut 2 (.leaf 1118566) (.leaf 1118566))) (by decide +kernel)

private theorem n3389 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3390 n3391

private theorem n3392 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (.leaf 1118754)) (by decide +kernel)

private theorem n3388 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3389 n3392

private theorem n3395 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n3396 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118482)) (.cut 3 (.leaf 1118502) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n3394 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3395 n3396

private theorem n3397 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (.leaf 1118754)) (by decide +kernel)

private theorem n3393 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3394 n3397

private theorem n3387 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3388 n3393

private theorem n3400 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118502) (.leaf 1118566))) (.cut 2 (.leaf 1118822) (.leaf 1119846))) (.cut 0 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n3402 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118566) (.leaf 1118566))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3403 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n3401 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3402 n3403

private theorem n3399 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3400 n3401

private theorem n3406 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118550) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n3407 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118566) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n3405 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3406 n3407

private theorem n3409 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3410 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n3408 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3409 n3410

private theorem n3404 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3405 n3408

private theorem n3398 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3399 n3404

private theorem n3386 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3387 n3398

private theorem n3413 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118566)) (.leaf 1118566)) (.leaf 1118754)) (by decide +kernel)

private theorem n3414 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (.cut 0 (.leaf 1118498) (.leaf 1118498))) (.leaf 1118498)) (by decide +kernel)

private theorem n3412 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3413 n3414

private theorem n3416 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118822) (.cut 1 (.cut 0 (.leaf 1118754) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (.cut 0 (.leaf 1118498) (.leaf 1118822)))) (by decide +kernel)

private theorem n3418 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118501) (.leaf 1118566)))) (.cut 0 (.leaf 1118566) (.leaf 1118822))) (by decide +kernel)

private theorem n3420 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n3421 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n3419 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3420 n3421

private theorem n3417 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3418 n3419

private theorem n3415 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3416 n3417

private theorem n3411 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3412 n3415

private theorem n3385 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3386 n3411

private theorem n3424 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2236962) (by decide +kernel)

private theorem n3426 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1122850) (.leaf 1123942)) (.cut 0 (.leaf 1122850) (.leaf 1122850))) (.leaf 2236962)) (by decide +kernel)

private theorem n3427 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1122850) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.leaf 1118754) (.cut 2 (.leaf 1123942) (.leaf 1123942)))) (.leaf 2236962)) (by decide +kernel)

private theorem n3425 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3426 n3427

private theorem n3423 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3424 n3425

private theorem n3428 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 2236962) (.cut 3 (.cut 1 (.leaf 1122850) (.leaf 1118754)) (.leaf 2236962)))) (by decide +kernel)

private theorem n3422 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3423 n3428

private theorem n3384 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3385 n3422

private theorem n3436 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (by decide +kernel)

private theorem n3437 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n3435 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3436 n3437

private theorem n3439 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n3440 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n3438 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3439 n3440

private theorem n3434 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3435 n3438

private theorem n3441 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (.leaf 1118754)) (by decide +kernel)

private theorem n3433 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3434 n3441

private theorem n3445 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118498))) (by decide +kernel)

private theorem n3446 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n3444 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3445 n3446

private theorem n3448 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n3449 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n3447 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3448 n3449

private theorem n3443 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3444 n3447

private theorem n3450 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.leaf 1118566))) (.leaf 1118754)) (by decide +kernel)

private theorem n3442 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3443 n3450

private theorem n3432 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3433 n3442

private theorem n3455 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n3456 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n3454 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3455 n3456

private theorem n3458 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n3459 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118550)) (.leaf 1118566))) (by decide +kernel)

private theorem n3457 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3458 n3459

private theorem n3453 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3454 n3457

private theorem n3461 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3462 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n3460 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3461 n3462

private theorem n3452 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3453 n3460

private theorem n3466 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n3467 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n3465 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3466 n3467

private theorem n3469 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n3470 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n3468 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3469 n3470

private theorem n3464 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3465 n3468

private theorem n3472 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3473 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n3471 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3472 n3473

private theorem n3463 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3464 n3471

private theorem n3451 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3452 n3463

private theorem n3431 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3432 n3451

private theorem n3476 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (.cut 0 (.leaf 1118498) (.leaf 1118498))) (.leaf 1118498)) (by decide +kernel)

private theorem n3479 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118498)))) (by decide +kernel)

private theorem n3480 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n3478 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3479 n3480

private theorem n3481 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n3477 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3478 n3481

private theorem n3475 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3476 n3477

private theorem n3485 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n3486 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n3484 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3485 n3486

private theorem n3488 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n3489 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n3487 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3488 n3489

private theorem n3483 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3484 n3487

private theorem n3493 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502))) (by decide +kernel)

private theorem n3494 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118502)) (.leaf 1118566))) (by decide +kernel)

private theorem n3492 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3493 n3494

private theorem n3495 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n3491 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3492 n3495

private theorem n3497 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n3498 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n3496 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3497 n3498

private theorem n3490 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3491 n3496

private theorem n3482 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3483 n3490

private theorem n3474 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3475 n3482

private theorem n3430 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3431 n3474

private theorem n3501 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1122850) (by decide +kernel)

private theorem n3503 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1122850) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.leaf 1118754) (.cut 2 (.leaf 1123942) (.leaf 1123942)))) (.leaf 1188386)) (by decide +kernel)

private theorem n3504 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118822)) (.leaf 0)) (by decide +kernel)

private theorem n3502 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3503 n3504

private theorem n3500 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3501 n3502

private theorem n3505 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 1122850) (.leaf 1118754)) (.leaf 1188386)) (.cut 3 (.cut 1 (.leaf 1118754) (.leaf 1118754)) (.leaf 0)))) (by decide +kernel)

private theorem n3499 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3500 n3505

private theorem n3429 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3430 n3499

private theorem n3383 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3384 n3429

private theorem n3375 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3376 n3383

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n3375

end Nakano.ExpandingRows.R001B048
