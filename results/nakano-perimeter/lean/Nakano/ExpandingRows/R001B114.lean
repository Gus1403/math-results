import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B114

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n7908 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496))) (by decide +kernel)

private theorem n7909 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7907 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n7908 n7909

private theorem n7910 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.leaf 1118720))) (by decide +kernel)

private theorem n7906 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n7907 n7910

private theorem n7911 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118544) (.leaf 1118480)) (by decide +kernel)

private theorem n7905 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n7906 n7911

private theorem n7918 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n7919 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (by decide +kernel)

private theorem n7917 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7918 n7919

private theorem n7920 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7916 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7917 n7920

private theorem n7922 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 0)))) (by decide +kernel)

private theorem n7923 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n7921 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7922 n7923

private theorem n7915 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7916 n7921

private theorem n7926 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,924144133⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7927 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨924144133,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7925 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7926 n7927

private theorem n7928 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1118482)) (by decide +kernel)

private theorem n7924 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7925 n7928

private theorem n7914 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7915 n7924

private theorem n7933 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.leaf 1118496))) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.leaf 1118496)))) (by decide +kernel)

private theorem n7934 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7932 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7933 n7934

private theorem n7935 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7931 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7932 n7935

private theorem n7939 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.cut 0 (.leaf 1118496) (.leaf 1118496))) (.cut 1 (.leaf 1118482) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n7940 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 0)) (by decide +kernel)

private theorem n7938 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7939 n7940

private theorem n7943 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.leaf 1118496)) (.cut 2 (.leaf 1118496) (.leaf 1118496))) (.cut 0 (.leaf 1118544) (.leaf 1118496))) (by decide +kernel)

private theorem n7944 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨436207616,444596224⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (by decide +kernel)

private theorem n7942 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7943 n7944

private theorem n7945 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118480)) (by decide +kernel)

private theorem n7941 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7942 n7945

private theorem n7937 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7938 n7941

private theorem n7947 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118496)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118481))) (by decide +kernel)

private theorem n7949 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n7950 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118480)) (.leaf 1118482)) (by decide +kernel)

private theorem n7948 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7949 n7950

private theorem n7946 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7947 n7948

private theorem n7936 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7937 n7946

private theorem n7930 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7931 n7936

private theorem n7954 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496))) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n7955 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7953 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7954 n7955

private theorem n7956 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7952 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7953 n7956

private theorem n7957 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.cut 2 (.leaf 1118496) (.leaf 0))) (.cut 0 (.leaf 1118480) (.cut 2 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n7951 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7952 n7957

private theorem n7929 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7930 n7951

private theorem n7913 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n7914 n7929

private theorem n7959 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118544)) (.leaf 1118498)) (.leaf 1118498)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118496)) (.leaf 1118498)) (.leaf 1118482))) (by decide +kernel)

private theorem n7962 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (by decide +kernel)

private theorem n7964 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,939891259⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118482) (.leaf 1118481))) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n7965 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨939891259,947764822⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118498) (.leaf 1118549))) (by decide +kernel)

private theorem n7963 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7964 n7965

private theorem n7961 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7962 n7963

private theorem n7967 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.leaf 1118544)) (.leaf 1118496)) (by decide +kernel)

private theorem n7968 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.leaf 1118498) (.leaf 1118480))) (.cut 0 (.leaf 1118481) (.leaf 1118498))) (by decide +kernel)

private theorem n7966 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7967 n7968

private theorem n7960 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7961 n7966

private theorem n7958 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n7959 n7960

private theorem n7912 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n7913 n7958

private theorem n7904 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n7905 n7912

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := n7904

end Nakano.ExpandingRows.R001B114
