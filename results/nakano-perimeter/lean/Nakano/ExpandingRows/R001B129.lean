import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B129

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8898 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (.cut 3 (.leaf 1118464) (.leaf 1118208))) (by decide +kernel)

private theorem n8899 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118720)) (.cut 0 (.leaf 1118720) (.leaf 1118720)))) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (by decide +kernel)

private theorem n8897 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n8898 n8899

private theorem n8902 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨469762048,486539264⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.cut 2 (.leaf 1118464) (.leaf 1118464))) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n8903 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨486539264,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118208) (.leaf 1118464))) (by decide +kernel)

private theorem n8901 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n8902 n8903

private theorem n8904 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118720)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118464)))) (by decide +kernel)

private theorem n8900 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n8901 n8904

private theorem n8896 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n8897 n8900

private theorem n8906 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1118208)) (by decide +kernel)

private theorem n8908 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1048576) (.leaf 1118464)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8909 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8907 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n8908 n8909

private theorem n8905 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n8906 n8907

private theorem n8895 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n8896 n8905

private theorem n8910 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118720) (.cut 0 (.leaf 1118464) (.leaf 1118720))) (.leaf 0)) (by decide +kernel)

private theorem n8894 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n8895 n8910

private theorem n8917 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨469762048,486539264⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n8919 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨469762048,486539264⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.leaf 1114112)) (.leaf 1118208)) (by decide +kernel)

private theorem n8920 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨469762048,486539264⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 1118208)) (by decide +kernel)

private theorem n8918 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨469762048,486539264⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n8919 n8920

private theorem n8916 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨469762048,486539264⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n8917 n8918

private theorem n8921 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨486539264,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1114112) (.leaf 1118208))) (by decide +kernel)

private theorem n8915 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n8916 n8921

private theorem n8922 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n8914 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n8915 n8922

private theorem n8925 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨469762048,486539264⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n8926 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨486539264,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n8924 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n8925 n8926

private theorem n8927 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n8923 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n8924 n8927

private theorem n8913 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n8914 n8923

private theorem n8930 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118208)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8931 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118208) (.leaf 1118208))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8929 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n8930 n8931

private theorem n8934 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨469762048,486539264⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.cut 2 (.leaf 1118720) (.leaf 1114112))) (.cut 0 (.leaf 1118720) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)))) (.leaf 0)) (by decide +kernel)

private theorem n8935 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨486539264,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n8933 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8934 n8935

private theorem n8939 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1118208))) (by decide +kernel)

private theorem n8940 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1118208))) (by decide +kernel)

private theorem n8938 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n8939 n8940

private theorem n8941 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨469762048,486539264⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1118464)) (by decide +kernel)

private theorem n8937 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨469762048,486539264⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8938 n8941

private theorem n8942 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨486539264,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n8936 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8937 n8942

private theorem n8932 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n8933 n8936

private theorem n8928 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n8929 n8932

private theorem n8912 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n8913 n8928

private theorem n8944 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1048576)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1048576)))) (by decide +kernel)

private theorem n8945 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8943 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n8944 n8945

private theorem n8911 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n8912 n8943

private theorem n8893 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n8894 n8911

private theorem n8952 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n8953 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨486539264,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n8951 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n8952 n8953

private theorem n8954 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n8950 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n8951 n8954

private theorem n8956 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n8957 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118528) (.cut 3 (.leaf 1114112) (.leaf 1118464))) (by decide +kernel)

private theorem n8955 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n8956 n8957

private theorem n8949 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n8950 n8955

private theorem n8960 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 0)) (.leaf 1118208)) (by decide +kernel)

private theorem n8963 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n8964 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8962 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8963 n8964

private theorem n8965 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨486539264,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n8961 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8962 n8965

private theorem n8959 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n8960 n8961

private theorem n8967 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 0)) (.leaf 1118464)) (by decide +kernel)

private theorem n8968 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.leaf 1118464)) (.cut 2 (.leaf 1118496) (.leaf 1118464))) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118496)) (.leaf 1118464)) (by decide +kernel)

private theorem n8966 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n8967 n8968

private theorem n8958 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n8959 n8966

private theorem n8948 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n8949 n8958

private theorem n8969 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118720)) (.cut 0 (.leaf 1118464) (.leaf 1118720))) (.leaf 0)) (by decide +kernel)

private theorem n8947 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n8948 n8969

private theorem n8973 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1119488)) (.cut 3 (.leaf 1114112) (.leaf 1118720))) (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 1048576) (.leaf 1118208)))) (by decide +kernel)

private theorem n8974 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118464) (.leaf 1118208)) (by decide +kernel)

private theorem n8972 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n8973 n8974

private theorem n8980 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n8981 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n8979 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n8980 n8981

private theorem n8982 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n8978 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8979 n8982

private theorem n8983 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨486539264,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n8977 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8978 n8983

private theorem n8986 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.leaf 1118720) (.leaf 1118464))) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n8987 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n8985 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨469762048,486539264⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8986 n8987

private theorem n8988 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨486539264,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.leaf 0)) (by decide +kernel)

private theorem n8984 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8985 n8988

private theorem n8976 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n8977 n8984

private theorem n8990 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.leaf 1118480)) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118464)) (by decide +kernel)

private theorem n8991 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118544) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118464)) (by decide +kernel)

private theorem n8989 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n8990 n8991

private theorem n8975 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n8976 n8989

private theorem n8971 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n8972 n8975

private theorem n8993 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨503316480,536870912⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.leaf 1114112))) (.cut 0 (.leaf 1119488) (.leaf 1118464))) (by decide +kernel)

private theorem n8994 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨503316480,536870912⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n8992 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n8993 n8994

private theorem n8970 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n8971 n8992

private theorem n8946 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n8947 n8970

private theorem n8892 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n8893 n8946

private theorem n8995 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8891 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n8892 n8995

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n8891

end Nakano.ExpandingRows.R001B129
