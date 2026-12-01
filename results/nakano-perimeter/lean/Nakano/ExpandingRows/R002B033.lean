import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B033

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1932 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6291456) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1936 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6684672)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6291456)) (.leaf 6709248)))) (by decide +kernel)

private theorem n1937 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1935 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1936 n1937

private theorem n1938 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (by decide +kernel)

private theorem n1934 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1935 n1938

private theorem n1942 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6713344) (.cut 2 (.leaf 6709248) (.leaf 6291456))) (by decide +kernel)

private theorem n1943 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2097152)) (.cut 3 (.leaf 1048576) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2097152)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1941 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1942 n1943

private theorem n1944 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6713344)) (by decide +kernel)

private theorem n1940 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1941 n1944

private theorem n1945 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6709248))) (.leaf 0)) (by decide +kernel)

private theorem n1939 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1940 n1945

private theorem n1933 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1934 n1939

private theorem n1931 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1932 n1933

private theorem n1946 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1930 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1931 n1946

private theorem n1947 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1929 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1930 n1947

private theorem n1952 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6684672))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1953 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6684672))) (.leaf 0)) (.leaf 6291456)) (by decide +kernel)

private theorem n1951 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1952 n1953

private theorem n1958 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6684672)) (.leaf 6713344)) (by decide +kernel)

private theorem n1959 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2490368)) (.cut 3 (.leaf 0) (.leaf 2097152))) (.cut 2 (.leaf 6709248) (.leaf 6709248))) (by decide +kernel)

private theorem n1957 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1958 n1959

private theorem n1960 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n1956 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1957 n1960

private theorem n1961 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 0)) (.cut 2 (.leaf 6709248) (.leaf 6291456)))) (.leaf 0)) (by decide +kernel)

private theorem n1955 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1956 n1961

private theorem n1964 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.leaf 6713344) (.leaf 6713344))) (by decide +kernel)

private theorem n1965 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6684672)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 0)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6684672)) (.leaf 6709248)))) (by decide +kernel)

private theorem n1963 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1964 n1965

private theorem n1966 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6713344)) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6684672)) (.cut 2 (.leaf 6709248) (.leaf 6709248)))) (.leaf 6291456)) (by decide +kernel)

private theorem n1962 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1963 n1966

private theorem n1954 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1955 n1962

private theorem n1950 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1951 n1954

private theorem n1967 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1949 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1950 n1967

private theorem n1968 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6750208))) (.leaf 0)) (by decide +kernel)

private theorem n1948 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1949 n1968

private theorem n1928 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1929 n1948

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n1928

end Nakano.ExpandingRows.R002B033
