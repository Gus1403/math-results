import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B069

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4887 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118822))) (.leaf 1118805)) (.leaf 1123942)) (by decide +kernel)

private theorem n4891 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1468006) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4892 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 2516582)) (.leaf 1468006)) (.leaf 2516582)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4890 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4891 n4892

private theorem n4894 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.leaf 6710886)) (by decide +kernel)

private theorem n4895 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1123942)) (.leaf 1205862)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4893 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4894 n4895

private theorem n4889 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4890 n4893

private theorem n4896 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118822) (.leaf 6710886)))) (by decide +kernel)

private theorem n4888 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4889 n4896

private theorem n4886 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4887 n4888

private theorem n4901 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118496) (.leaf 1118566))) (.leaf 1119590)) (.cut 0 (.leaf 1118822) (.leaf 1118501)))) (by decide +kernel)

private theorem n4903 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1118816) (by decide +kernel)

private theorem n4905 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118550)) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n4906 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119590) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n4904 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4905 n4906

private theorem n4902 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4903 n4904

private theorem n4900 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4901 n4902

private theorem n4908 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118496)) (.leaf 1118566))) (by decide +kernel)

private theorem n4910 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1118544) (by decide +kernel)

private theorem n4911 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118544))) (.leaf 1123936)) (.cut 0 (.cut 2 (.leaf 1118550) (.leaf 1118822)) (.leaf 1118816))) (by decide +kernel)

private theorem n4909 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4910 n4911

private theorem n4907 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4908 n4909

private theorem n4899 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4900 n4907

private theorem n4912 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119590) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118566)) (.leaf 1118822)))) (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118822)))) (by decide +kernel)

private theorem n4898 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4899 n4912

private theorem n4917 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1468006)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n4918 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4916 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4917 n4918

private theorem n4921 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1123942)))) (by decide +kernel)

private theorem n4922 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1205862) (.leaf 1468006))) (by decide +kernel)

private theorem n4920 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4921 n4922

private theorem n4923 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4919 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4920 n4923

private theorem n4915 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4916 n4919

private theorem n4926 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n4927 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4925 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4926 n4927

private theorem n4930 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1468006) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n4931 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n4929 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4930 n4931

private theorem n4932 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4928 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4929 n4932

private theorem n4924 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4925 n4928

private theorem n4914 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4915 n4924

private theorem n4935 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4937 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.leaf 1205862) (.leaf 1136230))) (by decide +kernel)

private theorem n4938 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4936 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4937 n4938

private theorem n4934 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4935 n4936

private theorem n4940 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205862) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4941 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1140326)) (.cut 0 (.leaf 1123942) (.leaf 1119590))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4939 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4940 n4941

private theorem n4933 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4934 n4939

private theorem n4913 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4914 n4933

private theorem n4897 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4898 n4913

private theorem n4885 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n4886 n4897

theorem covered : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n4885

end Nakano.ExpandingRows.R001B069
