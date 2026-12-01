import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B065

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4566 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n4567 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n4565 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4566 n4567

private theorem n4569 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1119584) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n4570 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n4568 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4569 n4570

private theorem n4564 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4565 n4568

private theorem n4573 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n4574 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n4572 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4573 n4574

private theorem n4576 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123942)))) (by decide +kernel)

private theorem n4577 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n4575 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4576 n4577

private theorem n4571 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4572 n4575

private theorem n4563 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4564 n4571

private theorem n4580 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1119840) (.leaf 1123936))) (.cut 0 (.cut 2 (.leaf 1119584) (.leaf 1123936)) (.leaf 1119840))) (by decide +kernel)

private theorem n4582 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n4583 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n4581 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4582 n4583

private theorem n4579 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4580 n4581

private theorem n4586 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118464) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n4587 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n4585 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4586 n4587

private theorem n4589 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n4590 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n4588 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4589 n4590

private theorem n4584 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4585 n4588

private theorem n4578 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4579 n4584

private theorem n4562 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4563 n4578

private theorem n4594 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.leaf 1118816) (.leaf 1119840))) (.cut 0 (.leaf 1119840) (.leaf 1118816))) (by decide +kernel)

private theorem n4596 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n4597 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n4595 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4596 n4597

private theorem n4593 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4594 n4595

private theorem n4600 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n4601 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118816))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n4599 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4600 n4601

private theorem n4603 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4604 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n4602 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4603 n4604

private theorem n4598 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4599 n4602

private theorem n4592 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4593 n4598

private theorem n4607 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1118816)) (.leaf 1119840)) (by decide +kernel)

private theorem n4609 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119590)))) (by decide +kernel)

private theorem n4610 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1119590))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822)))) (by decide +kernel)

private theorem n4608 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4609 n4610

private theorem n4606 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4607 n4608

private theorem n4613 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n4614 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119584) (.leaf 1119840)) (.cut 2 (.leaf 1118816) (.leaf 1119840))) (by decide +kernel)

private theorem n4612 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4613 n4614

private theorem n4616 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n4617 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822)))) (by decide +kernel)

private theorem n4615 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4616 n4617

private theorem n4611 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4612 n4615

private theorem n4605 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4606 n4611

private theorem n4591 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4592 n4605

private theorem n4561 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4562 n4591

private theorem n4622 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4623 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4621 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4622 n4623

private theorem n4625 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1140326)) (.cut 2 (.leaf 6710886) (.leaf 1468006))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4626 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n4624 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4625 n4626

private theorem n4620 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4621 n4624

private theorem n4629 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4630 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4628 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4629 n4630

private theorem n4633 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4634 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862)))) (by decide +kernel)

private theorem n4632 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4633 n4634

private theorem n4635 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n4631 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4632 n4635

private theorem n4627 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4628 n4631

private theorem n4619 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4620 n4627

private theorem n4639 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4640 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4638 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4639 n4640

private theorem n4643 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 1140326) (.leaf 1205862)) (.leaf 6710886))) (by decide +kernel)

private theorem n4644 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2516582)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1140326) (.leaf 1205862)))) (by decide +kernel)

private theorem n4642 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4643 n4644

private theorem n4645 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n4641 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4642 n4645

private theorem n4637 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4638 n4641

private theorem n4649 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4650 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862)))) (by decide +kernel)

private theorem n4648 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4649 n4650

private theorem n4651 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4647 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4648 n4651

private theorem n4654 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1136230) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862)))) (by decide +kernel)

private theorem n4655 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n4653 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4654 n4655

private theorem n4656 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4652 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4653 n4656

private theorem n4646 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4647 n4652

private theorem n4636 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4637 n4646

private theorem n4618 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4619 n4636

private theorem n4560 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4561 n4618

theorem covered : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := n4560

end Nakano.ExpandingRows.R001B065
