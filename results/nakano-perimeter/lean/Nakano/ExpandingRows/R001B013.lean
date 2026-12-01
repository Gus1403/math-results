import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B013

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n901 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1114112) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1119840) (.cut 0 (.leaf 1118816) (.leaf 1119846))) (.leaf 0)) (.leaf 1118816)))) (by decide +kernel)

private theorem n902 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n900 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n901 n902

private theorem n903 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n899 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n900 n903

private theorem n907 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1123936) (.leaf 1205856))) (.leaf 0)) (.leaf 1138688))) (by decide +kernel)

private theorem n910 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1140326)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.leaf 1123936)) (by decide +kernel)

private theorem n911 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1119840) (.leaf 1123936))) (.leaf 0)) (by decide +kernel)

private theorem n909 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n910 n911

private theorem n913 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1140320)) (.cut 0 (.leaf 1140326) (.leaf 1140326))) (.cut 1 (.leaf 1138688) (.leaf 1205862))) (by decide +kernel)

private theorem n914 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140320) (.cut 0 (.cut 2 (.leaf 1140326) (.leaf 1123936)) (.cut 2 (.leaf 1140326) (.leaf 1140320)))) (.leaf 1123840)) (by decide +kernel)

private theorem n912 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n913 n914

private theorem n908 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n909 n912

private theorem n906 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n907 n908

private theorem n915 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n905 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n906 n915

private theorem n916 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118208) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1123936)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n904 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n905 n916

private theorem n898 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n899 n904

private theorem n923 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118566)) (.cut 0 (.leaf 1118498) (.leaf 1118822))) (.leaf 1118480)) (by decide +kernel)

private theorem n924 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118480) (.leaf 1118502))) (.leaf 0)) (by decide +kernel)

private theorem n922 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n923 n924

private theorem n926 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1119846)) (.cut 0 (.leaf 1118822) (.leaf 1119846))) (.cut 1 (.leaf 1118464) (.leaf 1118822))) (by decide +kernel)

private theorem n927 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118822)) (.cut 0 (.leaf 1118566) (.cut 2 (.leaf 1119846) (.leaf 1118822)))) (.leaf 0)) (by decide +kernel)

private theorem n925 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n926 n927

private theorem n921 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n922 n925

private theorem n930 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118566) (.leaf 1118566))) (.leaf 1118498)) (.leaf 1118498)) (by decide +kernel)

private theorem n931 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118566) (.leaf 1118502))) (.leaf 1118498)) (.leaf 1118482)) (by decide +kernel)

private theorem n929 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n930 n931

private theorem n934 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.cut 2 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n935 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118822)) (.cut 0 (.leaf 1118498) (.leaf 1118822))) (by decide +kernel)

private theorem n933 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n934 n935

private theorem n938 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118566)) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n939 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n937 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n938 n939

private theorem n940 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118502) (.cut 0 (.leaf 1118482) (.leaf 1118566))) (by decide +kernel)

private theorem n936 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n937 n940

private theorem n932 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n933 n936

private theorem n928 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n929 n932

private theorem n920 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n921 n928

private theorem n941 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1118498)) (by decide +kernel)

private theorem n919 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n920 n941

private theorem n944 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1118464) (.leaf 1118560))) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n946 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118486)) (.leaf 1118498)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118482)) (.leaf 0))) (by decide +kernel)

private theorem n950 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118566) (.cut 2 (.leaf 1118822) (.leaf 1118566))) (by decide +kernel)

private theorem n951 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118502)) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n949 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n950 n951

private theorem n952 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118502) (by decide +kernel)

private theorem n948 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n949 n952

private theorem n953 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118502) (.cut 2 (.leaf 1118566) (.leaf 1114112)))) (.leaf 0)) (by decide +kernel)

private theorem n947 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n948 n953

private theorem n945 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n946 n947

private theorem n943 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n944 n945

private theorem n954 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n942 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n943 n954

private theorem n918 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n919 n942

private theorem n961 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1123942)) (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1119846)) (.cut 2 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n962 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123942) (.cut 0 (.leaf 1119846) (.leaf 1123942))) (by decide +kernel)

private theorem n960 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n961 n962

private theorem n964 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119846) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1119846)) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118816) (.leaf 1119846))))) (by decide +kernel)

private theorem n965 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118208) (.leaf 1118822)) (by decide +kernel)

private theorem n963 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n964 n965

