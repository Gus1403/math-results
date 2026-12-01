import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B119

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8395 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.cut 1 (.leaf 1118822) (.leaf 1118822))) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n8396 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.cut 1 (.leaf 1118822) (.leaf 1118822))) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n8394 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8395 n8396

private theorem n8398 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.cut 1 (.leaf 1118822) (.leaf 1118566))) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n8399 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118550)) (.cut 1 (.leaf 1118822) (.leaf 1118822))) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n8397 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8398 n8399

private theorem n8393 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8394 n8397

private theorem n8401 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1118822)) (.leaf 1119846))) (by decide +kernel)

private theorem n8402 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.leaf 1119846))) (by decide +kernel)

private theorem n8400 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8401 n8402

private theorem n8392 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8393 n8400

private theorem n8406 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118480))) (by decide +kernel)

private theorem n8407 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118482))) (by decide +kernel)

private theorem n8405 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8406 n8407

private theorem n8409 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118482))) (by decide +kernel)

private theorem n8410 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118502))) (by decide +kernel)

private theorem n8408 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8409 n8410

private theorem n8404 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8405 n8408

private theorem n8411 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118822) (.leaf 1118822)) (by decide +kernel)

private theorem n8403 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8404 n8411

private theorem n8391 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8392 n8403

private theorem n8416 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118550)) (.cut 1 (.leaf 1118822) (.leaf 1118822))) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1119846))) (by decide +kernel)

private theorem n8417 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118496)) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118544)) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n8415 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8416 n8417

private theorem n8419 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118550) (.leaf 1118502)) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.cut 1 (.leaf 1118550) (.leaf 1118502)) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n8420 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n8418 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8419 n8420

private theorem n8414 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8415 n8418

private theorem n8422 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942))) (by decide +kernel)

private theorem n8423 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1118822)))) (by decide +kernel)

private theorem n8421 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8422 n8423

private theorem n8413 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8414 n8421

private theorem n8427 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118502))) (by decide +kernel)

private theorem n8428 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118544)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118566))) (by decide +kernel)

private theorem n8426 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8427 n8428

private theorem n8430 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118485) (.leaf 1118485)) (.leaf 1118550))) (by decide +kernel)

private theorem n8431 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118550))) (by decide +kernel)

private theorem n8429 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8430 n8431

private theorem n8425 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8426 n8429

private theorem n8432 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118822)) (.cut 0 (.leaf 1118822) (.leaf 1123942))) (by decide +kernel)

private theorem n8424 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8425 n8432

private theorem n8412 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8413 n8424

private theorem n8390 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8391 n8412

private theorem n8438 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118502)) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566))) (by decide +kernel)

private theorem n8439 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118550) (.leaf 1118502)) (.leaf 1118822))) (by decide +kernel)

private theorem n8437 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8438 n8439

private theorem n8441 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118566))) (by decide +kernel)

private theorem n8442 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118566)) (.cut 3 (.leaf 1118550) (.leaf 1118566))) (by decide +kernel)

private theorem n8440 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8441 n8442

private theorem n8436 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8437 n8440

private theorem n8444 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.leaf 1119846))) (by decide +kernel)

private theorem n8445 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n8443 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8444 n8445

private theorem n8435 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8436 n8443

private theorem n8449 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118502))) (by decide +kernel)

private theorem n8450 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118502))) (by decide +kernel)

private theorem n8448 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8449 n8450

private theorem n8452 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118502))) (by decide +kernel)

private theorem n8453 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118501)) (.leaf 1118566)) (.cut 3 (.leaf 1118550) (.leaf 1118502))) (by decide +kernel)

private theorem n8451 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8452 n8453

private theorem n8447 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8448 n8451

private theorem n8454 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118822)) (.cut 0 (.leaf 1118566) (.leaf 1118822))) (by decide +kernel)

private theorem n8446 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8447 n8454

private theorem n8434 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8435 n8446

private theorem n8459 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118482)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n8460 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.cut 1 (.leaf 1118566) (.leaf 1118550)))) (by decide +kernel)

private theorem n8458 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8459 n8460

private theorem n8461 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118550)) (.cut 3 (.leaf 1118502) (.leaf 1118566)))) (by decide +kernel)

private theorem n8457 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8458 n8461

private theorem n8463 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n8464 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n8462 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8463 n8464

private theorem n8456 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8457 n8462

private theorem n8468 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118502))) (by decide +kernel)

private theorem n8469 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118502))) (by decide +kernel)

private theorem n8467 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8468 n8469

private theorem n8471 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118482)) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n8472 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118482)) (.leaf 1118502))) (by decide +kernel)

private theorem n8470 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8471 n8472

private theorem n8466 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8467 n8470

private theorem n8473 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1123942)) (.cut 0 (.leaf 1119846) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118501)) (.leaf 1118566)))) (by decide +kernel)

private theorem n8465 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8466 n8473

private theorem n8455 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8456 n8465

private theorem n8433 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8434 n8455

private theorem n8389 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8390 n8433

private theorem n8475 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118822) (.cut 2 (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1123942)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n8476 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118822)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1123942)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n8474 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n8475 n8476

private theorem n8388 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8389 n8474

private theorem n8480 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118550)) (.cut 0 (.leaf 1118566) (.cut 2 (.leaf 1118566) (.leaf 1118480)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8484 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118480)) (.leaf 1118480))) (by decide +kernel)

private theorem n8485 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118481)) (.leaf 1118482)) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118482)) (.leaf 1118502))) (by decide +kernel)

private theorem n8483 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8484 n8485

private theorem n8486 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8482 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8483 n8486

private theorem n8487 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1118496)) (.leaf 0)) (by decide +kernel)

private theorem n8481 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8482 n8487

private theorem n8479 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8480 n8481

private theorem n8492 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118481)) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118481)) (.leaf 1118482))) (by decide +kernel)

private theorem n8493 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118501) (.leaf 1118481)) (.leaf 1118482)) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118482)) (.leaf 1118501))) (by decide +kernel)

private theorem n8491 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8492 n8493

private theorem n8494 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8490 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8491 n8494

private theorem n8495 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118502)) (.leaf 0)) (by decide +kernel)

private theorem n8489 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8490 n8495

private theorem n8499 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118482)) (.leaf 1118502)) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118482)) (.leaf 1118566))) (by decide +kernel)

private theorem n8500 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118501) (.leaf 1118482)) (.leaf 1118566)) (.cut 2 (.cut 3 (.leaf 1118485) (.leaf 1118482)) (.cut 3 (.leaf 1118482) (.leaf 1118481)))) (by decide +kernel)

private theorem n8498 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8499 n8500

private theorem n8501 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118502) (.leaf 1118566)) (by decide +kernel)

private theorem n8497 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8498 n8501

private theorem n8502 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118482))) (.leaf 0)) (by decide +kernel)

private theorem n8496 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8497 n8502

private theorem n8488 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8489 n8496

private theorem n8478 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8479 n8488

private theorem n8503 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8477 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8478 n8503

private theorem n8387 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8388 n8477

theorem covered : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n8387

end Nakano.ExpandingRows.R001B119
