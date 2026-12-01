import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B048

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2929 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.leaf 1205760)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 2516582))) (by decide +kernel)

private theorem n2930 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2928 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2929 n2930

private theorem n2931 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2927 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2928 n2931

private theorem n2932 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1123942))) (.leaf 0)) (by decide +kernel)

private theorem n2926 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2927 n2932

private theorem n2937 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n2938 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n2936 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2937 n2938

private theorem n2940 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 1189478))) (by decide +kernel)

private theorem n2941 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2939 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2940 n2941

private theorem n2935 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2936 n2939

private theorem n2942 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710886)) (by decide +kernel)

private theorem n2934 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2935 n2942

private theorem n2943 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 1205856)) (.cut 0 (.leaf 2516582) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n2933 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2934 n2943

private theorem n2925 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2926 n2933

private theorem n2949 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n2950 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 2254438))) (by decide +kernel)

private theorem n2948 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2949 n2950

private theorem n2952 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 2516582))) (by decide +kernel)

private theorem n2953 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2951 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2952 n2953

private theorem n2947 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2948 n2951

private theorem n2954 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6715255) (by decide +kernel)

private theorem n2946 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2947 n2954

private theorem n2955 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n2945 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2946 n2955

private theorem n2960 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2961 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886))) (by decide +kernel)

private theorem n2959 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2960 n2961

private theorem n2962 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2958 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2959 n2962

private theorem n2963 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710887)) (by decide +kernel)

private theorem n2957 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2958 n2963

private theorem n2964 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 1118502))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1118498)) (.cut 2 (.leaf 6710886) (.leaf 1123686)))) (.leaf 0)) (by decide +kernel)

private theorem n2956 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2957 n2964

private theorem n2944 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2945 n2956

private theorem n2924 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2925 n2944

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := n2924

end Nakano.ExpandingRows.R002B048
