import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B064

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4505 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119840) (.leaf 1118816)) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1140326)))) (by decide +kernel)

private theorem n4507 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119840)) (.cut 0 (.leaf 1119840) (.leaf 1118816))) (by decide +kernel)

private theorem n4509 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n4510 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n4508 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4509 n4510

private theorem n4506 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4507 n4508

private theorem n4504 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4505 n4506

private theorem n4512 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118816) (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1119846)))) (by decide +kernel)

private theorem n4514 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123936) (.leaf 1119840)) (by decide +kernel)

private theorem n4516 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822)))) (by decide +kernel)

private theorem n4517 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118560) (.leaf 1118822)))) (by decide +kernel)

private theorem n4515 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4516 n4517

private theorem n4513 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4514 n4515

private theorem n4511 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4512 n4513

private theorem n4503 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4504 n4511

private theorem n4520 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118501) (.cut 1 (.cut 0 (.leaf 1136230) (.leaf 1123942)) (.leaf 1205862))) (by decide +kernel)

private theorem n4522 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119840) (.leaf 1118816)) (by decide +kernel)

private theorem n4524 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n4525 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136230) (.cut 3 (.leaf 1118566) (.leaf 1119846))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118550) (.leaf 1118822)))) (by decide +kernel)

private theorem n4523 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4524 n4525

private theorem n4521 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4522 n4523

private theorem n4519 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4520 n4521

private theorem n4527 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.leaf 1140326)) (by decide +kernel)

private theorem n4529 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1118816) (by decide +kernel)

private theorem n4531 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118560) (.leaf 1119590))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118496) (.leaf 1118822)))) (by decide +kernel)

private theorem n4532 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119590) (.cut 3 (.leaf 1118496) (.leaf 1118822))) (.leaf 1123942)) (by decide +kernel)

private theorem n4530 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4531 n4532

private theorem n4528 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4529 n4530

private theorem n4526 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4527 n4528

private theorem n4518 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4519 n4526

private theorem n4502 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4503 n4518

private theorem n4537 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4538 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4536 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4537 n4538

private theorem n4540 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4541 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4539 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4540 n4541

private theorem n4535 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4536 n4539

private theorem n4543 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4545 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4546 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4544 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4545 n4546

private theorem n4542 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4543 n4544

private theorem n4534 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4535 n4542

private theorem n4550 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4551 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4549 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4550 n4551

private theorem n4553 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4554 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4552 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4553 n4554

private theorem n4548 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4549 n4552

private theorem n4556 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4558 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4559 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4557 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4558 n4559

private theorem n4555 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4556 n4557

private theorem n4547 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4548 n4555

private theorem n4533 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4534 n4547

private theorem n4501 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4502 n4533

theorem covered : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := n4501

end Nakano.ExpandingRows.R001B064
