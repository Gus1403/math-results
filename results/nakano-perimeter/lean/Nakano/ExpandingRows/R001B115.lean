import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B115

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n7972 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118544) (.leaf 1118464)) (by decide +kernel)

private theorem n7977 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118496) (by decide +kernel)

private theorem n7981 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.leaf 1118501)) (.cut 0 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n7983 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118496) (by decide +kernel)

private theorem n7986 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n7987 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n7985 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7986 n7987

private theorem n7988 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨920207352,924144133⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.leaf 1118501)) (by decide +kernel)

private theorem n7984 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7985 n7988

private theorem n7982 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7983 n7984

private theorem n7980 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7981 n7982

private theorem n7990 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480))) (by decide +kernel)

private theorem n7991 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n7989 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7990 n7991

private theorem n7979 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7980 n7989

private theorem n7992 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481)))) (.leaf 1118498)) (by decide +kernel)

private theorem n7978 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7979 n7992

private theorem n7976 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7977 n7978

private theorem n7994 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118480)) (.leaf 1118480)) (by decide +kernel)

private theorem n7999 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496)) (by decide +kernel)

private theorem n8001 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,920207352⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n8002 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨920207352,924144133⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n8000 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n8001 n8002

private theorem n7998 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7999 n8000

private theorem n8004 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118496) (.leaf 1118544)) (.leaf 1118544)) (.cut 0 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n8006 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,920207352⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n8007 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨920207352,924144133⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118501)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118498))) (by decide +kernel)

private theorem n8005 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n8006 n8007

private theorem n8003 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n8004 n8005

private theorem n7997 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7998 n8003

private theorem n8009 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.leaf 1118496) (.leaf 1118560))) (.cut 0 (.leaf 1118544) (.leaf 1118496)))) (by decide +kernel)

private theorem n8011 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.leaf 1118496)) (by decide +kernel)

private theorem n8012 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118496)) (.cut 2 (.leaf 1118560) (.leaf 1118496))) (.cut 0 (.leaf 1118560) (.leaf 1118496))) (by decide +kernel)

private theorem n8010 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n8011 n8012

private theorem n8008 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n8009 n8010

private theorem n7996 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7997 n8008

private theorem n8015 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118482) (.leaf 1118498)) (.leaf 1118498)) (.cut 0 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n8016 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118501) (.leaf 1118498)) (.cut 0 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n8014 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n8015 n8016

private theorem n8017 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118501)))) (by decide +kernel)

private theorem n8013 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n8014 n8017

private theorem n7995 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7996 n8013

private theorem n7993 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7994 n7995

private theorem n7975 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7976 n7993

private theorem n8019 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.leaf 1118544)) (.leaf 1118549))) (by decide +kernel)

private theorem n8021 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118496) (by decide +kernel)

private theorem n8025 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118560))) (by decide +kernel)

private theorem n8026 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.leaf 1118496)) (.leaf 1118560)) (.cut 0 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n8024 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n8025 n8026

private theorem n8027 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480))) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118496)) (.leaf 1118560)))) (by decide +kernel)

private theorem n8023 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n8024 n8027

private theorem n8028 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.leaf 1118496)) (by decide +kernel)

private theorem n8022 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n8023 n8028

private theorem n8020 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8021 n8022

private theorem n8018 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8019 n8020

private theorem n7974 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n7975 n8018

private theorem n8029 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119573) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118549) (.leaf 1118481)) (.leaf 1118481)))) (.leaf 1119573)) (by decide +kernel)

private theorem n7973 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n7974 n8029

private theorem n7971 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n7972 n7973

private theorem n8031 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1048576) (.leaf 1118464))) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n8037 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n8038 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.leaf 1118464)) (by decide +kernel)

private theorem n8036 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n8037 n8038

private theorem n8043 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118544)) (.cut 0 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n8044 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨436207616,444596224⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.cut 0 (.leaf 1118482) (.leaf 1118498))) (by decide +kernel)

private theorem n8042 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n8043 n8044

private theorem n8045 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118496)) (by decide +kernel)

private theorem n8041 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n8042 n8045

private theorem n8047 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.cut 0 (.leaf 1118480) (.leaf 1118464))) (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118496)) (.cut 0 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n8048 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n8046 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n8047 n8048

private theorem n8040 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n8041 n8046

private theorem n8051 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118480)) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118481)) (.leaf 1118501))) (by decide +kernel)

private theorem n8052 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.cut 1 (.leaf 1118480) (.leaf 1118481))) (by decide +kernel)

private theorem n8050 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n8051 n8052

private theorem n8053 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n8049 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n8050 n8053

private theorem n8039 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n8040 n8049

private theorem n8035 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8036 n8039

private theorem n8056 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n8057 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n8055 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n8056 n8057

private theorem n8059 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118480)) (.leaf 0)) (.leaf 1118464)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n8060 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480))) (by decide +kernel)

private theorem n8058 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n8059 n8060

private theorem n8054 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8055 n8058

private theorem n8034 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8035 n8054

private theorem n8063 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n8067 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n8068 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (by decide +kernel)

private theorem n8066 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n8067 n8068

private theorem n8069 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n8065 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n8066 n8069

private theorem n8071 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118496) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n8072 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (by decide +kernel)

private theorem n8070 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n8071 n8072

private theorem n8064 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n8065 n8070

private theorem n8062 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8063 n8064

private theorem n8074 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 1114112) (.leaf 1118464))) (.leaf 1118720)) (.leaf 1118720)) (by decide +kernel)

private theorem n8076 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118480)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118544))) (by decide +kernel)

private theorem n8077 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118544))) (by decide +kernel)

private theorem n8075 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n8076 n8077

private theorem n8073 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8074 n8075

private theorem n8061 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8062 n8073

private theorem n8033 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n8034 n8061

private theorem n8081 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n8083 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,939891259⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118501)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.leaf 1118549) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n8084 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨939891259,947764822⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.leaf 1118481)) (by decide +kernel)

private theorem n8082 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n8083 n8084

private theorem n8080 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8081 n8082

private theorem n8086 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118480)) (by decide +kernel)

private theorem n8087 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480))) (.cut 0 (.leaf 1118498) (.leaf 1118481))) (by decide +kernel)

private theorem n8085 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n8086 n8087

private theorem n8079 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8080 n8085

private theorem n8089 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118480)) (.leaf 1118480))) (by decide +kernel)

private theorem n8090 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.leaf 1118496) (.leaf 1118496))) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n8088 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n8089 n8090

private theorem n8078 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n8079 n8088

private theorem n8032 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n8033 n8078

private theorem n8030 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n8031 n8032

private theorem n7970 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n7971 n8030

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n7970

end Nakano.ExpandingRows.R001B115