private theorem n959 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n960 n963

private theorem n968 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1140326)) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.leaf 1140326))) (by decide +kernel)

private theorem n969 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n967 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n968 n969

private theorem n972 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,872965977⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1140326) (.leaf 1140326))) (by decide +kernel)

private theorem n973 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨872965977,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n971 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n972 n973

private theorem n974 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123942) (.cut 0 (.leaf 1123942) (.leaf 1140326))) (by decide +kernel)

private theorem n970 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n971 n974

private theorem n966 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n967 n970

private theorem n958 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n959 n966

private theorem n979 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,880839539⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1119846)) (.cut 2 (.leaf 1123942) (.leaf 1119846))) (by decide +kernel)

private theorem n980 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨880839539,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n978 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n979 n980

private theorem n981 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n977 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n978 n981

private theorem n984 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n985 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n983 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n984 n985

private theorem n986 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1119846)) (.cut 0 (.leaf 1118822) (.cut 2 (.leaf 1123942) (.leaf 1119846)))) (by decide +kernel)

private theorem n982 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n983 n986

private theorem n976 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n977 n982

private theorem n989 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n990 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1140326))) (by decide +kernel)

private theorem n988 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n989 n990

private theorem n993 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n994 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n992 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n993 n994

private theorem n995 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123942) (.cut 2 (.leaf 1205862) (.leaf 1140326))) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1140326) (.leaf 1140326)))) (by decide +kernel)

private theorem n991 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n992 n995

private theorem n987 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n988 n991

private theorem n975 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n976 n987

private theorem n957 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n958 n975

private theorem n996 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 2254438)) (.leaf 0)) (.leaf 1123942)))) (by decide +kernel)

private theorem n956 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n957 n996

private theorem n1001 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119840) (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118720)) (.cut 2 (.leaf 1119846) (.leaf 1119840)))) (.leaf 0)) (by decide +kernel)

private theorem n1002 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118816)) (.leaf 0)) (by decide +kernel)

private theorem n1000 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1001 n1002

private theorem n1006 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1123936) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.leaf 1123936))) (by decide +kernel)

private theorem n1007 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1119744) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123936)) (.cut 3 (.leaf 1119488) (.leaf 1123936)))) (by decide +kernel)

private theorem n1005 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1006 n1007

private theorem n1008 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1123942)) (by decide +kernel)

private theorem n1004 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1005 n1008

private theorem n1009 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.cut 0 (.leaf 1119840) (.leaf 1123936))) (.leaf 0)) (by decide +kernel)

private theorem n1003 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1004 n1009

private theorem n999 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1000 n1003

private theorem n1014 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822)))) (by decide +kernel)

private theorem n1015 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n1013 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1014 n1015

private theorem n1016 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118822) (.cut 0 (.leaf 1118502) (.leaf 1118822))) (by decide +kernel)

private theorem n1012 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1013 n1016

private theorem n1019 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118816) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 0)) (.leaf 1114112))) (by decide +kernel)

private theorem n1020 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118464)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 0)))) (by decide +kernel)

private theorem n1018 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1019 n1020

private theorem n1021 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1017 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1018 n1021

private theorem n1011 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1012 n1017

private theorem n1025 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1119846)) (.cut 3 (.leaf 1119840) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1119584) (.leaf 1119846)))) (by decide +kernel)

private theorem n1026 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1119846) (.leaf 1119846)))) (by decide +kernel)

private theorem n1024 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1025 n1026

private theorem n1027 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1123942)) (.cut 0 (.leaf 1119846) (.cut 2 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n1023 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1024 n1027

private theorem n1030 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1118208)) (.leaf 1119840)) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1119840)) (.cut 3 (.leaf 1119744) (.leaf 0)))) (by decide +kernel)

private theorem n1031 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1119846)) (.cut 3 (.leaf 1119840) (.leaf 1119840)))) (by decide +kernel)

private theorem n1029 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1030 n1031

private theorem n1032 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1119840))) (by decide +kernel)

private theorem n1028 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1029 n1032

private theorem n1022 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1023 n1028

private theorem n1010 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1011 n1022

private theorem n998 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n999 n1010

private theorem n1033 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n997 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n998 n1033

private theorem n955 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n956 n997

private theorem n917 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n918 n955

private theorem n897 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n898 n917

private theorem n1034 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n896 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n897 n1034

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := n896

end Nakano.ExpandingRows.R001B013
