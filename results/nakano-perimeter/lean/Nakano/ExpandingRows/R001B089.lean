import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B089

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5974 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1204224))) (.cut 2 (.leaf 1122304) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n5975 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 0) (.leaf 1122304))) (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n5973 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5974 n5975

private theorem n5980 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1204224)) (.cut 0 (.leaf 1204224) (.leaf 1204224))) (by decide +kernel)

private theorem n5982 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 1441792)) (.cut 3 (.leaf 1048576) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1441792)) (.cut 3 (.leaf 1048576) (.leaf 1048576)))) (by decide +kernel)

private theorem n5984 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1179648) (.leaf 1204224))) (.cut 3 (.leaf 1204224) (.leaf 1466368))) (by decide +kernel)

private theorem n5985 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1179648) (.leaf 1204224))) (.cut 3 (.leaf 1204224) (.leaf 1466368))) (by decide +kernel)

private theorem n5983 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5984 n5985

private theorem n5981 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5982 n5983

private theorem n5979 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5980 n5981

private theorem n5988 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1204224) (.leaf 1204224)) (.cut 2 (.leaf 1204224) (.leaf 1204224))) (by decide +kernel)

private theorem n5989 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.cut 2 (.leaf 1204224) (.leaf 1204224))) (by decide +kernel)

private theorem n5987 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5988 n5989

private theorem n5990 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1179648) (.leaf 1466368)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 0)) (.leaf 1179648)) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 1441792)) (.leaf 1466368)))) (by decide +kernel)

private theorem n5986 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5987 n5990

private theorem n5978 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5979 n5986

private theorem n5993 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1466368) (.leaf 1466368)) (by decide +kernel)

private theorem n5995 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1441792)) (.cut 3 (.leaf 1048576) (.leaf 1048576))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1441792)) (.cut 3 (.leaf 1114112) (.leaf 1048576)))) (by decide +kernel)

private theorem n5996 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1179648) (.leaf 1466368))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1114112) (.leaf 1466368)))) (by decide +kernel)

private theorem n5994 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5995 n5996

private theorem n5992 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5993 n5994

private theorem n5998 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1466368)) (.cut 0 (.leaf 1204224) (.leaf 1466368))) (by decide +kernel)

private theorem n6000 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.leaf 1441792))) (by decide +kernel)

private theorem n6001 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 1466368)) (.cut 3 (.leaf 1179648) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1114112) (.leaf 1048576)))) (by decide +kernel)

private theorem n5999 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6000 n6001

private theorem n5997 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5998 n5999

private theorem n5991 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5992 n5997

private theorem n5977 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5978 n5991

private theorem n6005 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1048576) (.leaf 1122304))) (.leaf 1138688)) (.cut 0 (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 1048576) (.leaf 1118208))) (.leaf 1119744))) (by decide +kernel)

private theorem n6008 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1205760) (.leaf 1205760))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1204224) (.leaf 1205760)))) (by decide +kernel)

private theorem n6009 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1204224) (.leaf 1205760))) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1204224) (.leaf 1205760)))) (by decide +kernel)

private theorem n6007 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6008 n6009

private theorem n6011 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 1205760) (.leaf 1140224))) (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n6012 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1205760) (.leaf 1205760))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n6010 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6011 n6012

private theorem n6006 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6007 n6010

private theorem n6004 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6005 n6006

private theorem n6015 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1138688))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n6016 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1134592)) (.cut 3 (.leaf 1114112) (.leaf 1138688))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1122304)) (.cut 3 (.leaf 1048576) (.leaf 1134592)))) (by decide +kernel)

private theorem n6014 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6015 n6016

private theorem n6019 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1179648) (.leaf 1205760))) (.cut 3 (.leaf 1138688) (.leaf 0))) (by decide +kernel)

private theorem n6020 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1204224) (.leaf 1204224))) (.cut 3 (.leaf 1204224) (.leaf 1179648))) (by decide +kernel)

private theorem n6018 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6019 n6020

private theorem n6022 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 1205760) (.leaf 1205760))) (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 1114112) (.leaf 1140224)))) (by decide +kernel)

private theorem n6023 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1134592)) (.cut 1 (.leaf 1205760) (.leaf 1205760))) (.cut 3 (.cut 1 (.leaf 1134592) (.leaf 1134592)) (.cut 1 (.leaf 1138688) (.leaf 1140224)))) (by decide +kernel)

private theorem n6021 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6022 n6023

private theorem n6017 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6018 n6021

private theorem n6013 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6014 n6017

private theorem n6003 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6004 n6013

private theorem n6026 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1204224) (.leaf 1122304)) (by decide +kernel)

private theorem n6029 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1134592) (.cut 1 (.leaf 1204224) (.leaf 1204224))) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1204224) (.leaf 1204224)))) (by decide +kernel)

private theorem n6030 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1138688) (.leaf 1138688))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1138688) (.leaf 1138688)))) (by decide +kernel)

private theorem n6028 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6029 n6030

private theorem n6032 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1205760) (.leaf 1140224))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1205760) (.leaf 1140224)))) (by decide +kernel)

