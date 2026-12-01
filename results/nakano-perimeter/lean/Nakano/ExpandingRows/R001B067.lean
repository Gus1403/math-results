import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B067

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4702 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119744)) (.cut 0 (.leaf 1119840) (.leaf 1118816))) (by decide +kernel)

private theorem n4704 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1119584))) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n4705 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n4703 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4704 n4705

private theorem n4701 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4702 n4703

private theorem n4708 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n4709 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n4707 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4708 n4709

private theorem n4711 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n4712 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n4710 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4711 n4712

private theorem n4706 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4707 n4710

private theorem n4700 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4701 n4706

private theorem n4715 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119488) (.leaf 1118720)) (.leaf 1119584)) (by decide +kernel)

private theorem n4716 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1123936) (.leaf 1140320)))) (by decide +kernel)

private theorem n4714 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4715 n4716

private theorem n4718 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.leaf 1123840) (.leaf 1119744))) (by decide +kernel)

private theorem n4719 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n4717 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4718 n4719

private theorem n4713 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4714 n4717

private theorem n4699 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4700 n4713

private theorem n4723 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1119840) (by decide +kernel)

private theorem n4725 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n4726 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118496) (.leaf 1118822))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n4724 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4725 n4726

private theorem n4722 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4723 n4724

private theorem n4728 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119584) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1118816) (.leaf 1119840))) (.cut 0 (.leaf 1118816) (.leaf 1118560))) (by decide +kernel)

private theorem n4730 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n4731 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822)))) (by decide +kernel)

private theorem n4729 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4730 n4731

private theorem n4727 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4728 n4729

private theorem n4721 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4722 n4727

private theorem n4733 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1123936)) (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (.leaf 1119584)))) (by decide +kernel)

private theorem n4735 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118720)) (.leaf 1118816)) (by decide +kernel)

private theorem n4737 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1123936) (.leaf 1140320))) (by decide +kernel)

private theorem n4738 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118816))) (.cut 2 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n4736 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4737 n4738

private theorem n4734 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4735 n4736

private theorem n4732 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4733 n4734

private theorem n4720 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4721 n4732

private theorem n4698 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4699 n4720

private theorem n4744 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4745 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n4743 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4744 n4745

private theorem n4746 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4742 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4743 n4746

private theorem n4749 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 1136230))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n4750 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1136230)))) (by decide +kernel)

private theorem n4748 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4749 n4750

private theorem n4751 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4747 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4748 n4751

private theorem n4741 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4742 n4747

private theorem n4755 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123942) (.leaf 1136230))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4756 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4754 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4755 n4756

private theorem n4757 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4753 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4754 n4757

private theorem n4760 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n4761 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1136230)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4759 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4760 n4761

private theorem n4762 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4758 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4759 n4762

private theorem n4752 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4753 n4758

private theorem n4740 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4741 n4752

private theorem n4767 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4768 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1136230))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4766 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4767 n4768

private theorem n4769 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4765 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4766 n4769

private theorem n4772 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1136230)))) (by decide +kernel)

private theorem n4773 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1136230))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4771 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4772 n4773

private theorem n4774 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4770 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4771 n4774

private theorem n4764 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4765 n4770

private theorem n4778 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1123942)))) (by decide +kernel)

private theorem n4779 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4777 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4778 n4779

private theorem n4780 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4776 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4777 n4780

private theorem n4783 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4784 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4782 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4783 n4784

private theorem n4785 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4781 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4782 n4785

private theorem n4775 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4776 n4781

private theorem n4763 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4764 n4775

private theorem n4739 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4740 n4763

private theorem n4697 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4698 n4739

theorem covered : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := n4697

end Nakano.ExpandingRows.R001B067
