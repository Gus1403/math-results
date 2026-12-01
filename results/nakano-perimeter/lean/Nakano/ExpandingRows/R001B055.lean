import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B055

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3935 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1118822)) (.leaf 1119846)) (by decide +kernel)

private theorem n3937 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1119846) (.leaf 1119846)))) (by decide +kernel)

private theorem n3938 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n3936 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3937 n3938

private theorem n3934 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3935 n3936

private theorem n3941 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118822)) (.cut 3 (.leaf 1118502) (.leaf 1118822)))) (by decide +kernel)

private theorem n3942 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118482) (.leaf 1118822)))) (by decide +kernel)

private theorem n3940 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3941 n3942

private theorem n3944 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n3945 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3943 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3944 n3945

private theorem n3939 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3940 n3943

private theorem n3933 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3934 n3939

private theorem n3947 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119846) (.cut 1 (.cut 0 (.cut 2 (.leaf 1140326) (.leaf 1123942)) (.leaf 1140326)) (.cut 0 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n3949 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118822)))) (.cut 0 (.leaf 1119590) (.leaf 1118822))) (by decide +kernel)

private theorem n3951 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3952 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1119846) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n3950 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3951 n3952

private theorem n3948 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3949 n3950

private theorem n3946 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3947 n3948

private theorem n3932 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3933 n3946

private theorem n3955 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118822) (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1123942)) (.leaf 1119846))) (by decide +kernel)

private theorem n3957 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.leaf 1119846)) (by decide +kernel)

private theorem n3959 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n3960 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.cut 2 (.leaf 1119846) (.leaf 1119846))) (by decide +kernel)

private theorem n3958 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n3959 n3960

private theorem n3956 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3957 n3958

private theorem n3954 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3955 n3956

private theorem n3962 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.leaf 1140326)) (by decide +kernel)

private theorem n3964 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1119846) (by decide +kernel)

private theorem n3965 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118566) (.leaf 1119846)))) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n3963 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3964 n3965

private theorem n3961 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3962 n3963

private theorem n3953 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3954 n3961

private theorem n3931 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3932 n3953

private theorem n3969 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1205862))) (.cut 1 (.leaf 6710887) (.leaf 6710903))) (by decide +kernel)

private theorem n3971 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n3972 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2236962) (.leaf 2516582))) (by decide +kernel)

private theorem n3970 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3971 n3972

private theorem n3968 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3969 n3970

private theorem n3975 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 1468006) (.leaf 1468006))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862))) (by decide +kernel)

private theorem n3976 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3974 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3975 n3976

private theorem n3978 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1468006) (.leaf 1468006))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n3979 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3977 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3978 n3979

private theorem n3973 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3974 n3977

private theorem n3967 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3968 n3973

private theorem n3982 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1122850) (.leaf 1123942))) (.cut 1 (.leaf 2516599) (.leaf 2236962))) (by decide +kernel)

private theorem n3984 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.leaf 1122850) (.cut 2 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n3985 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2236962) (.leaf 2236962)) (.leaf 2236962)) (by decide +kernel)

private theorem n3983 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3984 n3985

private theorem n3981 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3982 n3983

private theorem n3987 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1205862))) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n3989 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.leaf 1123942) (.leaf 1140326))) (by decide +kernel)

private theorem n3990 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n3988 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n3989 n3990

private theorem n3986 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3987 n3988

private theorem n3980 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3981 n3986

private theorem n3966 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3967 n3980

private theorem n3930 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3931 n3966

theorem covered : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := n3930

end Nakano.ExpandingRows.R001B055
