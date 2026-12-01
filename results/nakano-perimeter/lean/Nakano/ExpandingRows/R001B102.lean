import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B102

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6932 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n6933 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n6931 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6932 n6933

private theorem n6937 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨900523446,904460227⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118502)) (.cut 0 (.leaf 1118486) (.leaf 1118502)))) (by decide +kernel)

private theorem n6938 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨900523446,904460227⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118502)) (.cut 0 (.leaf 1118486) (.leaf 1118502)))) (by decide +kernel)

private theorem n6936 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6937 n6938

private theorem n6940 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨900523446,904460227⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118502)) (.cut 0 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6941 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨900523446,904460227⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118502)) (.cut 0 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6939 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6940 n6941

private theorem n6935 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6936 n6939

private theorem n6944 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.cut 0 (.leaf 1118486) (.leaf 1118502)) (.cut 0 (.leaf 1118482) (.leaf 1118486)))) (by decide +kernel)

private theorem n6945 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.cut 0 (.leaf 1118486) (.leaf 1118502)) (.cut 0 (.leaf 1118482) (.leaf 1118486)))) (by decide +kernel)

private theorem n6943 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6944 n6945

private theorem n6947 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118485)) (.cut 0 (.leaf 1118485) (.leaf 1118485)))) (by decide +kernel)

private theorem n6948 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118502)) (.cut 0 (.leaf 1118502) (.leaf 1118485)))) (by decide +kernel)

private theorem n6946 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6947 n6948

private theorem n6942 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6943 n6946

private theorem n6934 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6935 n6942

private theorem n6930 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6931 n6934

private theorem n6951 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n6952 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n6950 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6951 n6952

private theorem n6955 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118485) (.leaf 1118502)))) (by decide +kernel)

private theorem n6956 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6954 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6955 n6956

private theorem n6959 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨411041792,415236096⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118502) (.leaf 1118486))) (by decide +kernel)

private theorem n6960 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨415236096,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n6958 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6959 n6960

private theorem n6961 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6957 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6958 n6961

private theorem n6953 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6954 n6957

private theorem n6949 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6950 n6953

private theorem n6929 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6930 n6949

private theorem n6965 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6966 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n6964 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6965 n6966

private theorem n6970 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨900523446,904460227⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118486) (.leaf 1118480)) (.cut 0 (.leaf 1118485) (.leaf 1118485)))) (by decide +kernel)

private theorem n6971 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨900523446,904460227⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118496)) (.cut 0 (.leaf 1118502) (.leaf 1118486)))) (by decide +kernel)

private theorem n6969 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6970 n6971

private theorem n6972 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118480) (.leaf 1118480))))) (by decide +kernel)

private theorem n6968 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6969 n6972

private theorem n6975 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118485) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n6976 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118485) (.leaf 1118485)) (.cut 0 (.leaf 1118485) (.leaf 1118482)))) (by decide +kernel)

private theorem n6974 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6975 n6976

private theorem n6978 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨904460227,908397008⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118544) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6979 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨904460227,908397008⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6977 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6978 n6979

private theorem n6973 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6974 n6977

private theorem n6967 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6968 n6973

private theorem n6963 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6964 n6967

private theorem n6982 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6983 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n6981 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6982 n6983

private theorem n6986 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.cut 0 (.leaf 1118482) (.leaf 1118480)))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6987 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6985 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6986 n6987

private theorem n6989 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482)))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6990 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6988 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6989 n6990

private theorem n6984 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6985 n6988

private theorem n6980 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6981 n6984

private theorem n6962 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6963 n6980

private theorem n6928 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6929 n6962

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := n6928

end Nakano.ExpandingRows.R001B102
