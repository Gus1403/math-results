import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B028

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1574 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1118754)) (.leaf 1123669)) (by decide +kernel)

private theorem n1577 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710887)) (.leaf 6710887)))) (by decide +kernel)

private theorem n1578 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.cut 1 (.leaf 6715255) (.leaf 6710886)))) (by decide +kernel)

private theorem n1576 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1577 n1578

private theorem n1579 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710887) (.leaf 6710886)) (by decide +kernel)

private theorem n1575 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1576 n1579

private theorem n1573 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1574 n1575

private theorem n1584 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1123936)) (.leaf 1205862))) (by decide +kernel)

private theorem n1586 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1118464)) (by decide +kernel)

private theorem n1589 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 2516576) (.leaf 1205856))) (.cut 3 (.leaf 1123936) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.leaf 2516576)))) (by decide +kernel)

private theorem n1590 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1468000) (.cut 3 (.leaf 1119488) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.leaf 1205856)))) (by decide +kernel)

private theorem n1588 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1589 n1590

private theorem n1591 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136230) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1205856) (.leaf 1123936)))) (.cut 2 (.leaf 1119584) (.cut 3 (.leaf 1118464) (.leaf 1123936)))) (by decide +kernel)

private theorem n1587 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1588 n1591

private theorem n1585 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1586 n1587

private theorem n1583 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1584 n1585

private theorem n1593 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1205856) (.leaf 1118752))) (by decide +kernel)

private theorem n1595 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n1597 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1205856) (.leaf 1123936)))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118208) (.leaf 1205856)))) (by decide +kernel)

private theorem n1598 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1123936) (.leaf 1119584)) (by decide +kernel)

private theorem n1596 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1597 n1598

private theorem n1594 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1595 n1596

private theorem n1592 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1593 n1594

private theorem n1582 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1583 n1592

private theorem n1599 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123669) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1123686) (.leaf 1118752)) (.leaf 1118754)))) (.leaf 1205856)) (by decide +kernel)

private theorem n1581 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1582 n1599

private theorem n1606 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1607 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1605 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1606 n1607

private theorem n1608 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1201766) (.leaf 6710886)))) (by decide +kernel)

private theorem n1604 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1605 n1608

private theorem n1610 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6715255)) (.cut 2 (.leaf 6715255) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1611 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6711159)) (.cut 2 (.leaf 6710887) (.leaf 6711159))) (by decide +kernel)

private theorem n1609 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1610 n1611

private theorem n1603 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1604 n1609

private theorem n1616 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1617 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1615 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1616 n1617

private theorem n1619 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1620 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1618 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1619 n1620

private theorem n1614 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1615 n1618

private theorem n1623 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 2516582)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1624 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1622 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1623 n1624

private theorem n1625 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516582)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1621 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1622 n1625

private theorem n1613 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1614 n1621

private theorem n1627 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1628 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715255) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n1626 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1627 n1628

private theorem n1612 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1613 n1626

private theorem n1602 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1603 n1612

private theorem n1632 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.leaf 6710886)))) (by decide +kernel)

private theorem n1633 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1631 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1632 n1633

private theorem n1635 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1636 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6715255)) (.leaf 6711159)) (by decide +kernel)

private theorem n1634 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1635 n1636

private theorem n1630 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1631 n1634

private theorem n1641 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516582)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1642 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1640 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1641 n1642

private theorem n1644 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.leaf 1205862)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1645 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516576)) (.cut 0 (.leaf 1205862) (.leaf 1205856))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1643 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1644 n1645

private theorem n1639 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1640 n1643

private theorem n1647 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 1205862)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1648 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.leaf 2516582) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1646 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1647 n1648

private theorem n1638 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1639 n1646

private theorem n1650 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6711159))) (by decide +kernel)

private theorem n1651 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6711159)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1649 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1650 n1651

private theorem n1637 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1638 n1649

private theorem n1629 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1630 n1637

private theorem n1601 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1602 n1629

private theorem n1654 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1657 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2254438) (.leaf 6710886)))) (by decide +kernel)

private theorem n1658 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1656 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1657 n1658

private theorem n1659 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710887)) (.cut 2 (.leaf 6710903) (.leaf 6710903))) (.cut 0 (.leaf 6710903) (.leaf 6710903))) (by decide +kernel)

private theorem n1655 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1656 n1659

private theorem n1653 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1654 n1655

private theorem n1661 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6715255)) (by decide +kernel)

private theorem n1663 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n1664 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6715255)) (.cut 2 (.leaf 6710887) (.leaf 6711159))) (.cut 0 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n1662 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1663 n1664

private theorem n1660 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1661 n1662

private theorem n1652 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1653 n1660

private theorem n1600 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1601 n1652

private theorem n1580 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1581 n1600

private theorem n1572 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1573 n1580

theorem covered : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n1572

end Nakano.ExpandingRows.R002B028
