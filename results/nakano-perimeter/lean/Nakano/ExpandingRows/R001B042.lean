import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B042

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2913 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.leaf 1118544)) (by decide +kernel)

private theorem n2918 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118560) (by decide +kernel)

private theorem n2922 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1123936) (.cut 0 (.leaf 1118560) (.leaf 1118496)))) (by decide +kernel)

private theorem n2923 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118816) (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1119840)) (.cut 0 (.leaf 1119840) (.leaf 1119840)))) (by decide +kernel)

private theorem n2921 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2922 n2923

private theorem n2924 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1119584)) (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1118816)) (.cut 0 (.leaf 1118816) (.leaf 1118816))))) (by decide +kernel)

private theorem n2920 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2921 n2924

private theorem n2927 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118501))) (by decide +kernel)

private theorem n2928 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1118816)) (.cut 0 (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (.leaf 1118560)))) (by decide +kernel)

private theorem n2926 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2927 n2928

private theorem n2929 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118821) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1119840) (.leaf 1118560)))) (by decide +kernel)

private theorem n2925 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2926 n2929

private theorem n2919 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2920 n2925

private theorem n2917 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2918 n2919

private theorem n2932 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.leaf 1118720)) (by decide +kernel)

private theorem n2933 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n2931 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n2932 n2933

private theorem n2938 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n2940 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2941 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2939 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2940 n2941

private theorem n2937 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2938 n2939

private theorem n2943 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.cut 2 (.leaf 1118720) (.leaf 1119744)) (.leaf 1119744))) (by decide +kernel)

private theorem n2945 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n2946 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n2944 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2945 n2946

private theorem n2942 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2943 n2944

private theorem n2936 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2937 n2942

private theorem n2949 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119488) (.leaf 1118720)) (by decide +kernel)

private theorem n2951 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n2952 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2950 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2951 n2952

private theorem n2948 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2949 n2950

private theorem n2954 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1119744)) (by decide +kernel)

private theorem n2956 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n2957 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2955 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2956 n2957

private theorem n2953 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2954 n2955

private theorem n2947 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2948 n2953

private theorem n2935 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2936 n2947

private theorem n2961 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118560)) (by decide +kernel)

private theorem n2963 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2964 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118480) (.leaf 1118560)))) (by decide +kernel)

private theorem n2962 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2963 n2964

private theorem n2960 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2961 n2962

private theorem n2967 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118720)) (by decide +kernel)

private theorem n2968 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n2966 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2967 n2968

private theorem n2970 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n2971 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118560)) (.cut 3 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n2969 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2970 n2971

private theorem n2965 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2966 n2969

private theorem n2959 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2960 n2965

private theorem n2974 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118544) (by decide +kernel)

private theorem n2975 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1118816) (.leaf 1119840))) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1119584)) (.leaf 1118816))) (by decide +kernel)

private theorem n2973 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2974 n2975

private theorem n2977 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1118720)) (by decide +kernel)

private theorem n2979 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2980 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2978 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2979 n2980

private theorem n2976 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2977 n2978

private theorem n2972 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2973 n2976

private theorem n2958 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2959 n2972

private theorem n2934 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2935 n2958

private theorem n2930 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2931 n2934

private theorem n2916 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n2917 n2930

private theorem n2983 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n2985 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118560)) (.leaf 1119584)))) (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n2986 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.leaf 1118560)) (by decide +kernel)

private theorem n2984 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2985 n2986

private theorem n2982 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2983 n2984

private theorem n2988 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n2993 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n2995 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119584) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2996 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n2994 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2995 n2996

private theorem n2992 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2993 n2994

private theorem n2998 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1123840) (by decide +kernel)

private theorem n3000 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n3001 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2999 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n3000 n3001

private theorem n2997 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2998 n2999

private theorem n2991 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2992 n2997

private theorem n3003 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1118720)) (.cut 0 (.leaf 1118816) (.leaf 1118464)))) (by decide +kernel)

private theorem n3005 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1119744) (by decide +kernel)

private theorem n3006 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119744) (.leaf 1123840)) (.leaf 1123840)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1119744))) (by decide +kernel)

private theorem n3004 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n3005 n3006

private theorem n3002 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n3003 n3004

private theorem n2990 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2991 n3002

private theorem n3009 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118816)) (.leaf 1119584))) (by decide +kernel)

private theorem n3011 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n3013 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n3014 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n3012 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n3013 n3014

private theorem n3010 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n3011 n3012

private theorem n3008 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n3009 n3010

private theorem n3016 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.leaf 1119584)) (by decide +kernel)

private theorem n3018 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n3019 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.cut 0 (.leaf 1118816) (.leaf 1118560))) (by decide +kernel)

private theorem n3017 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n3018 n3019

private theorem n3015 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n3016 n3017

private theorem n3007 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n3008 n3015

private theorem n2989 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2990 n3007

private theorem n2987 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2988 n2989

private theorem n2981 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n2982 n2987

private theorem n2915 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n2916 n2981

private theorem n3023 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n3025 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118501) (.leaf 1118480)) (.leaf 1118501)))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1118501)))) (by decide +kernel)

private theorem n3026 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.leaf 1118481)) (by decide +kernel)

private theorem n3024 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n3025 n3026

private theorem n3022 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n3023 n3024

private theorem n3028 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118480)) (by decide +kernel)

private theorem n3033 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n3035 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118560))) (.leaf 1118816)) (by decide +kernel)

private theorem n3036 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (.leaf 1118544)) (by decide +kernel)

private theorem n3034 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n3035 n3036

private theorem n3032 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n3033 n3034

private theorem n3038 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118464)) (.leaf 1118496)) (by decide +kernel)

private theorem n3040 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118544) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118560)))) (by decide +kernel)

private theorem n3042 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118496) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n3043 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n3041 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n3042 n3043

private theorem n3039 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n3040 n3041

private theorem n3037 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n3038 n3039

private theorem n3031 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n3032 n3037

private theorem n3045 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118560))) (by decide +kernel)

private theorem n3047 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118544) (by decide +kernel)

private theorem n3049 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n3050 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118480) (.leaf 1118496))) (.leaf 1118560)) (by decide +kernel)

private theorem n3048 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n3049 n3050

private theorem n3046 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n3047 n3048

private theorem n3044 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n3045 n3046

private theorem n3030 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n3031 n3044

private theorem n3053 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118480)) (.leaf 1118482))) (by decide +kernel)

private theorem n3055 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n3057 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118480) (.leaf 1118496)))) (by decide +kernel)

private theorem n3058 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118482) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.leaf 1118482)) (by decide +kernel)

private theorem n3056 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n3057 n3058

private theorem n3054 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n3055 n3056

private theorem n3052 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n3053 n3054

private theorem n3059 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118549) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118816) (.leaf 1118496)))) (by decide +kernel)

private theorem n3051 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n3052 n3059

private theorem n3029 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n3030 n3051

private theorem n3027 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n3028 n3029

private theorem n3021 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n3022 n3027

private theorem n3061 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118480)) (.leaf 1118481))) (by decide +kernel)

private theorem n3063 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n3066 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.leaf 1118560)) (.leaf 1118816)))) (by decide +kernel)

private theorem n3067 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (by decide +kernel)

private theorem n3065 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n3066 n3067

private theorem n3068 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.leaf 1118496)) (by decide +kernel)

private theorem n3064 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n3065 n3068

private theorem n3062 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n3063 n3064

private theorem n3060 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n3061 n3062

private theorem n3020 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n3021 n3060

private theorem n2914 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2915 n3020

private theorem n2912 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2913 n2914

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := n2912

end Nakano.ExpandingRows.R001B042
