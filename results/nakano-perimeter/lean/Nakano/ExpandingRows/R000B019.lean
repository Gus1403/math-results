import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B019

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n955 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118482) (.leaf 1118482))))) (by decide +kernel)

private theorem n956 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n954 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n955 n956

private theorem n957 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n953 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n954 n957

private theorem n960 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118464) (.leaf 1118480))))) (by decide +kernel)

private theorem n961 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n959 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n960 n961

private theorem n962 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118482) (by decide +kernel)

private theorem n958 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n959 n962

private theorem n952 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n953 n958

private theorem n969 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n970 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n968 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n969 n970

private theorem n972 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n973 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n971 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n972 n973

private theorem n967 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n968 n971

private theorem n976 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n978 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n979 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n977 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n978 n979

private theorem n975 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n976 n977

private theorem n981 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n983 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n984 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n982 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n983 n984

private theorem n980 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n981 n982

private theorem n974 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n975 n980

private theorem n966 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n967 n974

private theorem n987 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n988 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n986 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n987 n988

private theorem n991 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n992 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.cut 0 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n990 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n991 n992

private theorem n994 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n996 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n997 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n995 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n996 n997

private theorem n993 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n994 n995

private theorem n989 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n990 n993

private theorem n985 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n986 n989

private theorem n965 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n966 n985

private theorem n1001 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (.leaf 1118498)) (.leaf 1118481)) (by decide +kernel)

private theorem n1002 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 0)))) (.leaf 1118498)) (.leaf 1118481)) (by decide +kernel)

private theorem n1000 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1001 n1002

private theorem n1007 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482))) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482)))) (by decide +kernel)

private theorem n1008 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n1006 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n1007 n1008

private theorem n1010 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n1011 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n1009 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n1010 n1011

private theorem n1005 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n1006 n1009

private theorem n1014 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n1018 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n1019 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n1017 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n1018 n1019

private theorem n1020 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n1016 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n1017 n1020

private theorem n1022 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118208)) (.leaf 1118464))) (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)))) (by decide +kernel)

private theorem n1023 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1021 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n1022 n1023

private theorem n1015 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n1016 n1021

private theorem n1013 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n1014 n1015

private theorem n1024 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (by decide +kernel)

private theorem n1012 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1013 n1024

private theorem n1004 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1005 n1012

private theorem n1028 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.leaf 1118464))) (by decide +kernel)

private theorem n1029 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496))) (by decide +kernel)

private theorem n1027 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n1028 n1029

private theorem n1031 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n1032 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n1030 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n1031 n1032

private theorem n1026 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n1027 n1030

private theorem n1033 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1118480)) (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 0)) (.leaf 1048576)))) (by decide +kernel)

private theorem n1025 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1026 n1033

private theorem n1003 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1004 n1025

private theorem n999 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1000 n1003

private theorem n1035 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n1040 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n1041 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482))) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482)))) (by decide +kernel)

private theorem n1039 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n1040 n1041

private theorem n1042 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n1038 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n1039 n1042

private theorem n1043 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n1037 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1038 n1043

private theorem n1047 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n1048 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482))) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482)))) (by decide +kernel)

private theorem n1046 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n1047 n1048

private theorem n1049 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n1045 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n1046 n1049

private theorem n1050 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118482) (.leaf 1118498)) (by decide +kernel)

private theorem n1044 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1045 n1050

private theorem n1036 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1037 n1044

private theorem n1034 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1035 n1036

private theorem n998 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n999 n1034

private theorem n964 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n965 n998

private theorem n1055 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118496)))) (by decide +kernel)

private theorem n1056 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)) (.cut 1 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n1054 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n1055 n1056

private theorem n1059 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n1061 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n1062 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n1060 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n1061 n1062

private theorem n1058 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n1059 n1060

private theorem n1064 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n1066 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208))) (by decide +kernel)

private theorem n1067 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n1065 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n1066 n1067

private theorem n1063 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n1064 n1065

private theorem n1057 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n1058 n1063

private theorem n1053 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n1054 n1057

private theorem n1070 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n1071 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118481) (.leaf 1118480)))) (by decide +kernel)

private theorem n1069 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n1070 n1071

private theorem n1074 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n1076 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n1077 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n1075 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n1076 n1077

private theorem n1073 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n1074 n1075

private theorem n1079 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n1081 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n1082 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n1080 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n1081 n1082

private theorem n1078 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n1079 n1080

private theorem n1072 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n1073 n1078

private theorem n1068 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n1069 n1072

private theorem n1052 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n1053 n1068

private theorem n1085 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118482)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1089 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1090 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496))) (by decide +kernel)

private theorem n1088 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n1089 n1090

private theorem n1091 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1087 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1088 n1091

private theorem n1092 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n1086 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1087 n1092

private theorem n1084 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1085 n1086

private theorem n1094 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118482) (by decide +kernel)

private theorem n1098 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118496))) (by decide +kernel)

private theorem n1099 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n1097 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n1098 n1099

private theorem n1100 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1118482)) (by decide +kernel)

private theorem n1096 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1097 n1100

private theorem n1101 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118480) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 0)) (by decide +kernel)

private theorem n1095 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1096 n1101

private theorem n1093 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1094 n1095

private theorem n1083 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1084 n1093

private theorem n1051 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1052 n1083

private theorem n963 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n964 n1051

private theorem n951 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n952 n963

theorem covered : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n951

end Nakano.ExpandingRows.R000B019
