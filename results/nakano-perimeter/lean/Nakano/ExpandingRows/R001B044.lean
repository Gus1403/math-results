import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B044

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3110 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1122850) (.cut 2 (.leaf 1468006) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (.cut 0 (.leaf 1122850) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118822) (.leaf 1118754))))) (by decide +kernel)

private theorem n3111 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2236962) (by decide +kernel)

private theorem n3109 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3110 n3111

private theorem n3115 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1122850) (by decide +kernel)

private theorem n3117 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118822)) (.cut 1 (.leaf 1118754) (.leaf 1118754))) (by decide +kernel)

private theorem n3118 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118822)) (.cut 0 (.leaf 1118498) (.leaf 1118822))) (.cut 1 (.leaf 1118754) (.leaf 1118754))) (by decide +kernel)

private theorem n3116 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3117 n3118

private theorem n3114 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3115 n3116

private theorem n3120 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n3121 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118566)) (.leaf 1118754)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118566)) (.cut 0 (.leaf 1118498) (.leaf 1118566))) (.leaf 1118754))) (by decide +kernel)

private theorem n3119 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3120 n3121

private theorem n3113 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3114 n3119

private theorem n3122 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2236962) (by decide +kernel)

private theorem n3112 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3113 n3122

private theorem n3108 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3109 n3112

private theorem n3125 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119846) (.leaf 1140326))) (.leaf 2516582)) (.cut 0 (.leaf 1205862) (.leaf 2516582))) (by decide +kernel)

private theorem n3127 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 2236962))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3128 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2236962) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710886)))) (by decide +kernel)

private theorem n3126 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3127 n3128

private theorem n3124 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3125 n3126

private theorem n3133 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.cut 1 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n3134 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1119846)) (.cut 0 (.leaf 1118822) (.leaf 1119846))) (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1123942)) (.cut 0 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n3132 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3133 n3134

private theorem n3136 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.cut 1 (.leaf 1205862) (.leaf 1140326))) (by decide +kernel)

private theorem n3137 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1123942)) (.cut 0 (.leaf 1119846) (.leaf 1123942))) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1140326)) (.cut 0 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n3135 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3136 n3137

private theorem n3131 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3132 n3135

private theorem n3140 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119846) (.cut 1 (.leaf 1123942) (.leaf 1119846))) (by decide +kernel)

private theorem n3141 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.cut 0 (.leaf 1118822) (.leaf 1118822))) (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1119846)) (.cut 0 (.leaf 1118754) (.leaf 1118822)))) (by decide +kernel)

private theorem n3139 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3140 n3141

private theorem n3143 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119846) (.cut 1 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n3144 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1119846)) (.cut 0 (.leaf 1119846) (.leaf 1118822))) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n3142 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3143 n3144

private theorem n3138 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3139 n3142

private theorem n3130 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3131 n3138

private theorem n3147 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1188386)) (.leaf 2236962)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1188386) (.leaf 1205862)) (.cut 0 (.leaf 1122850) (.leaf 1188386))) (.leaf 2236962))) (by decide +kernel)

private theorem n3148 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 2516582)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.leaf 6710886))) (by decide +kernel)

private theorem n3146 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3147 n3148

private theorem n3150 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 2236962) (.cut 3 (.cut 1 (.leaf 1122850) (.leaf 1122850)) (.leaf 1118481))) (by decide +kernel)

private theorem n3151 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1122850) (.leaf 1205862))) (.leaf 6710886))) (by decide +kernel)

private theorem n3149 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3150 n3151

private theorem n3145 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3146 n3149

private theorem n3129 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3130 n3145

private theorem n3123 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3124 n3129

private theorem n3107 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3108 n3123

private theorem n3154 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1140326)) (.leaf 1122850)) (.leaf 1118481)) (by decide +kernel)

private theorem n3155 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)))) (.leaf 1122850)) (.leaf 1118481)) (by decide +kernel)

private theorem n3153 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3154 n3155

private theorem n3158 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1402470)) (.leaf 1468006)) (by decide +kernel)

private theorem n3159 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2236962) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.leaf 2236962)))) (.cut 0 (.leaf 1118481) (.leaf 2236962))) (by decide +kernel)

private theorem n3157 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3158 n3159

private theorem n3164 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118822) (.cut 1 (.leaf 1118822) (.leaf 1118754))) (by decide +kernel)

private theorem n3165 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118822)) (.leaf 1118822)) (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1118822)) (.leaf 1118754))) (by decide +kernel)

private theorem n3163 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3164 n3165

private theorem n3166 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1119846)) (.cut 0 (.leaf 1118822) (.leaf 1119846))))) (by decide +kernel)

private theorem n3162 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3163 n3166

private theorem n3167 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118822) (.leaf 1118754))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118498) (.leaf 1119846)))) (by decide +kernel)

private theorem n3161 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3162 n3167

private theorem n3170 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2236962) (by decide +kernel)

private theorem n3171 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1123942)) (.leaf 2236962)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1122850) (.leaf 1123942)) (.cut 0 (.leaf 1122850) (.leaf 1122850))) (.leaf 2236962))) (by decide +kernel)

private theorem n3169 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3170 n3171

private theorem n3172 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.leaf 2236962)) (by decide +kernel)

private theorem n3168 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3169 n3172

private theorem n3160 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3161 n3168

private theorem n3156 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3157 n3160

private theorem n3152 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3153 n3156

private theorem n3106 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3107 n3152

private theorem n3173 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3105 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3106 n3173

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n3105

end Nakano.ExpandingRows.R001B044
