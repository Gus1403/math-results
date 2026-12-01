import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B007

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n385 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.leaf 6710886)) (by decide +kernel)

private theorem n387 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1119488)) (.leaf 1136224)) (by decide +kernel)

private theorem n389 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119488) (.leaf 6710880)) (.cut 3 (.leaf 1205760) (.leaf 6710880))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1140224) (.leaf 6710880)))) (by decide +kernel)

private theorem n390 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205856) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123840) (.leaf 6710886)))) (by decide +kernel)

private theorem n388 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n389 n390

private theorem n386 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n387 n388

private theorem n384 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n385 n386

private theorem n392 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.leaf 6710886)) (by decide +kernel)

private theorem n394 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1136224) (by decide +kernel)

private theorem n396 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1122304) (.leaf 6710880))) (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1122304) (.leaf 6710880)))) (by decide +kernel)

private theorem n397 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1119744) (.leaf 6710880))) (.leaf 6710880)) (by decide +kernel)

private theorem n395 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n396 n397

private theorem n393 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n394 n395

private theorem n391 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n392 n393

private theorem n383 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n384 n391

private theorem n400 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n402 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1123936) (by decide +kernel)

private theorem n404 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123936) (.leaf 6710886))) (.cut 2 (.leaf 1402470) (.cut 3 (.leaf 1118816) (.leaf 6710886)))) (by decide +kernel)

private theorem n405 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118544) (.leaf 2516582))) (.leaf 2516582)) (by decide +kernel)

private theorem n403 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n404 n405

private theorem n401 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n402 n403

private theorem n399 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n400 n401

private theorem n406 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118544) (.cut 1 (.cut 0 (.cut 2 (.leaf 1136230) (.cut 3 (.leaf 1118544) (.leaf 2516582))) (.leaf 2516582)) (.cut 0 (.leaf 1205862) (.leaf 1123942))))) (by decide +kernel)

private theorem n398 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n399 n406

private theorem n382 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n383 n398

private theorem n410 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6711159)) (by decide +kernel)

private theorem n413 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n414 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n412 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n413 n414

private theorem n415 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6711159) (.leaf 7829367)) (by decide +kernel)

private theorem n411 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n412 n415

private theorem n409 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n410 n411

private theorem n417 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6780791)) (by decide +kernel)

private theorem n420 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n421 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n419 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n420 n421

private theorem n422 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710887)) (.cut 0 (.leaf 6710886) (.leaf 6711159))) (by decide +kernel)

private theorem n418 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n419 n422

private theorem n416 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n417 n418

private theorem n408 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n409 n416

private theorem n425 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)) (.leaf 6715255)) (by decide +kernel)

private theorem n428 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n429 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n427 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n428 n429

private theorem n430 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829367) (.cut 0 (.leaf 6710886) (.leaf 6710887))) (by decide +kernel)

private theorem n426 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n427 n430

private theorem n424 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n425 n426

private theorem n432 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710887) (.leaf 6711159)) (by decide +kernel)

private theorem n435 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n436 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n434 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n435 n436

private theorem n437 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6715255)) (.cut 0 (.leaf 6711159) (.leaf 6780791))) (by decide +kernel)

private theorem n433 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n434 n437

private theorem n431 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n432 n433

private theorem n423 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n424 n431

private theorem n407 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n408 n423

private theorem n381 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n382 n407

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n381

end Nakano.ExpandingRows.R002B007
