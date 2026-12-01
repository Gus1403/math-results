import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B104

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n7058 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7059 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n7057 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n7058 n7059

private theorem n7060 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7056 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7057 n7060

private theorem n7063 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7064 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n7062 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n7063 n7064

private theorem n7065 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7061 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7062 n7065

private theorem n7055 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7056 n7061

private theorem n7071 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118544)))) (by decide +kernel)

private theorem n7072 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7070 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7071 n7072

private theorem n7074 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118486)) (.leaf 1118496))) (by decide +kernel)

private theorem n7076 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118485)) (.leaf 1118486)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118482)) (.leaf 1114112))) (by decide +kernel)

private theorem n7077 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n7075 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7076 n7077

private theorem n7073 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7074 n7075

private theorem n7069 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7070 n7073

private theorem n7080 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.leaf 1118544)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7081 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7079 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7080 n7081

private theorem n7082 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118480))) (by decide +kernel)

private theorem n7078 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7079 n7082

private theorem n7068 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7069 n7078

private theorem n7086 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118544))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7087 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118544))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.leaf 1118544)))) (by decide +kernel)

private theorem n7085 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7086 n7087

private theorem n7089 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118550)) (.leaf 1118560)) (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n7091 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118550)) (.cut 3 (.leaf 1118496) (.leaf 1118482))) (by decide +kernel)

private theorem n7092 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.leaf 1118485))) (by decide +kernel)

private theorem n7090 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7091 n7092

private theorem n7088 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7089 n7090

private theorem n7084 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7085 n7088

private theorem n7095 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7096 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7094 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7095 n7096

private theorem n7097 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118496) (.leaf 1118560))) (by decide +kernel)

private theorem n7093 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7094 n7097

private theorem n7083 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7084 n7093

private theorem n7067 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7068 n7083

private theorem n7102 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7103 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7101 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7102 n7103

private theorem n7106 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118485) (.leaf 1118485)) (.leaf 1118486)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n7107 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118481))) (by decide +kernel)

private theorem n7105 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7106 n7107

private theorem n7109 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n7110 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482))) (by decide +kernel)

private theorem n7108 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7109 n7110

private theorem n7104 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7105 n7108

private theorem n7100 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7101 n7104

private theorem n7113 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7114 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7112 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7113 n7114

private theorem n7115 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.leaf 1118485) (.leaf 1118480))) (.cut 0 (.cut 2 (.leaf 1118482) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118481)) (.leaf 1118480)))) (by decide +kernel)

private theorem n7111 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7112 n7115

private theorem n7099 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7100 n7111

private theorem n7119 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7120 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7118 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7119 n7120

private theorem n7123 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.leaf 1118485))) (by decide +kernel)

private theorem n7124 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.leaf 1118485))) (by decide +kernel)

private theorem n7122 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7123 n7124

private theorem n7126 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.leaf 1118482))) (by decide +kernel)

private theorem n7127 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n7125 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7126 n7127

private theorem n7121 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7122 n7125

private theorem n7117 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7118 n7121

private theorem n7130 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7131 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7129 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7130 n7131

private theorem n7133 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480))) (by decide +kernel)

private theorem n7134 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118480))) (by decide +kernel)

private theorem n7132 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7133 n7134

private theorem n7128 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7129 n7132

private theorem n7116 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7117 n7128

private theorem n7098 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7099 n7116

private theorem n7066 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7067 n7098

private theorem n7054 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7055 n7066

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := n7054

end Nakano.ExpandingRows.R001B104