private theorem n6033 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1138688) (.leaf 1134592))) (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1138688) (.leaf 1140224)))) (by decide +kernel)

private theorem n6031 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6032 n6033

private theorem n6027 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6028 n6031

private theorem n6025 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6026 n6027

private theorem n6035 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1204224)) (.cut 0 (.leaf 1138688) (.leaf 1134592))) (by decide +kernel)

private theorem n6038 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1204224) (.leaf 1204224))) (.cut 3 (.leaf 1204224) (.leaf 1466368))) (by decide +kernel)

private theorem n6039 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1138688) (.leaf 1138688))) (.cut 3 (.leaf 1138688) (.leaf 1466368))) (by decide +kernel)

private theorem n6037 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6038 n6039

private theorem n6041 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1205760) (.leaf 1140224))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1138688) (.leaf 1140224)))) (by decide +kernel)

private theorem n6042 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1138688) (.leaf 1140224))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1138688) (.leaf 1140224)))) (by decide +kernel)

private theorem n6040 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6041 n6042

private theorem n6036 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6037 n6040

private theorem n6034 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6035 n6036

private theorem n6024 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6025 n6034

private theorem n6002 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n6003 n6024

private theorem n5976 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5977 n6002

private theorem n5972 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5973 n5976

private theorem n6046 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.leaf 1114112))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n6047 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1179648)) (.cut 3 (.leaf 0) (.leaf 1179648))) (by decide +kernel)

private theorem n6045 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n6046 n6047

private theorem n6049 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1138688)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n6050 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112))) (by decide +kernel)

private theorem n6048 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n6049 n6050

private theorem n6044 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n6045 n6048

private theorem n6056 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1204224) (.leaf 0)) (.cut 2 (.leaf 1204224) (.leaf 1048576))) (by decide +kernel)

private theorem n6057 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.leaf 1138688)) (.cut 2 (.leaf 1204224) (.leaf 1204224))) (by decide +kernel)

private theorem n6055 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6056 n6057

private theorem n6058 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6054 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6055 n6058

private theorem n6059 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1048576))) (.leaf 0)) (by decide +kernel)

private theorem n6053 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6054 n6059

private theorem n6062 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1466368) (.leaf 1179648)) (.cut 2 (.leaf 1466368) (.leaf 1466368))) (.cut 0 (.cut 2 (.leaf 1204224) (.leaf 1204224)) (.cut 2 (.leaf 1466368) (.leaf 1466368)))) (by decide +kernel)

private theorem n6063 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.leaf 1441792))) (by decide +kernel)

private theorem n6061 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6062 n6063

private theorem n6064 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1179648) (.leaf 1204224))) (.leaf 0)) (by decide +kernel)

private theorem n6060 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6061 n6064

private theorem n6052 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n6053 n6060

private theorem n6069 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n6070 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1138688))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1138688)) (.cut 3 (.leaf 1048576) (.leaf 1138688)))) (by decide +kernel)

private theorem n6068 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6069 n6070

private theorem n6072 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1114112) (.leaf 1204224)) (by decide +kernel)

private theorem n6073 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1122304)) (.leaf 0)) (.leaf 1114112)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1122304)) (.leaf 1114112)) (.leaf 1122304))) (by decide +kernel)

private theorem n6071 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6072 n6073

private theorem n6067 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6068 n6071

private theorem n6075 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1138688) (.leaf 1138688)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1122304)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1122304)) (.leaf 1138688)))) (by decide +kernel)

private theorem n6076 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6074 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6075 n6076

private theorem n6066 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6067 n6074

private theorem n6080 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1204224) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.leaf 1204224) (.leaf 1204224))) (by decide +kernel)

private theorem n6081 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 1204224)) (by decide +kernel)

private theorem n6079 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6080 n6081

private theorem n6083 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 0)) (.leaf 1114112))) (by decide +kernel)

private theorem n6085 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 1138688)) (.cut 3 (.leaf 1138688) (.leaf 0))) (by decide +kernel)

private theorem n6086 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1114112) (.leaf 1122304))) (.cut 3 (.leaf 1138688) (.leaf 0))) (by decide +kernel)

private theorem n6084 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6085 n6086

private theorem n6082 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6083 n6084

private theorem n6078 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6079 n6082

private theorem n6089 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1204224) (.leaf 1048576)) (.cut 2 (.leaf 1204224) (.leaf 1114112))) (by decide +kernel)

private theorem n6090 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.leaf 1138688)) (.cut 2 (.leaf 1204224) (.leaf 1204224))) (by decide +kernel)

private theorem n6088 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6089 n6090

private theorem n6091 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1204224)) (by decide +kernel)

private theorem n6087 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6088 n6091

private theorem n6077 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6078 n6087

private theorem n6065 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n6066 n6077

private theorem n6051 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n6052 n6065

private theorem n6043 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n6044 n6051

private theorem n5971 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n5972 n6043

theorem covered : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n5971

end Nakano.ExpandingRows.R001B089
