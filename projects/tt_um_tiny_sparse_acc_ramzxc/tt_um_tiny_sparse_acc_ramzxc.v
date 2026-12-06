// IC Compiler II Version Y-2026.03 Verilog Writer
// Generated on 12/6/2026 at 21:52:1
// Library Name: design.ndm
// Block Name: tt_um_tiny_sparse_acc_ramzxc
// User Label: route
// Write Command: write_verilog -exclude { all_physical_cells } /docker/projects/tapeout/ttgf26c/pnr/exports/20261206_215200_1796561521002889/tt_um_tiny_sparse_acc_ramzxc.v
module tt_um_tiny_sparse_acc_ramzxc ( ui_in , uo_out , uio_in , uio_out , uio_oe , 
    ena , clk , rst_n , VPWR , VGND ) ;
input  [7:0] ui_in ;
output [7:0] uo_out ;
input  [7:0] uio_in ;
output [7:0] uio_out ;
output [7:0] uio_oe ;
input  ena ;
input  clk ;
input  rst_n ;
input  VPWR ;
input  VGND ;

wire aps_rename_1_ ;
wire TT_CAP_SPLIT_NET ;
wire TT_HOLD_NET_0 ;
wire n1913 ;
wire ZBUF_851_0 ;
wire ZCTSNET_0 ;
wire ZBUF_1721_0 ;
wire ZBUF_173_0 ;
wire ZCTSNET_2 ;
wire n1919 ;
wire block00_N6 ;
wire block72_N6 ;
wire block71_N6 ;
wire block70_N6 ;
wire block62_N6 ;
wire block61_N6 ;
wire block60_N6 ;
wire block52_N6 ;
wire block51_N6 ;
wire block50_N6 ;
wire block42_N6 ;
wire block41_N6 ;
wire block40_N6 ;
wire block32_N6 ;
wire block31_N6 ;
wire block30_N6 ;
wire block22_N6 ;
wire block21_N6 ;
wire block20_N6 ;
wire block12_N6 ;
wire block11_N6 ;
wire block10_N6 ;
wire block02_N6 ;
wire block01_N6 ;
wire n761 ;
wire n762 ;
wire n763 ;
wire n764 ;
wire n765 ;
wire n766 ;
wire n767 ;
wire n768 ;
wire n769 ;
wire n770 ;
wire n771 ;
wire n772 ;
wire n773 ;
wire n774 ;
wire n775 ;
wire n776 ;
wire n777 ;
wire n778 ;
wire n779 ;
wire n780 ;
wire n781 ;
wire n782 ;
wire n783 ;
wire n784 ;
wire n785 ;
wire n786 ;
wire n787 ;
wire n788 ;
wire n789 ;
wire n790 ;
wire n791 ;
wire n792 ;
wire n793 ;
wire n794 ;
wire n795 ;
wire n796 ;
wire n797 ;
wire n798 ;
wire n799 ;
wire n800 ;
wire n801 ;
wire n802 ;
wire n803 ;
wire n804 ;
wire n805 ;
wire n806 ;
wire n807 ;
wire n808 ;
wire n809 ;
wire n810 ;
wire n811 ;
wire n812 ;
wire n813 ;
wire n814 ;
wire n815 ;
wire n816 ;
wire n817 ;
wire n818 ;
wire n819 ;
wire n820 ;
wire n821 ;
wire n822 ;
wire n823 ;
wire n824 ;
wire n825 ;
wire n826 ;
wire n827 ;
wire n828 ;
wire n829 ;
wire n830 ;
wire n831 ;
wire n832 ;
wire n833 ;
wire n834 ;
wire n835 ;
wire n836 ;
wire n837 ;
wire n838 ;
wire n839 ;
wire n840 ;
wire n841 ;
wire n842 ;
wire n843 ;
wire n844 ;
wire n845 ;
wire n846 ;
wire n847 ;
wire n848 ;
wire n849 ;
wire n850 ;
wire n851 ;
wire n852 ;
wire n853 ;
wire n854 ;
wire n855 ;
wire n856 ;
wire n857 ;
wire n858 ;
wire n859 ;
wire n860 ;
wire n861 ;
wire n862 ;
wire n863 ;
wire n864 ;
wire n865 ;
wire n866 ;
wire n867 ;
wire n868 ;
wire n869 ;
wire n870 ;
wire n871 ;
wire n872 ;
wire n873 ;
wire n874 ;
wire n875 ;
wire n876 ;
wire n877 ;
wire n878 ;
wire n879 ;
wire n880 ;
wire n881 ;
wire n882 ;
wire n883 ;
wire n884 ;
wire n885 ;
wire n886 ;
wire n887 ;
wire n888 ;
wire n889 ;
wire n890 ;
wire n891 ;
wire n892 ;
wire n893 ;
wire n894 ;
wire n895 ;
wire n896 ;
wire n897 ;
wire n898 ;
wire n899 ;
wire n900 ;
wire n901 ;
wire n902 ;
wire n903 ;
wire n904 ;
wire n905 ;
wire n906 ;
wire n907 ;
wire n908 ;
wire n909 ;
wire n910 ;
wire n911 ;
wire n912 ;
wire n913 ;
wire n914 ;
wire n915 ;
wire n916 ;
wire n917 ;
wire n918 ;
wire n919 ;
wire n920 ;
wire n921 ;
wire n922 ;
wire n923 ;
wire n924 ;
wire n925 ;
wire n926 ;
wire n927 ;
wire n928 ;
wire n929 ;
wire n930 ;
wire n931 ;
wire n932 ;
wire n933 ;
wire n934 ;
wire n935 ;
wire n936 ;
wire n937 ;
wire n938 ;
wire n939 ;
wire n940 ;
wire n941 ;
wire n942 ;
wire n943 ;
wire n944 ;
wire n945 ;
wire n946 ;
wire n947 ;
wire n948 ;
wire n949 ;
wire n950 ;
wire n951 ;
wire n952 ;
wire n953 ;
wire n954 ;
wire n955 ;
wire n956 ;
wire n957 ;
wire n958 ;
wire n959 ;
wire n960 ;
wire n961 ;
wire n962 ;
wire n963 ;
wire n964 ;
wire n965 ;
wire n966 ;
wire n967 ;
wire n968 ;
wire n969 ;
wire n970 ;
wire n971 ;
wire n972 ;
wire n973 ;
wire n974 ;
wire n975 ;
wire n976 ;
wire n977 ;
wire n978 ;
wire n979 ;
wire n980 ;
wire n981 ;
wire n982 ;
wire n983 ;
wire n984 ;
wire n985 ;
wire n986 ;
wire n987 ;
wire n988 ;
wire n989 ;
wire n990 ;
wire n991 ;
wire n992 ;
wire n993 ;
wire n994 ;
wire n995 ;
wire n996 ;
wire n997 ;
wire n998 ;
wire n999 ;
wire n1000 ;
wire n1001 ;
wire n1002 ;
wire n1003 ;
wire n1004 ;
wire n1005 ;
wire n1006 ;
wire n1007 ;
wire n1008 ;
wire n1009 ;
wire n1010 ;
wire n1011 ;
wire n1012 ;
wire n1013 ;
wire n1014 ;
wire tmp_net2 ;
wire TT_HOLD_NET_1 ;
wire tmp_net4 ;
wire HFSNET_4 ;
wire HFSNET_5 ;
wire tmp_net5 ;
wire tmp_net6 ;
wire HFSNET_6 ;
wire TT_HOLD_NET_2 ;
wire ZCTSNET_3 ;
wire tmp_net8 ;
wire TT_HOLD_NET_3 ;
wire HFSNET_11 ;
wire tmp_net10 ;
wire tmp_net11 ;
wire tmp_net12 ;
wire TT_HOLD_NET_4 ;
wire TT_HOLD_NET_5 ;
wire HFSNET_17 ;
wire HFSNET_18 ;
wire HFSNET_19 ;
wire HFSNET_20 ;
wire HFSNET_21 ;
wire HFSNET_22 ;
wire HFSNET_23 ;
wire TT_DATA_0_NET ;
wire n1058 ;
wire n1060 ;
wire n1062 ;
wire n1064 ;
wire n1066 ;
wire TT_DATA_1_NET ;
wire TT_DATA_2_NET ;
wire HFSNET_25 ;
wire HFSNET_26 ;
wire tmp_net15 ;
wire tmp_net16 ;
wire ZBUF_353_0 ;
wire ZCTSNET_4 ;
wire optlc_net_221 ;
wire HFSNET_32 ;
wire HFSNET_33 ;
wire ZCTSNET_5 ;
wire n1081 ;
wire n1082 ;
wire TT_DATA_3_NET ;
wire n1084 ;
wire n1085 ;
wire TT_DATA_4_NET ;
wire n1087 ;
wire n1088 ;
wire n1089 ;
wire n1090 ;
wire n1091 ;
wire n1092 ;
wire n1093 ;
wire TT_DATA_5_NET ;
wire n1095 ;
wire n1096 ;
wire n1097 ;
wire n1098 ;
wire n1099 ;
wire n1100 ;
wire n1101 ;
wire n1102 ;
wire n1103 ;
wire n1104 ;
wire n1105 ;
wire n1106 ;
wire n1107 ;
wire n1108 ;
wire n1109 ;
wire TT_DATA_6_NET ;
wire TT_DATA_7_NET ;
wire n1112 ;
wire n1113 ;
wire TT_DATA_8_NET ;
wire TT_DATA_9_NET ;
wire n1116 ;
wire n1117 ;
wire n1118 ;
wire n1119 ;
wire n1120 ;
wire n1121 ;
wire TT_DATA_10_NET ;
wire n1123 ;
wire TT_DATA_11_NET ;
wire TT_DATA_12_NET ;
wire n1126 ;
wire n1127 ;
wire n1128 ;
wire n1129 ;
wire n1130 ;
wire n1131 ;
wire n1132 ;
wire n1133 ;
wire n1134 ;
wire n1135 ;
wire n1136 ;
wire n1137 ;
wire n1138 ;
wire n1139 ;
wire n1140 ;
wire n1141 ;
wire n1142 ;
wire n1143 ;
wire n1144 ;
wire n1145 ;
wire n1146 ;
wire n1147 ;
wire n1148 ;
wire n1149 ;
wire TT_DATA_13_NET ;
wire n1151 ;
wire n1152 ;
wire n1153 ;
wire n1154 ;
wire n1155 ;
wire n1156 ;
wire n1157 ;
wire n1158 ;
wire n1159 ;
wire n1160 ;
wire n1161 ;
wire n1162 ;
wire n1163 ;
wire n1164 ;
wire n1165 ;
wire n1166 ;
wire n1167 ;
wire n1168 ;
wire n1169 ;
wire n1170 ;
wire n1171 ;
wire n1172 ;
wire n1173 ;
wire n1174 ;
wire n1175 ;
wire TT_DATA_14_NET ;
wire n1177 ;
wire n1178 ;
wire TT_DATA_15_NET ;
wire n1180 ;
wire n1181 ;
wire n1182 ;
wire n1183 ;
wire n1184 ;
wire n1185 ;
wire n1186 ;
wire n1187 ;
wire n1188 ;
wire n1189 ;
wire n1190 ;
wire n1191 ;
wire n1192 ;
wire n1193 ;
wire n1194 ;
wire n1195 ;
wire n1196 ;
wire n1197 ;
wire n1198 ;
wire n1199 ;
wire n1200 ;
wire n1201 ;
wire n1202 ;
wire n1203 ;
wire n1204 ;
wire n1205 ;
wire n1206 ;
wire n1207 ;
wire n1208 ;
wire n1209 ;
wire n1210 ;
wire n1211 ;
wire n1212 ;
wire n1213 ;
wire n1214 ;
wire n1215 ;
wire n1216 ;
wire n1217 ;
wire n1218 ;
wire n1219 ;
wire n1220 ;
wire n1221 ;
wire n1222 ;
wire n1223 ;
wire n1224 ;
wire n1225 ;
wire n1226 ;
wire n1227 ;
wire n1228 ;
wire n1229 ;
wire n1230 ;
wire n1231 ;
wire n1232 ;
wire n1233 ;
wire n1234 ;
wire n1235 ;
wire n1236 ;
wire n1237 ;
wire n1238 ;
wire n1239 ;
wire n1240 ;
wire n1241 ;
wire n1242 ;
wire n1243 ;
wire n1244 ;
wire n1245 ;
wire n1246 ;
wire n1247 ;
wire n1248 ;
wire TT_DATA_16_NET ;
wire n1250 ;
wire n1251 ;
wire TT_DATA_17_NET ;
wire n1253 ;
wire n1254 ;
wire n1255 ;
wire n1256 ;
wire n1257 ;
wire n1258 ;
wire n1259 ;
wire n1260 ;
wire n1261 ;
wire n1262 ;
wire TT_DATA_18_NET ;
wire n1264 ;
wire n1265 ;
wire n1266 ;
wire n1267 ;
wire n1268 ;
wire n1269 ;
wire n1270 ;
wire n1271 ;
wire n1272 ;
wire n1273 ;
wire n1274 ;
wire n1275 ;
wire n1276 ;
wire n1277 ;
wire n1278 ;
wire n1279 ;
wire n1280 ;
wire n1281 ;
wire n1282 ;
wire n1283 ;
wire n1284 ;
wire n1285 ;
wire n1286 ;
wire n1287 ;
wire n1288 ;
wire n1289 ;
wire n1290 ;
wire n1291 ;
wire n1292 ;
wire n1293 ;
wire TT_DATA_19_NET ;
wire n1295 ;
wire n1296 ;
wire n1297 ;
wire n1298 ;
wire n1299 ;
wire n1300 ;
wire n1301 ;
wire n1302 ;
wire n1303 ;
wire n1304 ;
wire n1305 ;
wire n1306 ;
wire n1307 ;
wire n1308 ;
wire n1309 ;
wire n1310 ;
wire n1311 ;
wire n1312 ;
wire n1313 ;
wire n1314 ;
wire n1315 ;
wire n1316 ;
wire n1317 ;
wire n1318 ;
wire n1319 ;
wire n1320 ;
wire TT_DATA_20_NET ;
wire n1322 ;
wire n1323 ;
wire TT_DATA_21_NET ;
wire n1325 ;
wire n1326 ;
wire n1327 ;
wire n1328 ;
wire n1329 ;
wire n1330 ;
wire TT_DATA_22_NET ;
wire n1332 ;
wire n1333 ;
wire TT_DATA_23_NET ;
wire n1335 ;
wire n1336 ;
wire n1337 ;
wire n1338 ;
wire n1339 ;
wire n1340 ;
wire TT_DATA_24_NET ;
wire n1342 ;
wire n1343 ;
wire n1344 ;
wire n1345 ;
wire TT_DATA_25_NET ;
wire n1347 ;
wire n1348 ;
wire n1349 ;
wire n1350 ;
wire n1351 ;
wire n1352 ;
wire TT_DATA_26_NET ;
wire n1354 ;
wire n1355 ;
wire TT_DATA_27_NET ;
wire n1357 ;
wire n1358 ;
wire n1359 ;
wire n1360 ;
wire n1361 ;
wire n1362 ;
wire TT_DATA_28_NET ;
wire n1364 ;
wire n1365 ;
wire TT_DATA_29_NET ;
wire n1367 ;
wire n1368 ;
wire n1369 ;
wire n1370 ;
wire n1371 ;
wire n1372 ;
wire TT_DATA_30_NET ;
wire n1374 ;
wire n1375 ;
wire n1376 ;
wire n1377 ;
wire TT_DATA_31_NET ;
wire n1379 ;
wire n1380 ;
wire n1381 ;
wire n1382 ;
wire n1383 ;
wire n1384 ;
wire TT_DATA_32_NET ;
wire n1386 ;
wire n1387 ;
wire TT_DATA_33_NET ;
wire n1389 ;
wire n1390 ;
wire n1391 ;
wire n1392 ;
wire n1393 ;
wire n1394 ;
wire TT_DATA_34_NET ;
wire n1396 ;
wire n1397 ;
wire TT_DATA_35_NET ;
wire n1399 ;
wire n1400 ;
wire n1401 ;
wire n1402 ;
wire n1403 ;
wire n1404 ;
wire TT_DATA_36_NET ;
wire n1406 ;
wire n1407 ;
wire n1408 ;
wire n1409 ;
wire TT_DATA_37_NET ;
wire n1411 ;
wire n1412 ;
wire n1413 ;
wire n1414 ;
wire n1415 ;
wire n1416 ;
wire n1417 ;
wire TT_DATA_38_NET ;
wire n1419 ;
wire n1420 ;
wire n1421 ;
wire n1422 ;
wire ZBUF_670_0 ;
wire n1424 ;
wire n1425 ;
wire n1426 ;
wire n1427 ;
wire n1428 ;
wire n1429 ;
wire TT_DATA_39_NET ;
wire n1431 ;
wire TT_DATA_40_NET ;
wire n1433 ;
wire n1434 ;
wire n1435 ;
wire n1436 ;
wire n1437 ;
wire n1438 ;
wire TT_DATA_41_NET ;
wire n1440 ;
wire n1441 ;
wire n1442 ;
wire n1443 ;
wire TT_DATA_42_NET ;
wire n1445 ;
wire n1446 ;
wire n1447 ;
wire n1448 ;
wire n1449 ;
wire n1450 ;
wire n1451 ;
wire TT_DATA_43_NET ;
wire n1453 ;
wire n1454 ;
wire TT_DATA_44_NET ;
wire n1456 ;
wire n1457 ;
wire n1458 ;
wire n1459 ;
wire n1460 ;
wire n1461 ;
wire TT_DATA_45_NET ;
wire n1463 ;
wire n1464 ;
wire TT_DATA_46_NET ;
wire n1466 ;
wire n1467 ;
wire n1468 ;
wire n1469 ;
wire n1470 ;
wire n1471 ;
wire TT_DATA_47_NET ;
wire n1473 ;
wire n1474 ;
wire n1475 ;
wire n1476 ;
wire TT_DATA_48_NET ;
wire n1478 ;
wire n1479 ;
wire n1480 ;
wire n1481 ;
wire n1482 ;
wire n1483 ;
wire n1484 ;
wire TT_DATA_49_NET ;
wire n1486 ;
wire n1487 ;
wire TT_DATA_50_NET ;
wire n1489 ;
wire n1490 ;
wire n1491 ;
wire n1492 ;
wire n1493 ;
wire n1494 ;
wire TT_DATA_51_NET ;
wire n1496 ;
wire n1497 ;
wire TT_DATA_52_NET ;
wire n1499 ;
wire n1500 ;
wire n1501 ;
wire n1502 ;
wire n1503 ;
wire n1504 ;
wire TT_DATA_53_NET ;
wire n1506 ;
wire n1507 ;
wire n1508 ;
wire n1509 ;
wire TT_DATA_54_NET ;
wire n1511 ;
wire n1512 ;
wire n1513 ;
wire n1514 ;
wire n1515 ;
wire n1516 ;
wire n1517 ;
wire TT_DATA_55_NET ;
wire n1519 ;
wire n1520 ;
wire TT_DATA_56_NET ;
wire n1522 ;
wire n1523 ;
wire n1524 ;
wire n1525 ;
wire n1526 ;
wire n1527 ;
wire TT_DATA_57_NET ;
wire n1529 ;
wire n1530 ;
wire n1531 ;
wire n1532 ;
wire TT_DATA_58_NET ;
wire n1534 ;
wire n1535 ;
wire n1536 ;
wire n1537 ;
wire n1538 ;
wire n1539 ;
wire TT_DATA_59_NET ;
wire n1541 ;
wire n1542 ;
wire n1543 ;
wire n1544 ;
wire n1545 ;
wire n1546 ;
wire TT_DATA_60_NET ;
wire n1548 ;
wire n1549 ;
wire n1550 ;
wire n1551 ;
wire n1552 ;
wire n1553 ;
wire TT_DATA_61_NET ;
wire n1555 ;
wire n1556 ;
wire n1557 ;
wire n1558 ;
wire n1559 ;
wire n1560 ;
wire TT_DATA_62_NET ;
wire n1562 ;
wire HFSNET_44 ;
wire n1564 ;
wire n1565 ;
wire n1566 ;
wire n1567 ;
wire n1568 ;
wire n1569 ;
wire n1570 ;
wire n1571 ;
wire n1572 ;
wire n1573 ;
wire n1574 ;
wire n1575 ;
wire ZCTSNET_6 ;
wire ZCTSNET_7 ;
wire ZCTSNET_8 ;
wire ZBUF_1188_0 ;
wire ZCTSNET_9 ;
wire ZCTSNET_10 ;
wire ZCTSNET_11 ;
wire ZCTSNET_12 ;
wire ZCTSNET_13 ;
wire ZCTSNET_14 ;
wire ZCTSNET_15 ;
wire ZCTSNET_16 ;
wire ZCTSNET_17 ;
wire ZCTSNET_18 ;
wire ZCTSNET_19 ;
wire n1591 ;
wire n1592 ;
wire n1593 ;
wire n1594 ;
wire n1595 ;
wire n1596 ;
wire n1597 ;
wire n1598 ;
wire n1599 ;
wire n1600 ;
wire n1601 ;
wire n1602 ;
wire n1603 ;
wire n1604 ;
wire n1605 ;
wire n1606 ;
wire ZCTSNET_20 ;
wire n1608 ;
wire n1609 ;
wire n1610 ;
wire n1611 ;
wire HFSNET_35 ;
wire n1613 ;
wire n1614 ;
wire n1615 ;
wire n1616 ;
wire n1617 ;
wire n1618 ;
wire n1619 ;
wire n1620 ;
wire n1621 ;
wire n1622 ;
wire ZCTSNET_21 ;
wire n1624 ;
wire n1625 ;
wire n1626 ;
wire n1627 ;
wire n1628 ;
wire n1629 ;
wire n1630 ;
wire n1631 ;
wire n1632 ;
wire n1633 ;
wire n1634 ;
wire n1635 ;
wire n1636 ;
wire n1637 ;
wire n1638 ;
wire n1639 ;
wire ZCTSNET_22 ;
wire n1641 ;
wire n1642 ;
wire ZCTSNET_23 ;
wire n1644 ;
wire TT_DATA_63_NET ;
wire n1646 ;
wire optlc_net_222 ;
wire n1648 ;
wire n1649 ;
wire n1650 ;
wire n1651 ;
wire n1652 ;
wire n1653 ;
wire n1654 ;
wire n1655 ;
wire n1656 ;
wire n1657 ;
wire n1658 ;
wire n1659 ;
wire n1660 ;
wire n1661 ;
wire HFSNET_37 ;
wire n1663 ;
wire n1664 ;
wire n1665 ;
wire n1666 ;
wire n1667 ;
wire tmp_net23 ;
wire n1669 ;
wire n1670 ;
wire n1671 ;
wire n1672 ;
wire n1673 ;
wire n1674 ;
wire n1675 ;
wire n1676 ;
wire n1677 ;
wire n1678 ;
wire tmp_net24 ;
wire n1680 ;
wire n1681 ;
wire n1682 ;
wire n1683 ;
wire tmp_net25 ;
wire n1685 ;
wire tmp_net26 ;
wire n1687 ;
wire n1688 ;
wire n1689 ;
wire n1690 ;
wire n1691 ;
wire n1692 ;
wire HFSNET_39 ;
wire n1694 ;
wire HFSNET_53 ;
wire n1696 ;
wire HFSNET_40 ;
wire n1698 ;
wire HFSNET_41 ;
wire n1700 ;
wire tmp_net27 ;
wire n1702 ;
wire n1703 ;
wire tmp_net28 ;
wire n1705 ;
wire n1706 ;
wire n1707 ;
wire n1708 ;
wire n1709 ;
wire n1710 ;
wire n1711 ;
wire n1712 ;
wire n1713 ;
wire tmp_net29 ;
wire n1715 ;
wire n1716 ;
wire n1717 ;
wire n1718 ;
wire n1719 ;
wire n1720 ;
wire n1721 ;
wire HFSNET_56 ;
wire n1723 ;
wire HFSNET_57 ;
wire n1725 ;
wire n1726 ;
wire n1727 ;
wire n1728 ;
wire n1729 ;
wire n1730 ;
wire n1731 ;
wire n1732 ;
wire n1733 ;
wire tmp_net30 ;
wire n1735 ;
wire HFSNET_59 ;
wire n1737 ;
wire n1738 ;
wire n1739 ;
wire n1740 ;
wire n1741 ;
wire n1742 ;
wire n1743 ;
wire n1744 ;
wire n1745 ;
wire HFSNET_60 ;
wire n1747 ;
wire tmp_net31 ;
wire HFSNET_62 ;
wire n1750 ;
wire n1751 ;
wire n1752 ;
wire n1753 ;
wire n1754 ;
wire n1755 ;
wire n1756 ;
wire n1757 ;
wire n1758 ;
wire HFSNET_63 ;
wire n1760 ;
wire HFSNET_64 ;
wire n1762 ;
wire n1763 ;
wire n1764 ;
wire n1765 ;
wire n1766 ;
wire n1767 ;
wire n1768 ;
wire n1769 ;
wire n1770 ;
wire n1771 ;
wire HFSNET_65 ;
wire n1773 ;
wire n1774 ;
wire n1775 ;
wire n1776 ;
wire n1777 ;
wire n1778 ;
wire n1779 ;
wire n1780 ;
wire n1781 ;
wire n1782 ;
wire HFSNET_66 ;
wire n1784 ;
wire HFSNET_67 ;
wire tmp_net32 ;
wire n1787 ;
wire n1788 ;
wire n1789 ;
wire n1790 ;
wire n1791 ;
wire n1792 ;
wire n1793 ;
wire n1794 ;
wire n1795 ;
wire tmp_net33 ;
wire n1797 ;
wire tmp_net34 ;
wire n1799 ;
wire n1800 ;
wire n1801 ;
wire n1802 ;
wire n1803 ;
wire n1804 ;
wire n1805 ;
wire n1806 ;
wire n1807 ;
wire tmp_net35 ;
wire n1809 ;
wire tmp_net36 ;
wire n1811 ;
wire n1812 ;
wire n1813 ;
wire n1814 ;
wire n1815 ;
wire n1816 ;
wire n1817 ;
wire n1818 ;
wire n1819 ;
wire tmp_net37 ;
wire n1821 ;
wire tmp_net38 ;
wire tmp_net39 ;
wire n1824 ;
wire n1825 ;
wire n1826 ;
wire n1827 ;
wire n1828 ;
wire n1829 ;
wire n1830 ;
wire n1831 ;
wire n1832 ;
wire tmp_net40 ;
wire n1834 ;
wire tmp_net41 ;
wire n1836 ;
wire n1837 ;
wire n1838 ;
wire n1839 ;
wire n1840 ;
wire n1841 ;
wire n1842 ;
wire n1843 ;
wire n1844 ;
wire tmp_net42 ;
wire n1846 ;
wire tmp_net43 ;
wire n1848 ;
wire n1849 ;
wire n1850 ;
wire n1851 ;
wire n1852 ;
wire n1853 ;
wire n1854 ;
wire n1855 ;
wire n1856 ;
wire tmp_net44 ;
wire n1858 ;
wire tmp_net45 ;
wire tmp_net46 ;
wire n1861 ;
wire n1862 ;
wire n1863 ;
wire n1864 ;
wire n1865 ;
wire n1866 ;
wire n1867 ;
wire n1868 ;
wire n1869 ;
wire tmp_net47 ;
wire n1871 ;
wire tmp_net48 ;
wire n1873 ;
wire n1874 ;
wire n1875 ;
wire n1876 ;
wire n1877 ;
wire n1878 ;
wire n1879 ;
wire n1880 ;
wire n1881 ;
wire tmp_net49 ;
wire n1883 ;
wire tmp_net50 ;
wire tmp_net51 ;
wire n1886 ;
wire n1887 ;
wire n1888 ;
wire n1889 ;
wire n1890 ;
wire n1891 ;
wire n1892 ;
wire n1893 ;
wire n1894 ;
wire tmp_net52 ;
wire n1896 ;
wire tmp_net53 ;
wire tmp_net54 ;
wire n1899 ;
wire n1900 ;
wire n1901 ;
wire n1902 ;
wire n1903 ;
wire n1904 ;
wire n1905 ;
wire n1906 ;
wire n1907 ;
wire n1908 ;
wire tmp_net55 ;
wire n1910 ;
wire n1911 ;
wire tmp_net56 ;
wire [253:0] config_bits ;
wire [3:1] hor_sources_0 ;
wire [3:1] hor_sources_1 ;
wire [3:1] hor_sources_2 ;
wire [3:1] hor_sources_3 ;
wire [3:1] hor_sources_4 ;
wire [3:1] hor_sources_5 ;
wire [3:1] hor_sources_6 ;
wire [3:1] hor_sources_7 ;
wire tmp_net57 ;
wire tmp_net58 ;
wire tmp_net59 ;
wire tmp_net60 ;
wire tmp_net61 ;
wire tmp_net62 ;
wire tmp_net63 ;
wire tmp_net64 ;
wire tmp_net65 ;
wire tmp_net66 ;
wire tmp_net67 ;
wire tmp_net68 ;
wire tmp_net69 ;
wire tmp_net70 ;
wire tmp_net71 ;
wire tmp_net72 ;
wire tmp_net73 ;
wire tmp_net74 ;
wire tmp_net75 ;
wire tmp_net76 ;
wire tmp_net77 ;
wire tmp_net78 ;
wire tmp_net79 ;
wire tmp_net80 ;
wire tmp_net81 ;
wire tmp_net82 ;
wire tmp_net83 ;
wire tmp_net84 ;
wire tmp_net85 ;
wire tmp_net86 ;
wire tmp_net87 ;
wire tmp_net88 ;
wire tmp_net89 ;
wire tmp_net90 ;
wire tmp_net91 ;
wire tmp_net92 ;
wire tmp_net93 ;
wire tmp_net94 ;
wire tmp_net95 ;
wire tmp_net96 ;
wire tmp_net97 ;
wire tmp_net98 ;
wire tmp_net99 ;
wire tmp_net100 ;
wire tmp_net101 ;
wire tmp_net102 ;
wire tmp_net103 ;
wire tmp_net104 ;
wire tmp_net105 ;
wire tmp_net106 ;
wire tmp_net107 ;
wire tmp_net108 ;
wire tmp_net109 ;
wire tmp_net110 ;
wire tmp_net111 ;
wire tmp_net112 ;
wire tmp_net113 ;
wire tmp_net114 ;
wire tmp_net115 ;
wire tmp_net116 ;
wire tmp_net117 ;
wire tmp_net118 ;
wire tmp_net119 ;
wire tmp_net120 ;
wire tmp_net121 ;
wire tmp_net122 ;
wire tmp_net123 ;
wire tmp_net124 ;
wire tmp_net125 ;
wire tmp_net126 ;
wire tmp_net127 ;
wire tmp_net128 ;
wire tmp_net129 ;
wire tmp_net130 ;
wire tmp_net131 ;
wire tmp_net132 ;
wire tmp_net133 ;
wire tmp_net134 ;
wire tmp_net135 ;
wire tmp_net136 ;
wire tmp_net137 ;
wire tmp_net138 ;
wire tmp_net139 ;
wire tmp_net140 ;
wire tmp_net141 ;
wire tmp_net142 ;
wire tmp_net143 ;
wire tmp_net144 ;
wire tmp_net145 ;
wire tmp_net146 ;
wire tmp_net147 ;
wire tmp_net148 ;
wire tmp_net149 ;
wire tmp_net150 ;
wire tmp_net151 ;
wire tmp_net152 ;
wire tmp_net153 ;
wire tmp_net154 ;
wire tmp_net155 ;
wire tmp_net156 ;
wire tmp_net157 ;
wire tmp_net158 ;
wire tmp_net159 ;
wire tmp_net160 ;
wire tmp_net161 ;
wire tmp_net162 ;
wire tmp_net163 ;
wire tmp_net164 ;
wire tmp_net165 ;
wire tmp_net166 ;
wire tmp_net167 ;
wire tmp_net168 ;
wire tmp_net169 ;
wire tmp_net170 ;
wire tmp_net171 ;
wire tmp_net172 ;
wire tmp_net173 ;
wire tmp_net174 ;
wire tmp_net175 ;
wire tmp_net176 ;
wire tmp_net177 ;
wire tmp_net178 ;
wire tmp_net179 ;
wire tmp_net180 ;
wire tmp_net181 ;
wire tmp_net182 ;
wire tmp_net183 ;
wire tmp_net184 ;
wire tmp_net185 ;
wire tmp_net186 ;
wire tmp_net187 ;
wire tmp_net188 ;
wire tmp_net189 ;
wire tmp_net190 ;
wire tmp_net191 ;
wire tmp_net192 ;
wire tmp_net193 ;
wire tmp_net194 ;
wire tmp_net195 ;
wire tmp_net196 ;
wire tmp_net197 ;
wire tmp_net198 ;
wire tmp_net199 ;
wire tmp_net200 ;
wire tmp_net201 ;
wire TT_DATA_64_NET ;
wire tmp_net203 ;
wire tmp_net204 ;
wire tmp_net205 ;
wire tmp_net206 ;
wire tmp_net207 ;
wire tmp_net208 ;
wire tmp_net209 ;
wire tmp_net210 ;
wire tmp_net211 ;
wire tmp_net212 ;
wire tmp_net213 ;
wire tmp_net214 ;
wire tmp_net215 ;
wire tmp_net216 ;
wire tmp_net217 ;
wire tmp_net218 ;
wire tmp_net219 ;
wire tmp_net220 ;
wire TT_DATA_65_NET ;
wire TT_DATA_66_NET ;
wire TT_DATA_67_NET ;
wire TT_DATA_68_NET ;
wire TT_DATA_69_NET ;
wire TT_DATA_70_NET ;
wire TT_DATA_71_NET ;
wire TT_DATA_72_NET ;
wire TT_DATA_73_NET ;
wire TT_DATA_74_NET ;
wire TT_DATA_75_NET ;
wire TT_DATA_76_NET ;
wire TT_DATA_77_NET ;
wire TT_DATA_78_NET ;
wire TT_DATA_79_NET ;
wire TT_DATA_80_NET ;
wire TT_DATA_81_NET ;
wire TT_DATA_82_NET ;
wire TT_DATA_83_NET ;
wire TT_DATA_84_NET ;
wire TT_DATA_85_NET ;
wire TT_DATA_86_NET ;
wire TT_DATA_87_NET ;
wire TT_DATA_88_NET ;
wire TT_DATA_89_NET ;
wire TT_DATA_90_NET ;
wire TT_DATA_91_NET ;
wire TT_DATA_92_NET ;
wire TT_DATA_93_NET ;
wire TT_DATA_94_NET ;
wire TT_DATA_95_NET ;
wire TT_DATA_96_NET ;
wire TT_DATA_97_NET ;
wire TT_DATA_98_NET ;
wire TT_DATA_99_NET ;
wire TT_DATA_100_NET ;
wire TT_DATA_101_NET ;
wire TT_DATA_102_NET ;
wire TT_DATA_103_NET ;
wire TT_DATA_104_NET ;
wire TT_DATA_105_NET ;
wire TT_DATA_106_NET ;
wire TT_DATA_107_NET ;
wire TT_CLKCLONE_0_NET ;
wire TT_CLKCLONE_1_NET ;
wire TT_CLKCLONE_2_NET ;
wire TT_CLKCLONE_3_NET ;
wire TT_CLKCLONE_4_NET ;
wire TT_CLKCLONE_5_NET ;
wire TT_CLKCLONE_6_NET ;
wire TT_CLKCLONE_7_NET ;
wire TT_CLKCLONE_8_NET ;
wire TT_CLKCLONE_9_NET ;
wire TT_CLKCLONE_10_NET ;
wire TT_CLKCLONE_11_NET ;
wire TT_CLKCLONE_12_NET ;
wire TT_CLKCLONE_13_NET ;
wire TT_CLKCLONE_14_NET ;
wire TT_CLKCLONE_15_NET ;
wire TT_CLKCLONE_16_NET ;
wire TT_CLKCLONE_17_NET ;
wire TT_CLKCLONE_18_NET ;
wire TT_CLKCLONE_19_NET ;
wire TT_CLKCLONE_20_NET ;
wire TT_CLKCLONE_21_NET ;
wire TT_CLKCLONE_22_NET ;
wire TT_CLKCLONE_23_NET ;
wire TT_CLKCLONE_24_NET ;
wire TT_CLKCLONE_25_NET ;
wire TT_CLKCLONE_26_NET ;
wire TT_CLKCLONE_27_NET ;
wire TT_CLKCLONE_28_NET ;
wire TT_CLKCLONE_29_NET ;
wire TT_HOLD_CLOCK_0_NET ;
wire TT_HOLD_CLOCK_1_NET ;
wire TT_HOLD_CLOCK_2_NET ;
wire TT_HOLD_CLOCK_3_NET ;
wire TT_HOLD_CLOCK_4_NET ;
wire TT_HOLD_CLOCK_5_NET ;
wire TT_HOLD_CLOCK_6_NET ;
wire TT_HOLD_CLOCK_FINAL_0_NET ;
wire TT_SS_TUNE_0_NET ;
wire TT_SS_TUNE_1_NET ;
wire TT_SS_TUNE_2_NET ;
wire TT_SS_TUNE_3_NET ;
wire TT_SS_TUNE_4_NET ;
wire TT_SS_TUNE_5_NET ;
wire TT_SS_TUNE_6_NET ;
wire TT_SS_TUNE_7_NET ;
wire TT_SS_TUNE_8_NET ;
wire TT_SS_TUNE_9_NET ;
wire TT_SS_TUNE_10_NET ;
wire TT_SS_TUNE_11_NET ;
wire TT_SS_TUNE_12_NET ;
wire TT_SS_TUNE_13_NET ;
wire TT_SS_TUNE_14_NET ;
wire TT_SS_TUNE_15_NET ;
wire TT_SS_TUNE_16_NET ;
wire TT_SS_TUNE_17_NET ;
wire TT_SS_TUNE_18_NET ;
wire TT_SS_TUNE_19_NET ;
wire TT_SS_TUNE_20_NET ;
wire TT_SS_TUNE_21_NET ;
wire TT_SS_TUNE_22_NET ;
wire TT_HOLD_SS_MARGIN_0_NET ;
wire TT_SI_HOLD_A_0_NET ;
wire TT_SI_HOLD_A_1_NET ;
wire TT_SI_HOLD_A_2_NET ;
wire TT_SI_HOLD_A_3_NET ;
wire TT_SI_HOLD_A_4_NET ;
wire TT_SI_HOLD_A_5_NET ;
wire TT_SI_HOLD_A_6_NET ;
wire TT_SI_HOLD_A_7_NET ;
wire TT_SI_HOLD_A_8_NET ;
wire TT_SI_HOLD_A_9_NET ;
wire TT_SI_HOLD_A_10_NET ;
wire TT_SI_HOLD_A_11_NET ;
wire TT_SI_HOLD_A_12_NET ;
wire TT_SI_HOLD_A_13_NET ;
wire TT_SS_INBUF_NET ;
wire TT_SI_HOLD_SLEW_0_NET ;

gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_3_ ( .D ( n1011 ) , 
    .CLK ( TT_CLKCLONE_24_NET ) , .Q ( config_bits[3] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_7_ ( 
    .D ( TT_HOLD_CLOCK_2_NET ) , .CLK ( ZCTSNET_18 ) , .Q ( config_bits[7] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_11_ ( .D ( n1003 ) , 
    .CLK ( TT_CLKCLONE_4_NET ) , .Q ( config_bits[11] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_15_ ( .D ( n999 ) , 
    .CLK ( TT_CLKCLONE_4_NET ) , .Q ( config_bits[15] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_19_ ( .D ( n995 ) , 
    .CLK ( TT_CLKCLONE_4_NET ) , .Q ( config_bits[19] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_23_ ( .D ( n991 ) , 
    .CLK ( TT_CLKCLONE_4_NET ) , .Q ( config_bits[23] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_27_ ( .D ( n987 ) , 
    .CLK ( TT_CLKCLONE_5_NET ) , .Q ( config_bits[27] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_31_ ( .D ( n983 ) , 
    .CLK ( TT_CLKCLONE_5_NET ) , .Q ( config_bits[31] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_35_ ( .D ( n979 ) , 
    .CLK ( TT_CLKCLONE_5_NET ) , .Q ( config_bits[35] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_39_ ( .D ( n975 ) , 
    .CLK ( TT_CLKCLONE_5_NET ) , .Q ( config_bits[39] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_43_ ( .D ( n971 ) , 
    .CLK ( TT_CLKCLONE_5_NET ) , .Q ( config_bits[43] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_47_ ( .D ( n967 ) , 
    .CLK ( TT_CLKCLONE_7_NET ) , .Q ( config_bits[47] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_51_ ( .D ( n963 ) , 
    .CLK ( TT_CLKCLONE_8_NET ) , .Q ( config_bits[51] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_55_ ( .D ( n959 ) , 
    .CLK ( TT_CLKCLONE_9_NET ) , .Q ( config_bits[55] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_59_ ( .D ( n955 ) , 
    .CLK ( TT_CLKCLONE_9_NET ) , .Q ( config_bits[59] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_63_ ( .D ( n951 ) , 
    .CLK ( TT_CLKCLONE_17_NET ) , .Q ( config_bits[63] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_67_ ( .D ( n947 ) , 
    .CLK ( TT_CLKCLONE_16_NET ) , .Q ( config_bits[67] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_71_ ( .D ( n943 ) , 
    .CLK ( TT_CLKCLONE_17_NET ) , .Q ( config_bits[71] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_75_ ( .D ( n939 ) , 
    .CLK ( TT_CLKCLONE_17_NET ) , .Q ( config_bits[75] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_79_ ( .D ( n935 ) , 
    .CLK ( TT_CLKCLONE_17_NET ) , .Q ( config_bits[79] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_83_ ( .D ( n931 ) , 
    .CLK ( TT_CLKCLONE_17_NET ) , .Q ( config_bits[83] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_87_ ( .D ( n927 ) , 
    .CLK ( ZCTSNET_8 ) , .Q ( config_bits[87] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_91_ ( 
    .D ( TT_HOLD_CLOCK_0_NET ) , .CLK ( ZCTSNET_5 ) , .Q ( config_bits[91] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_95_ ( .D ( n919 ) , 
    .CLK ( ZCTSNET_5 ) , .Q ( config_bits[95] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_99_ ( .D ( n915 ) , 
    .CLK ( TT_CLKCLONE_11_NET ) , .Q ( config_bits[99] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_103_ ( .D ( n911 ) , 
    .CLK ( ZCTSNET_6 ) , .Q ( config_bits[103] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_107_ ( .D ( n907 ) , 
    .CLK ( ZCTSNET_7 ) , .Q ( config_bits[107] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_111_ ( .D ( n903 ) , 
    .CLK ( TT_CLKCLONE_13_NET ) , .Q ( config_bits[111] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_115_ ( .D ( n899 ) , 
    .CLK ( ZCTSNET_12 ) , .Q ( config_bits[115] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_119_ ( .D ( n895 ) , 
    .CLK ( TT_CLKCLONE_6_NET ) , .Q ( config_bits[119] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_123_ ( .D ( n891 ) , 
    .CLK ( TT_CLKCLONE_9_NET ) , .Q ( config_bits[123] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_127_ ( .D ( n887 ) , 
    .CLK ( ZCTSNET_9 ) , .Q ( config_bits[127] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_131_ ( .D ( n883 ) , 
    .CLK ( TT_CLKCLONE_14_NET ) , .Q ( config_bits[131] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_135_ ( .D ( n879 ) , 
    .CLK ( ZCTSNET_11 ) , .Q ( config_bits[135] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_139_ ( .D ( n875 ) , 
    .CLK ( ZCTSNET_8 ) , .Q ( config_bits[139] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_143_ ( 
    .D ( TT_SI_HOLD_A_9_NET ) , .CLK ( ZCTSNET_6 ) , .Q ( config_bits[143] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_147_ ( 
    .D ( TT_SI_HOLD_A_1_NET ) , .CLK ( ZCTSNET_21 ) , 
    .Q ( config_bits[147] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_151_ ( 
    .D ( TT_SI_HOLD_A_2_NET ) , .CLK ( ZCTSNET_21 ) , 
    .Q ( config_bits[151] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_155_ ( .D ( n859 ) , 
    .CLK ( TT_CLKCLONE_3_NET ) , .Q ( config_bits[155] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_159_ ( .D ( n855 ) , 
    .CLK ( TT_CLKCLONE_13_NET ) , .Q ( config_bits[159] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_163_ ( .D ( n851 ) , 
    .CLK ( ZCTSNET_4 ) , .Q ( config_bits[163] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_167_ ( .D ( n847 ) , 
    .CLK ( ZCTSNET_9 ) , .Q ( config_bits[167] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_171_ ( .D ( n843 ) , 
    .CLK ( ZCTSNET_10 ) , .Q ( config_bits[171] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_175_ ( .D ( n839 ) , 
    .CLK ( TT_CLKCLONE_16_NET ) , .Q ( config_bits[175] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_179_ ( .D ( n835 ) , 
    .CLK ( TT_CLKCLONE_13_NET ) , .Q ( config_bits[179] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_183_ ( .D ( n831 ) , 
    .CLK ( TT_CLKCLONE_10_NET ) , .Q ( config_bits[183] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_187_ ( .D ( n827 ) , 
    .CLK ( ZCTSNET_6 ) , .Q ( config_bits[187] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_191_ ( .D ( n823 ) , 
    .CLK ( TT_CLKCLONE_23_NET ) , .Q ( config_bits[191] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_195_ ( .D ( n819 ) , 
    .CLK ( TT_CLKCLONE_23_NET ) , .Q ( config_bits[195] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_199_ ( .D ( n815 ) , 
    .CLK ( ZCTSNET_16 ) , .Q ( config_bits[199] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_203_ ( .D ( n811 ) , 
    .CLK ( TT_CLKCLONE_0_NET ) , .Q ( config_bits[203] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_207_ ( .D ( n807 ) , 
    .CLK ( TT_CLKCLONE_0_NET ) , .Q ( config_bits[207] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_211_ ( .D ( n803 ) , 
    .CLK ( TT_CLKCLONE_2_NET ) , .Q ( config_bits[211] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_215_ ( .D ( n799 ) , 
    .CLK ( TT_CLKCLONE_2_NET ) , .Q ( config_bits[215] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_219_ ( .D ( n795 ) , 
    .CLK ( ZCTSNET_16 ) , .Q ( config_bits[219] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_223_ ( .D ( n791 ) , 
    .CLK ( TT_CLKCLONE_18_NET ) , .Q ( config_bits[223] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_227_ ( .D ( n787 ) , 
    .CLK ( TT_CLKCLONE_18_NET ) , .Q ( config_bits[227] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_231_ ( .D ( n783 ) , 
    .CLK ( TT_CLKCLONE_20_NET ) , .Q ( config_bits[231] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_235_ ( .D ( n779 ) , 
    .CLK ( TT_CLKCLONE_20_NET ) , .Q ( config_bits[235] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_239_ ( .D ( n775 ) , 
    .CLK ( ZCTSNET_13 ) , .Q ( config_bits[239] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_243_ ( .D ( n771 ) , 
    .CLK ( ZCTSNET_13 ) , .Q ( config_bits[243] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_247_ ( .D ( n767 ) , 
    .CLK ( TT_CLKCLONE_19_NET ) , .Q ( config_bits[247] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_251_ ( .D ( n763 ) , 
    .CLK ( TT_CLKCLONE_2_NET ) , .Q ( config_bits[251] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_2_ ( 
    .D ( TT_SI_HOLD_A_4_NET ) , .CLK ( TT_CLKCLONE_24_NET ) , 
    .Q ( config_bits[2] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_6_ ( .D ( n1008 ) , 
    .CLK ( TT_CLKCLONE_24_NET ) , .Q ( config_bits[6] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_10_ ( .D ( n1004 ) , 
    .CLK ( TT_CLKCLONE_4_NET ) , .Q ( config_bits[10] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_14_ ( .D ( n1000 ) , 
    .CLK ( TT_CLKCLONE_4_NET ) , .Q ( config_bits[14] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_18_ ( .D ( n996 ) , 
    .CLK ( ZCTSNET_0 ) , .Q ( config_bits[18] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_22_ ( .D ( n992 ) , 
    .CLK ( ZCTSNET_0 ) , .Q ( config_bits[22] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_26_ ( .D ( n988 ) , 
    .CLK ( TT_CLKCLONE_3_NET ) , .Q ( config_bits[26] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_30_ ( .D ( n984 ) , 
    .CLK ( ZCTSNET_3 ) , .Q ( config_bits[30] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_34_ ( .D ( n980 ) , 
    .CLK ( ZCTSNET_3 ) , .Q ( config_bits[34] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_38_ ( .D ( n976 ) , 
    .CLK ( ZCTSNET_3 ) , .Q ( config_bits[38] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_42_ ( .D ( n972 ) , 
    .CLK ( TT_CLKCLONE_7_NET ) , .Q ( config_bits[42] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_46_ ( .D ( n968 ) , 
    .CLK ( TT_CLKCLONE_7_NET ) , .Q ( config_bits[46] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_50_ ( .D ( n964 ) , 
    .CLK ( TT_CLKCLONE_7_NET ) , .Q ( config_bits[50] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_54_ ( .D ( n960 ) , 
    .CLK ( TT_CLKCLONE_8_NET ) , .Q ( config_bits[54] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_58_ ( .D ( n956 ) , 
    .CLK ( TT_CLKCLONE_8_NET ) , .Q ( config_bits[58] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_62_ ( .D ( n952 ) , 
    .CLK ( TT_CLKCLONE_9_NET ) , .Q ( config_bits[62] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_66_ ( .D ( n948 ) , 
    .CLK ( TT_CLKCLONE_17_NET ) , .Q ( config_bits[66] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_70_ ( .D ( n944 ) , 
    .CLK ( TT_CLKCLONE_15_NET ) , .Q ( config_bits[70] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_74_ ( .D ( n940 ) , 
    .CLK ( TT_CLKCLONE_15_NET ) , .Q ( config_bits[74] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_78_ ( .D ( n936 ) , 
    .CLK ( TT_CLKCLONE_12_NET ) , .Q ( config_bits[78] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_82_ ( .D ( n932 ) , 
    .CLK ( TT_CLKCLONE_10_NET ) , .Q ( config_bits[82] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_86_ ( .D ( n928 ) , 
    .CLK ( TT_CLKCLONE_10_NET ) , .Q ( config_bits[86] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_90_ ( 
    .D ( TT_HOLD_CLOCK_4_NET ) , .CLK ( ZCTSNET_5 ) , .Q ( config_bits[90] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_94_ ( .D ( n920 ) , 
    .CLK ( TT_CLKCLONE_21_NET ) , .Q ( config_bits[94] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_98_ ( 
    .D ( TT_HOLD_CLOCK_FINAL_0_NET ) , .CLK ( ZCTSNET_5 ) , 
    .Q ( config_bits[98] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_102_ ( .D ( n912 ) , 
    .CLK ( TT_CLKCLONE_10_NET ) , .Q ( config_bits[102] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_106_ ( .D ( n908 ) , 
    .CLK ( TT_CLKCLONE_3_NET ) , .Q ( config_bits[106] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_110_ ( .D ( n904 ) , 
    .CLK ( TT_CLKCLONE_3_NET ) , .Q ( config_bits[110] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_114_ ( .D ( n900 ) , 
    .CLK ( TT_CLKCLONE_27_NET ) , .Q ( config_bits[114] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_118_ ( .D ( n896 ) , 
    .CLK ( TT_CLKCLONE_6_NET ) , .Q ( config_bits[118] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_122_ ( .D ( n892 ) , 
    .CLK ( TT_CLKCLONE_6_NET ) , .Q ( config_bits[122] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_126_ ( .D ( n888 ) , 
    .CLK ( TT_CLKCLONE_16_NET ) , .Q ( config_bits[126] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_130_ ( .D ( n884 ) , 
    .CLK ( TT_CLKCLONE_15_NET ) , .Q ( config_bits[130] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_134_ ( .D ( n880 ) , 
    .CLK ( ZCTSNET_11 ) , .Q ( config_bits[134] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_138_ ( .D ( n876 ) , 
    .CLK ( TT_CLKCLONE_11_NET ) , .Q ( config_bits[138] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_142_ ( .D ( n872 ) , 
    .CLK ( TT_CLKCLONE_11_NET ) , .Q ( config_bits[142] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_146_ ( 
    .D ( TT_SI_HOLD_A_7_NET ) , .CLK ( ZCTSNET_20 ) , 
    .Q ( config_bits[146] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_150_ ( 
    .D ( TT_SI_HOLD_A_11_NET ) , .CLK ( ZCTSNET_20 ) , 
    .Q ( config_bits[150] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_154_ ( .D ( n860 ) , 
    .CLK ( ZCTSNET_0 ) , .Q ( config_bits[154] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_158_ ( .D ( n856 ) , 
    .CLK ( TT_CLKCLONE_3_NET ) , .Q ( config_bits[158] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_162_ ( .D ( n852 ) , 
    .CLK ( TT_CLKCLONE_29_NET ) , .Q ( config_bits[162] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_166_ ( .D ( n848 ) , 
    .CLK ( TT_CLKCLONE_9_NET ) , .Q ( config_bits[166] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_170_ ( .D ( n844 ) , 
    .CLK ( ZCTSNET_10 ) , .Q ( config_bits[170] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_174_ ( .D ( n840 ) , 
    .CLK ( TT_CLKCLONE_16_NET ) , .Q ( config_bits[174] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_178_ ( .D ( n836 ) , 
    .CLK ( TT_CLKCLONE_13_NET ) , .Q ( config_bits[178] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_182_ ( .D ( n832 ) , 
    .CLK ( ZCTSNET_8 ) , .Q ( config_bits[182] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_186_ ( .D ( n828 ) , 
    .CLK ( ZCTSNET_15 ) , .Q ( config_bits[186] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_190_ ( 
    .D ( TT_HOLD_SS_MARGIN_0_NET ) , .CLK ( TT_CLKCLONE_23_NET ) , 
    .Q ( config_bits[190] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_194_ ( .D ( n820 ) , 
    .CLK ( TT_CLKCLONE_23_NET ) , .Q ( config_bits[194] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_198_ ( .D ( n816 ) , 
    .CLK ( TT_CLKCLONE_0_NET ) , .Q ( config_bits[198] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_202_ ( .D ( n812 ) , 
    .CLK ( TT_CLKCLONE_2_NET ) , .Q ( config_bits[202] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_206_ ( .D ( n808 ) , 
    .CLK ( TT_CLKCLONE_1_NET ) , .Q ( config_bits[206] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_210_ ( .D ( n804 ) , 
    .CLK ( TT_CLKCLONE_2_NET ) , .Q ( config_bits[210] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_214_ ( .D ( n800 ) , 
    .CLK ( TT_CLKCLONE_2_NET ) , .Q ( config_bits[214] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_218_ ( .D ( n796 ) , 
    .CLK ( ZCTSNET_16 ) , .Q ( config_bits[218] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_222_ ( .D ( n792 ) , 
    .CLK ( ZCTSNET_14 ) , .Q ( config_bits[222] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_226_ ( .D ( n788 ) , 
    .CLK ( TT_CLKCLONE_18_NET ) , .Q ( config_bits[226] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_230_ ( .D ( n784 ) , 
    .CLK ( TT_CLKCLONE_20_NET ) , .Q ( config_bits[230] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_234_ ( .D ( n780 ) , 
    .CLK ( ZCTSNET_13 ) , .Q ( config_bits[234] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_238_ ( .D ( n776 ) , 
    .CLK ( ZCTSNET_13 ) , .Q ( config_bits[238] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_242_ ( .D ( n772 ) , 
    .CLK ( TT_CLKCLONE_20_NET ) , .Q ( config_bits[242] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_246_ ( .D ( n768 ) , 
    .CLK ( TT_CLKCLONE_19_NET ) , .Q ( config_bits[246] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_250_ ( 
    .D ( TT_SI_HOLD_A_13_NET ) , .CLK ( TT_CLKCLONE_1_NET ) , 
    .Q ( config_bits[250] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_1_ ( 
    .D ( TT_SI_HOLD_A_5_NET ) , .CLK ( TT_CLKCLONE_24_NET ) , 
    .Q ( config_bits[1] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_5_ ( 
    .D ( TT_HOLD_CLOCK_6_NET ) , .CLK ( ZCTSNET_18 ) , .Q ( config_bits[5] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_9_ ( .D ( n1005 ) , 
    .CLK ( ZCTSNET_19 ) , .Q ( config_bits[9] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_13_ ( .D ( n1001 ) , 
    .CLK ( ZCTSNET_19 ) , .Q ( config_bits[13] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_17_ ( .D ( n997 ) , 
    .CLK ( ZCTSNET_0 ) , .Q ( config_bits[17] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_21_ ( .D ( n993 ) , 
    .CLK ( ZCTSNET_0 ) , .Q ( config_bits[21] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_25_ ( .D ( n989 ) , 
    .CLK ( ZCTSNET_0 ) , .Q ( config_bits[25] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_29_ ( .D ( n985 ) , 
    .CLK ( TT_CLKCLONE_3_NET ) , .Q ( config_bits[29] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_33_ ( .D ( n981 ) , 
    .CLK ( TT_CLKCLONE_5_NET ) , .Q ( config_bits[33] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_37_ ( .D ( n977 ) , 
    .CLK ( ZCTSNET_2 ) , .Q ( config_bits[37] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_41_ ( .D ( n973 ) , 
    .CLK ( ZCTSNET_2 ) , .Q ( config_bits[41] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_45_ ( .D ( n969 ) , 
    .CLK ( ZCTSNET_2 ) , .Q ( config_bits[45] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_49_ ( .D ( n965 ) , 
    .CLK ( TT_CLKCLONE_7_NET ) , .Q ( config_bits[49] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_53_ ( .D ( n961 ) , 
    .CLK ( TT_CLKCLONE_8_NET ) , .Q ( config_bits[53] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_57_ ( .D ( n957 ) , 
    .CLK ( TT_CLKCLONE_8_NET ) , .Q ( config_bits[57] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_61_ ( .D ( n953 ) , 
    .CLK ( TT_CLKCLONE_9_NET ) , .Q ( config_bits[61] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_65_ ( .D ( n949 ) , 
    .CLK ( TT_CLKCLONE_16_NET ) , .Q ( config_bits[65] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_69_ ( .D ( n945 ) , 
    .CLK ( TT_CLKCLONE_15_NET ) , .Q ( config_bits[69] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_73_ ( .D ( n941 ) , 
    .CLK ( ZCTSNET_11 ) , .Q ( config_bits[73] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_77_ ( .D ( n937 ) , 
    .CLK ( TT_CLKCLONE_12_NET ) , .Q ( config_bits[77] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_81_ ( .D ( n933 ) , 
    .CLK ( TT_CLKCLONE_12_NET ) , .Q ( config_bits[81] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_85_ ( .D ( n929 ) , 
    .CLK ( ZCTSNET_8 ) , .Q ( config_bits[85] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_89_ ( .D ( n925 ) , 
    .CLK ( TT_CLKCLONE_10_NET ) , .Q ( config_bits[89] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_93_ ( 
    .D ( TT_HOLD_CLOCK_5_NET ) , .CLK ( ZCTSNET_5 ) , .Q ( config_bits[93] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_97_ ( .D ( n917 ) , 
    .CLK ( TT_CLKCLONE_21_NET ) , .Q ( config_bits[97] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_101_ ( .D ( n913 ) , 
    .CLK ( TT_CLKCLONE_11_NET ) , .Q ( config_bits[101] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_105_ ( .D ( n909 ) , 
    .CLK ( ZCTSNET_7 ) , .Q ( config_bits[105] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_109_ ( .D ( n905 ) , 
    .CLK ( TT_CLKCLONE_13_NET ) , .Q ( config_bits[109] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_113_ ( .D ( n901 ) , 
    .CLK ( TT_CLKCLONE_13_NET ) , .Q ( config_bits[113] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_117_ ( .D ( n897 ) , 
    .CLK ( ZCTSNET_12 ) , .Q ( config_bits[117] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_121_ ( .D ( n893 ) , 
    .CLK ( TT_CLKCLONE_6_NET ) , .Q ( config_bits[121] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_125_ ( .D ( n889 ) , 
    .CLK ( TT_CLKCLONE_14_NET ) , .Q ( config_bits[125] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_129_ ( .D ( n885 ) , 
    .CLK ( TT_CLKCLONE_14_NET ) , .Q ( config_bits[129] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_133_ ( .D ( n881 ) , 
    .CLK ( ZCTSNET_11 ) , .Q ( config_bits[133] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_137_ ( .D ( n877 ) , 
    .CLK ( ZCTSNET_8 ) , .Q ( config_bits[137] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_141_ ( .D ( n873 ) , 
    .CLK ( TT_CLKCLONE_10_NET ) , .Q ( config_bits[141] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_145_ ( .D ( n869 ) , 
    .CLK ( TT_CLKCLONE_22_NET ) , .Q ( config_bits[145] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_149_ ( .D ( n865 ) , 
    .CLK ( TT_CLKCLONE_22_NET ) , .Q ( config_bits[149] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_153_ ( 
    .D ( TT_SI_HOLD_A_8_NET ) , .CLK ( ZCTSNET_20 ) , 
    .Q ( config_bits[153] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_157_ ( .D ( n857 ) , 
    .CLK ( ZCTSNET_3 ) , .Q ( config_bits[157] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_161_ ( .D ( n853 ) , 
    .CLK ( ZCTSNET_4 ) , .Q ( config_bits[161] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_165_ ( .D ( n849 ) , 
    .CLK ( ZCTSNET_4 ) , .Q ( config_bits[165] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_169_ ( .D ( n845 ) , 
    .CLK ( ZCTSNET_10 ) , .Q ( config_bits[169] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_173_ ( .D ( n841 ) , 
    .CLK ( ZCTSNET_10 ) , .Q ( config_bits[173] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_177_ ( .D ( n837 ) , 
    .CLK ( TT_CLKCLONE_14_NET ) , .Q ( config_bits[177] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_181_ ( .D ( n833 ) , 
    .CLK ( TT_CLKCLONE_14_NET ) , .Q ( config_bits[181] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_185_ ( .D ( n829 ) , 
    .CLK ( TT_CLKCLONE_12_NET ) , .Q ( config_bits[185] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_189_ ( .D ( n825 ) , 
    .CLK ( TT_CLKCLONE_11_NET ) , .Q ( config_bits[189] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_193_ ( .D ( n821 ) , 
    .CLK ( TT_CLKCLONE_22_NET ) , .Q ( config_bits[193] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_197_ ( .D ( n817 ) , 
    .CLK ( ZCTSNET_16 ) , .Q ( config_bits[197] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_201_ ( .D ( n813 ) , 
    .CLK ( TT_CLKCLONE_0_NET ) , .Q ( config_bits[201] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_205_ ( .D ( n809 ) , 
    .CLK ( TT_CLKCLONE_0_NET ) , .Q ( config_bits[205] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_209_ ( .D ( n805 ) , 
    .CLK ( TT_CLKCLONE_0_NET ) , .Q ( config_bits[209] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_213_ ( .D ( n801 ) , 
    .CLK ( TT_CLKCLONE_2_NET ) , .Q ( config_bits[213] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_217_ ( .D ( n797 ) , 
    .CLK ( ZCTSNET_16 ) , .Q ( config_bits[217] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_221_ ( .D ( n793 ) , 
    .CLK ( ZCTSNET_15 ) , .Q ( config_bits[221] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_225_ ( .D ( n789 ) , 
    .CLK ( TT_CLKCLONE_18_NET ) , .Q ( config_bits[225] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_229_ ( .D ( n785 ) , 
    .CLK ( TT_CLKCLONE_18_NET ) , .Q ( config_bits[229] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_233_ ( .D ( n781 ) , 
    .CLK ( TT_CLKCLONE_20_NET ) , .Q ( config_bits[233] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_237_ ( .D ( n777 ) , 
    .CLK ( ZCTSNET_13 ) , .Q ( config_bits[237] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_241_ ( .D ( n773 ) , 
    .CLK ( ZCTSNET_13 ) , .Q ( config_bits[241] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_245_ ( .D ( n769 ) , 
    .CLK ( TT_CLKCLONE_19_NET ) , .Q ( config_bits[245] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_249_ ( 
    .D ( TT_SI_HOLD_A_10_NET ) , .CLK ( TT_CLKCLONE_1_NET ) , 
    .Q ( config_bits[249] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_253_ ( .D ( n761 ) , 
    .CLK ( TT_CLKCLONE_1_NET ) , .Q ( config_bits[253] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_0_ ( 
    .D ( TT_SI_HOLD_A_3_NET ) , .CLK ( TT_CLKCLONE_24_NET ) , 
    .Q ( config_bits[0] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_4_ ( .D ( n1010 ) , 
    .CLK ( TT_CLKCLONE_24_NET ) , .Q ( config_bits[4] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_8_ ( 
    .D ( TT_HOLD_CLOCK_3_NET ) , .CLK ( ZCTSNET_18 ) , .Q ( config_bits[8] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_12_ ( .D ( n1002 ) , 
    .CLK ( TT_CLKCLONE_4_NET ) , .Q ( config_bits[12] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_16_ ( .D ( n998 ) , 
    .CLK ( TT_CLKCLONE_4_NET ) , .Q ( config_bits[16] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_20_ ( .D ( n994 ) , 
    .CLK ( ZCTSNET_0 ) , .Q ( config_bits[20] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_24_ ( .D ( n990 ) , 
    .CLK ( ZCTSNET_0 ) , .Q ( config_bits[24] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_28_ ( .D ( n986 ) , 
    .CLK ( TT_CLKCLONE_5_NET ) , .Q ( config_bits[28] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_32_ ( .D ( n982 ) , 
    .CLK ( TT_CLKCLONE_5_NET ) , .Q ( config_bits[32] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_36_ ( .D ( n978 ) , 
    .CLK ( TT_CLKCLONE_7_NET ) , .Q ( config_bits[36] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_40_ ( .D ( n974 ) , 
    .CLK ( ZCTSNET_2 ) , .Q ( config_bits[40] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_44_ ( .D ( n970 ) , 
    .CLK ( TT_CLKCLONE_7_NET ) , .Q ( config_bits[44] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_48_ ( .D ( n966 ) , 
    .CLK ( TT_CLKCLONE_8_NET ) , .Q ( config_bits[48] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_52_ ( .D ( n962 ) , 
    .CLK ( TT_CLKCLONE_8_NET ) , .Q ( config_bits[52] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_56_ ( .D ( n958 ) , 
    .CLK ( TT_CLKCLONE_8_NET ) , .Q ( config_bits[56] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_60_ ( .D ( n954 ) , 
    .CLK ( TT_CLKCLONE_7_NET ) , .Q ( config_bits[60] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_64_ ( .D ( n950 ) , 
    .CLK ( TT_CLKCLONE_17_NET ) , .Q ( config_bits[64] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_68_ ( .D ( n946 ) , 
    .CLK ( TT_CLKCLONE_15_NET ) , .Q ( config_bits[68] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_72_ ( .D ( n942 ) , 
    .CLK ( TT_CLKCLONE_15_NET ) , .Q ( config_bits[72] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_76_ ( .D ( n938 ) , 
    .CLK ( TT_CLKCLONE_12_NET ) , .Q ( config_bits[76] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_80_ ( .D ( n934 ) , 
    .CLK ( TT_CLKCLONE_12_NET ) , .Q ( config_bits[80] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_84_ ( .D ( n930 ) , 
    .CLK ( ZCTSNET_8 ) , .Q ( config_bits[84] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_88_ ( .D ( n926 ) , 
    .CLK ( TT_CLKCLONE_10_NET ) , .Q ( config_bits[88] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_92_ ( .D ( n922 ) , 
    .CLK ( TT_CLKCLONE_21_NET ) , .Q ( config_bits[92] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_96_ ( .D ( n918 ) , 
    .CLK ( TT_CLKCLONE_21_NET ) , .Q ( config_bits[96] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_100_ ( .D ( n914 ) , 
    .CLK ( ZCTSNET_7 ) , .Q ( config_bits[100] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_104_ ( .D ( n910 ) , 
    .CLK ( ZCTSNET_7 ) , .Q ( config_bits[104] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_108_ ( .D ( n906 ) , 
    .CLK ( TT_CLKCLONE_3_NET ) , .Q ( config_bits[108] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_112_ ( .D ( n902 ) , 
    .CLK ( TT_CLKCLONE_3_NET ) , .Q ( config_bits[112] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_116_ ( .D ( n898 ) , 
    .CLK ( TT_CLKCLONE_6_NET ) , .Q ( config_bits[116] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_120_ ( .D ( n894 ) , 
    .CLK ( TT_CLKCLONE_6_NET ) , .Q ( config_bits[120] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_124_ ( .D ( n890 ) , 
    .CLK ( TT_CLKCLONE_16_NET ) , .Q ( config_bits[124] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_128_ ( .D ( n886 ) , 
    .CLK ( TT_CLKCLONE_14_NET ) , .Q ( config_bits[128] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_132_ ( .D ( n882 ) , 
    .CLK ( TT_CLKCLONE_15_NET ) , .Q ( config_bits[132] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_136_ ( .D ( n878 ) , 
    .CLK ( ZCTSNET_8 ) , .Q ( config_bits[136] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_140_ ( 
    .D ( TT_SI_HOLD_A_6_NET ) , .CLK ( ZCTSNET_5 ) , .Q ( config_bits[140] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_144_ ( .D ( n870 ) , 
    .CLK ( ZCTSNET_21 ) , .Q ( config_bits[144] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_148_ ( .D ( n866 ) , 
    .CLK ( ZCTSNET_22 ) , .Q ( config_bits[148] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_152_ ( .D ( n862 ) , 
    .CLK ( ZCTSNET_22 ) , .Q ( config_bits[152] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_156_ ( .D ( n858 ) , 
    .CLK ( TT_CLKCLONE_6_NET ) , .Q ( config_bits[156] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_160_ ( .D ( n854 ) , 
    .CLK ( ZCTSNET_4 ) , .Q ( config_bits[160] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_164_ ( .D ( n850 ) , 
    .CLK ( TT_CLKCLONE_6_NET ) , .Q ( config_bits[164] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_168_ ( .D ( n846 ) , 
    .CLK ( TT_CLKCLONE_9_NET ) , .Q ( config_bits[168] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_172_ ( .D ( n842 ) , 
    .CLK ( TT_CLKCLONE_9_NET ) , .Q ( config_bits[172] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_176_ ( .D ( n838 ) , 
    .CLK ( ZCTSNET_11 ) , .Q ( config_bits[176] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_180_ ( .D ( n834 ) , 
    .CLK ( ZCTSNET_11 ) , .Q ( config_bits[180] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_184_ ( .D ( n830 ) , 
    .CLK ( TT_CLKCLONE_12_NET ) , .Q ( config_bits[184] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_188_ ( .D ( n826 ) , 
    .CLK ( TT_CLKCLONE_21_NET ) , .Q ( config_bits[188] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_192_ ( .D ( n822 ) , 
    .CLK ( TT_CLKCLONE_22_NET ) , .Q ( config_bits[192] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_196_ ( .D ( n818 ) , 
    .CLK ( ZCTSNET_16 ) , .Q ( config_bits[196] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_200_ ( .D ( n814 ) , 
    .CLK ( TT_CLKCLONE_0_NET ) , .Q ( config_bits[200] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_204_ ( .D ( n810 ) , 
    .CLK ( TT_CLKCLONE_0_NET ) , .Q ( config_bits[204] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_208_ ( .D ( n806 ) , 
    .CLK ( TT_CLKCLONE_1_NET ) , .Q ( config_bits[208] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_212_ ( .D ( n802 ) , 
    .CLK ( TT_CLKCLONE_2_NET ) , .Q ( config_bits[212] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_216_ ( .D ( n798 ) , 
    .CLK ( ZCTSNET_16 ) , .Q ( config_bits[216] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_220_ ( .D ( n794 ) , 
    .CLK ( ZCTSNET_15 ) , .Q ( config_bits[220] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_224_ ( .D ( n790 ) , 
    .CLK ( TT_CLKCLONE_18_NET ) , .Q ( config_bits[224] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_228_ ( .D ( n786 ) , 
    .CLK ( TT_CLKCLONE_18_NET ) , .Q ( config_bits[228] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_232_ ( .D ( n782 ) , 
    .CLK ( ZCTSNET_14 ) , .Q ( config_bits[232] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_236_ ( .D ( n778 ) , 
    .CLK ( ZCTSNET_13 ) , .Q ( config_bits[236] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_240_ ( .D ( n774 ) , 
    .CLK ( ZCTSNET_13 ) , .Q ( config_bits[240] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_244_ ( .D ( n770 ) , 
    .CLK ( TT_CLKCLONE_19_NET ) , .Q ( config_bits[244] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_248_ ( .D ( n766 ) , 
    .CLK ( TT_CLKCLONE_19_NET ) , .Q ( config_bits[248] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 config_bits_reg_252_ ( .D ( n762 ) , 
    .CLK ( TT_CLKCLONE_1_NET ) , .Q ( config_bits[252] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block01_q_reg ( .D ( TT_SI_HOLD_A_0_NET ) , 
    .CLK ( ZCTSNET_20 ) , .Q ( hor_sources_0[2] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block00_q_reg ( .D ( TT_SI_HOLD_A_12_NET ) , 
    .CLK ( TT_CLKCLONE_22_NET ) , .Q ( hor_sources_0[1] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block70_q_reg ( .D ( block70_N6 ) , 
    .CLK ( ZCTSNET_15 ) , .Q ( hor_sources_7[1] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block72_q_reg ( .D ( block72_N6 ) , 
    .CLK ( TT_CLKCLONE_21_NET ) , .Q ( hor_sources_7[3] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block02_q_reg ( .D ( block02_N6 ) , 
    .CLK ( ZCTSNET_22 ) , .Q ( hor_sources_0[3] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block62_q_reg ( .D ( block62_N6 ) , 
    .CLK ( ZCTSNET_15 ) , .Q ( hor_sources_6[3] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_2 block71_q_reg ( .D ( block71_N6 ) , 
    .CLK ( ZCTSNET_15 ) , .Q ( hor_sources_7[2] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block11_q_reg ( .D ( block11_N6 ) , 
    .CLK ( TT_CLKCLONE_23_NET ) , .Q ( hor_sources_1[2] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block12_q_reg ( .D ( block12_N6 ) , 
    .CLK ( TT_CLKCLONE_25_NET ) , .Q ( hor_sources_1[3] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block10_q_reg ( .D ( block10_N6 ) , 
    .CLK ( TT_CLKCLONE_25_NET ) , .Q ( hor_sources_1[1] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block21_q_reg ( .D ( block21_N6 ) , 
    .CLK ( TT_CLKCLONE_25_NET ) , .Q ( hor_sources_2[2] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block22_q_reg ( .D ( block22_N6 ) , 
    .CLK ( TT_CLKCLONE_23_NET ) , .Q ( hor_sources_2[3] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block20_q_reg ( .D ( block20_N6 ) , 
    .CLK ( TT_CLKCLONE_23_NET ) , .Q ( hor_sources_2[1] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block31_q_reg ( .D ( block31_N6 ) , 
    .CLK ( ZCTSNET_19 ) , .Q ( hor_sources_3[2] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block32_q_reg ( .D ( block32_N6 ) , 
    .CLK ( TT_CLKCLONE_24_NET ) , .Q ( hor_sources_3[3] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block30_q_reg ( .D ( block30_N6 ) , 
    .CLK ( TT_CLKCLONE_25_NET ) , .Q ( hor_sources_3[1] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block41_q_reg ( .D ( block41_N6 ) , 
    .CLK ( TT_CLKCLONE_25_NET ) , .Q ( hor_sources_4[2] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block42_q_reg ( .D ( block42_N6 ) , 
    .CLK ( ZCTSNET_22 ) , .Q ( hor_sources_4[3] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block40_q_reg ( .D ( block40_N6 ) , 
    .CLK ( ZCTSNET_19 ) , .Q ( hor_sources_4[1] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block51_q_reg ( .D ( block51_N6 ) , 
    .CLK ( ZCTSNET_16 ) , .Q ( hor_sources_5[2] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block52_q_reg ( .D ( TT_SI_HOLD_SLEW_0_NET ) , 
    .CLK ( ZCTSNET_21 ) , .Q ( hor_sources_5[3] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block50_q_reg ( .D ( block50_N6 ) , 
    .CLK ( TT_CLKCLONE_22_NET ) , .Q ( hor_sources_5[1] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block61_q_reg ( .D ( block61_N6 ) , 
    .CLK ( ZCTSNET_15 ) , .Q ( hor_sources_6[2] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dffq_1 block60_q_reg ( .D ( block60_N6 ) , 
    .CLK ( TT_CLKCLONE_21_NET ) , .Q ( hor_sources_6[1] ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CAP_SPLIT ( .I ( TT_DATA_9_NET ) , 
    .Z ( TT_CAP_SPLIT_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1051 ( .I ( optlc_net_221 ) , 
    .ZN ( uio_oe[0] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1052 ( .I ( optlc_net_222 ) , 
    .ZN ( uio_oe[1] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1053 ( .I ( optlc_net_222 ) , 
    .ZN ( uio_oe[2] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1054 ( .I ( optlc_net_222 ) , 
    .ZN ( uio_oe[3] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1055 ( .I ( optlc_net_222 ) , 
    .ZN ( uio_oe[4] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1056 ( .I ( optlc_net_222 ) , 
    .ZN ( uio_oe[5] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1057 ( .I ( optlc_net_222 ) , 
    .ZN ( uio_oe[6] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1058 ( .I ( optlc_net_222 ) , 
    .ZN ( uio_oe[7] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1059 ( .I ( optlc_net_221 ) , 
    .ZN ( uio_out[0] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1060 ( .I ( optlc_net_221 ) , 
    .ZN ( uio_out[1] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1061 ( .I ( optlc_net_221 ) , 
    .ZN ( uio_out[2] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1062 ( .I ( optlc_net_221 ) , 
    .ZN ( uio_out[3] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1063 ( .I ( optlc_net_221 ) , 
    .ZN ( uio_out[4] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1064 ( .I ( optlc_net_221 ) , 
    .ZN ( uio_out[5] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1065 ( .I ( optlc_net_221 ) , 
    .ZN ( uio_out[6] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1066 ( .I ( optlc_net_221 ) , 
    .ZN ( uio_out[7] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_1_74 ( .I ( n1596 ) , 
    .ZN ( tmp_net2 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_3 ctmTdsLR_1_199 ( .I ( n1919 ) , 
    .Z ( uo_out[1] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_644_4 ( .I ( n1407 ) , 
    .Z ( HFSNET_4 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_572_5 ( .I ( n1475 ) , 
    .Z ( HFSNET_5 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_76 ( .I ( n1592 ) , 
    .ZN ( tmp_net4 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 ctmTdsLR_1_200 ( .I ( n1913 ) , 
    .Z ( uo_out[7] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 HFSBUF_693_6 ( .I ( n1442 ) , .Z ( HFSNET_6 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_1_78 ( .I ( n1596 ) , 
    .ZN ( tmp_net5 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlyb_2 TT_HOLD_DELAY_0 ( .I ( uio_in[0] ) , 
    .Z ( TT_HOLD_NET_0 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_2_79 ( .I ( n1594 ) , 
    .ZN ( tmp_net6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_201 ( .A1 ( n1251 ) , 
    .A2 ( n1780 ) , .B ( tmp_net35 ) , .ZN ( n1256 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 HFSBUF_348_11 ( .I ( n1376 ) , 
    .Z ( HFSNET_11 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_202 ( .A1 ( TT_DATA_7_NET ) , 
    .A2 ( config_bits[149] ) , .B ( tmp_net34 ) , .ZN ( tmp_net35 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_1_82 ( .I ( n1596 ) , 
    .ZN ( tmp_net8 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_203 ( .A1 ( tmp_net33 ) , 
    .A2 ( config_bits[148] ) , .ZN ( tmp_net34 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlyb_2 TT_HOLD_DELAY_1 ( .I ( uio_in[1] ) , 
    .Z ( TT_HOLD_NET_1 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_84 ( .I ( n1592 ) , 
    .ZN ( tmp_net10 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_743_17 ( .I ( n1530 ) , 
    .Z ( HFSNET_17 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_814_18 ( .I ( n1531 ) , 
    .Z ( HFSNET_18 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_1108_19 ( .I ( n1543 ) , 
    .Z ( HFSNET_19 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_970_20 ( .I ( n1545 ) , 
    .Z ( HFSNET_20 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_983_21 ( .I ( n1557 ) , 
    .Z ( HFSNET_21 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_784_22 ( .I ( n1559 ) , 
    .Z ( HFSNET_22 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_5132_23 ( .I ( TT_DATA_41_NET ) , 
    .Z ( HFSNET_23 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_261 ( .A1 ( n1175 ) , 
    .A2 ( n1719 ) , .B ( tmp_net80 ) , .ZN ( n1180 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_262 ( .A1 ( TT_DATA_39_NET ) , 
    .A2 ( config_bits[99] ) , .B ( tmp_net79 ) , .ZN ( tmp_net80 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 ZBUF_851_inst_94 ( .I ( TT_DATA_56_NET ) , 
    .Z ( ZBUF_851_0 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1094 ( .I ( n1058 ) , .ZN ( uo_out[2] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_12 ZCTSBUF_12464_117 ( 
    .I ( TT_CLKCLONE_27_NET ) , .Z ( ZCTSNET_0 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_3 U1096 ( .I ( n1060 ) , .ZN ( uo_out[3] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 ZBUF_1721_inst_96 ( .I ( TT_DATA_74_NET ) , 
    .Z ( ZBUF_1721_0 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_4 U1098 ( .I ( n1062 ) , .ZN ( uo_out[4] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 ZBUF_173_inst_165 ( .I ( TT_SS_TUNE_0_NET ) , 
    .Z ( ZBUF_173_0 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_4 U1100 ( .I ( n1064 ) , .ZN ( uo_out[5] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_7274_119 ( .I ( ZCTSNET_3 ) , 
    .Z ( ZCTSNET_2 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_3 U1102 ( .I ( n1066 ) , .ZN ( uo_out[6] ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_263 ( .A1 ( tmp_net78 ) , 
    .A2 ( config_bits[98] ) , .ZN ( tmp_net79 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_264 ( .A1 ( TT_DATA_79_NET ) , 
    .A2 ( n1720 ) , .ZN ( tmp_net78 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_204 ( .A1 ( TT_DATA_79_NET ) , 
    .A2 ( n1781 ) , .ZN ( tmp_net33 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_7141_25 ( .I ( TT_DATA_42_NET ) , 
    .Z ( HFSNET_25 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_7629_26 ( .I ( TT_DATA_64_NET ) , 
    .Z ( HFSNET_26 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_1_86 ( .I ( n1596 ) , 
    .ZN ( tmp_net11 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_2_87 ( .I ( n1594 ) , 
    .ZN ( tmp_net12 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_205 ( .A1 ( n1340 ) , 
    .A2 ( n1729 ) , .B ( tmp_net38 ) , .ZN ( n1347 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_8 ZCTSBUF_9061_120 ( 
    .I ( TT_CLKCLONE_27_NET ) , .Z ( ZCTSNET_3 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__and2_1 ctmTdsLR_6_421_roptpi_442 ( .A1 ( ui_in[3] ) , 
    .A2 ( n1871 ) , .Z ( tmp_net201 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_9588_32 ( .I ( TT_DATA_65_NET ) , 
    .Z ( HFSNET_32 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_14925_33 ( .I ( TT_DATA_66_NET ) , 
    .Z ( HFSNET_33 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai222_1 U1115 ( .A1 ( n1596 ) , .A2 ( n1572 ) , 
    .B1 ( n1592 ) , .B2 ( n1570 ) , .C1 ( n1594 ) , .C2 ( n1571 ) , 
    .ZN ( aps_rename_1_ ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_206 ( .A1 ( TT_DATA_7_NET ) , 
    .A2 ( config_bits[107] ) , .B ( tmp_net37 ) , .ZN ( tmp_net38 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1117 ( .I ( config_bits[223] ) , 
    .ZN ( n1874 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1118 ( .A1 ( config_bits[223] ) , 
    .A2 ( hor_sources_7[2] ) , .B1 ( ui_in[3] ) , .B2 ( n1874 ) , 
    .ZN ( n1082 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1119 ( .A1 ( config_bits[223] ) , 
    .A2 ( hor_sources_7[3] ) , .B1 ( hor_sources_7[1] ) , .B2 ( n1874 ) , 
    .ZN ( n1081 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1120 ( .I0 ( n1082 ) , .I1 ( n1081 ) , 
    .S ( config_bits[222] ) , .Z ( n1516 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_2 U1121 ( .A1 ( config_bits[241] ) , 
    .A2 ( config_bits[240] ) , .ZN ( n1130 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1122 ( .I ( config_bits[240] ) , 
    .ZN ( n1894 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1123 ( .A1 ( n1894 ) , 
    .A2 ( config_bits[241] ) , .ZN ( n1099 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1124 ( .I ( n1099 ) , .ZN ( n1131 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1125 ( .I ( config_bits[199] ) , 
    .ZN ( n1843 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1126 ( .A1 ( config_bits[199] ) , 
    .A2 ( hor_sources_1[3] ) , .B1 ( hor_sources_1[1] ) , .B2 ( n1843 ) , 
    .ZN ( n1084 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_1_416 ( .I ( tmp_net206 ) , 
    .ZN ( n1544 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1128 ( .I ( config_bits[198] ) , 
    .ZN ( n1842 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 ctmTdsLR_2_417 ( .A1 ( tmp_net199 ) , 
    .A2 ( tmp_net200 ) , .B1 ( tmp_net201 ) , .B2 ( tmp_net205 ) , 
    .ZN ( tmp_net206 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1130 ( .A1 ( hor_sources_7[2] ) , 
    .A2 ( n1130 ) , .B1 ( n1131 ) , .B2 ( TT_DATA_99_NET ) , .ZN ( n1090 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1131 ( .A1 ( config_bits[241] ) , 
    .A2 ( config_bits[240] ) , .ZN ( n1105 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1132 ( .I ( n1105 ) , .ZN ( n1132 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1133 ( .I ( config_bits[203] ) , 
    .ZN ( n1849 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_418 ( .I ( n1116 ) , 
    .ZN ( tmp_net199 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1135 ( .A1 ( config_bits[203] ) , 
    .A2 ( hor_sources_2[2] ) , .B1 ( ui_in[2] ) , .B2 ( n1849 ) , 
    .ZN ( n1085 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1136 ( .I ( config_bits[202] ) , 
    .ZN ( n1848 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_4_419 ( .I ( config_bits[220] ) , 
    .ZN ( tmp_net200 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1138 ( .I ( config_bits[241] ) , 
    .ZN ( n1896 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1139 ( .A1 ( n1896 ) , 
    .A2 ( config_bits[240] ) , .ZN ( n1100 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1140 ( .I ( n1100 ) , .ZN ( n1129 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1141 ( .I ( config_bits[195] ) , 
    .ZN ( n1839 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1142 ( .A1 ( config_bits[195] ) , 
    .A2 ( hor_sources_0[3] ) , .B1 ( hor_sources_0[1] ) , .B2 ( n1839 ) , 
    .ZN ( n1088 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1143 ( .A1 ( config_bits[195] ) , 
    .A2 ( hor_sources_0[2] ) , .B1 ( ui_in[0] ) , .B2 ( n1839 ) , 
    .ZN ( n1087 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1144 ( .I ( config_bits[194] ) , 
    .ZN ( n1838 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_2 U1145 ( .A1 ( config_bits[194] ) , 
    .A2 ( n1088 ) , .B1 ( n1087 ) , .B2 ( n1838 ) , .ZN ( n1556 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1146 ( .A1 ( n1132 ) , .A2 ( n1375 ) , 
    .B1 ( n1129 ) , .B2 ( TT_DATA_80_NET ) , .ZN ( n1089 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1147 ( .A1 ( n1090 ) , .A2 ( n1089 ) , 
    .B ( config_bits[243] ) , .ZN ( n1108 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1148 ( .I ( config_bits[219] ) , 
    .ZN ( n1868 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1149 ( .A1 ( config_bits[219] ) , 
    .A2 ( hor_sources_6[2] ) , .B1 ( ui_in[2] ) , .B2 ( n1868 ) , 
    .ZN ( n1092 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1150 ( .A1 ( config_bits[219] ) , 
    .A2 ( hor_sources_6[3] ) , .B1 ( hor_sources_6[1] ) , .B2 ( n1868 ) , 
    .ZN ( n1091 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_2 U1151 ( .I0 ( n1092 ) , .I1 ( n1091 ) , 
    .S ( config_bits[218] ) , .Z ( n1483 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1152 ( .I ( config_bits[207] ) , 
    .ZN ( n1853 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__tieh optlc_446 ( .Z ( optlc_net_221 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1154 ( .A1 ( config_bits[207] ) , 
    .A2 ( hor_sources_3[2] ) , .B1 ( ui_in[3] ) , .B2 ( n1853 ) , 
    .ZN ( n1093 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1155 ( .I ( config_bits[206] ) , 
    .ZN ( n1852 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__tieh optlc_447 ( .Z ( optlc_net_222 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1157 ( .I ( config_bits[243] ) , 
    .ZN ( n1900 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1158 ( .I ( config_bits[211] ) , 
    .ZN ( n1858 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1159 ( .A1 ( config_bits[211] ) , 
    .A2 ( hor_sources_4[2] ) , .B1 ( ui_in[0] ) , .B2 ( n1858 ) , 
    .ZN ( n1096 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1160 ( .A1 ( config_bits[211] ) , 
    .A2 ( hor_sources_4[3] ) , .B1 ( hor_sources_4[1] ) , .B2 ( n1858 ) , 
    .ZN ( n1095 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1161 ( .I0 ( n1096 ) , .I1 ( n1095 ) , 
    .S ( config_bits[210] ) , .Z ( n1416 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1162 ( .I ( config_bits[215] ) , 
    .ZN ( n1864 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1163 ( .A1 ( config_bits[215] ) , 
    .A2 ( hor_sources_5[2] ) , .B1 ( ui_in[1] ) , .B2 ( n1864 ) , 
    .ZN ( n1098 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1164 ( .A1 ( config_bits[215] ) , 
    .A2 ( hor_sources_5[3] ) , .B1 ( hor_sources_5[1] ) , .B2 ( n1864 ) , 
    .ZN ( n1097 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1165 ( .I0 ( n1098 ) , .I1 ( n1097 ) , 
    .S ( config_bits[214] ) , .Z ( n1450 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1166 ( .A1 ( n1416 ) , .A2 ( n1100 ) , 
    .B1 ( n1450 ) , .B2 ( n1099 ) , .ZN ( n1101 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1167 ( .A1 ( n1130 ) , 
    .A2 ( TT_DATA_28_NET ) , .B ( n1900 ) , .C ( n1101 ) , .ZN ( n1106 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1168 ( .I ( hor_sources_5[2] ) , 
    .ZN ( n1571 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1169 ( .A1 ( n1131 ) , 
    .A2 ( hor_sources_3[2] ) , .B1 ( n1129 ) , .B2 ( hor_sources_1[2] ) , 
    .ZN ( n1102 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1170 ( .A1 ( n1105 ) , .A2 ( n1571 ) , 
    .B ( n1102 ) , .ZN ( n1103 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1171 ( .A1 ( n1130 ) , .A2 ( ui_in[5] ) , 
    .B ( config_bits[243] ) , .C ( n1103 ) , .ZN ( n1104 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1172 ( .A1 ( n1483 ) , .A2 ( n1106 ) , 
    .B1 ( n1105 ) , .B2 ( n1106 ) , .C ( n1104 ) , .ZN ( n1107 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1173 ( .I ( config_bits[242] ) , 
    .ZN ( n1899 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1174 ( .A1 ( n1108 ) , 
    .A2 ( config_bits[242] ) , .B1 ( n1107 ) , .B2 ( n1899 ) , 
    .C ( config_bits[239] ) , .ZN ( n1143 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand3_1 U1175 ( .A1 ( config_bits[243] ) , 
    .A2 ( config_bits[242] ) , .A3 ( n1130 ) , .ZN ( n1142 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1176 ( .I ( n1142 ) , .ZN ( n1140 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1177 ( .I ( config_bits[213] ) , 
    .ZN ( n1862 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_7_422 ( .I ( tmp_net204 ) , 
    .ZN ( tmp_net205 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1179 ( .A1 ( config_bits[213] ) , 
    .A2 ( hor_sources_5[2] ) , .B1 ( ui_in[1] ) , .B2 ( n1862 ) , 
    .ZN ( n1109 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1180 ( .I ( config_bits[212] ) , 
    .ZN ( n1861 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_8_423 ( .A1 ( hor_sources_7[2] ) , 
    .A2 ( config_bits[221] ) , .B ( tmp_net203 ) , .ZN ( tmp_net204 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1182 ( .I ( config_bits[209] ) , 
    .ZN ( n1855 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1183 ( .A1 ( config_bits[209] ) , 
    .A2 ( hor_sources_4[3] ) , .B1 ( hor_sources_4[1] ) , .B2 ( n1855 ) , 
    .ZN ( n1112 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_9_424 ( .I ( n1869 ) , 
    .ZN ( tmp_net203 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1185 ( .I ( config_bits[208] ) , 
    .ZN ( n1854 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_425 ( .A1 ( TT_DATA_54_NET ) , 
    .A2 ( config_bits[97] ) , .ZN ( tmp_net207 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1187 ( .A1 ( TT_DATA_26_NET ) , 
    .A2 ( n1129 ) , .B1 ( TT_DATA_30_NET ) , .B2 ( n1130 ) , .ZN ( n1118 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1188 ( .I ( config_bits[217] ) , 
    .ZN ( n1866 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_426 ( .A1 ( TT_DATA_79_NET ) , 
    .A2 ( n1718 ) , .B ( tmp_net208 ) , .ZN ( tmp_net209 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1190 ( .A1 ( config_bits[217] ) , 
    .A2 ( hor_sources_6[2] ) , .B1 ( ui_in[2] ) , .B2 ( n1866 ) , 
    .ZN ( n1113 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1191 ( .I ( config_bits[216] ) , 
    .ZN ( n1865 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_427 ( .I ( config_bits[96] ) , 
    .ZN ( tmp_net208 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1193 ( .I ( config_bits[221] ) , 
    .ZN ( n1871 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1194 ( .A1 ( config_bits[221] ) , 
    .A2 ( hor_sources_7[3] ) , .B1 ( hor_sources_7[1] ) , .B2 ( n1871 ) , 
    .ZN ( n1116 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_428 ( .A1 ( tmp_net211 ) , 
    .A2 ( tmp_net212 ) , .ZN ( n1264 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1196 ( .I ( config_bits[220] ) , 
    .ZN ( n1869 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_429 ( .A1 ( n1276 ) , 
    .A2 ( hor_sources_3[1] ) , .B ( tmp_net210 ) , .ZN ( tmp_net211 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1198 ( .A1 ( n1131 ) , 
    .A2 ( TT_DATA_92_NET ) , .B1 ( n1132 ) , .B2 ( TT_DATA_107_NET ) , 
    .ZN ( n1117 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1199 ( .A1 ( n1117 ) , .A2 ( n1118 ) , 
    .B ( n1900 ) , .C ( config_bits[242] ) , .ZN ( n1139 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1200 ( .I ( config_bits[201] ) , 
    .ZN ( n1846 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1201 ( .A1 ( config_bits[201] ) , 
    .A2 ( hor_sources_2[3] ) , .B1 ( hor_sources_2[1] ) , .B2 ( n1846 ) , 
    .ZN ( n1120 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1202 ( .A1 ( config_bits[201] ) , 
    .A2 ( hor_sources_2[2] ) , .B1 ( ui_in[2] ) , .B2 ( n1846 ) , 
    .ZN ( n1119 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1203 ( .I ( config_bits[200] ) , 
    .ZN ( n1844 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1204 ( .A1 ( config_bits[200] ) , 
    .A2 ( n1120 ) , .B1 ( n1119 ) , .B2 ( n1844 ) , .ZN ( n1376 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1205 ( .I ( config_bits[193] ) , 
    .ZN ( n1837 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_1 ctmTdsLR_3_430 ( .A1 ( n1591 ) , 
    .A2 ( n1266 ) , .ZN ( tmp_net210 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1207 ( .A1 ( config_bits[193] ) , 
    .A2 ( hor_sources_0[2] ) , .B1 ( ui_in[0] ) , .B2 ( n1837 ) , 
    .ZN ( n1121 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1208 ( .I ( config_bits[192] ) , 
    .ZN ( n1836 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_431 ( .A1 ( n1275 ) , 
    .A2 ( hor_sources_1[1] ) , .ZN ( tmp_net212 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1210 ( .A1 ( n1131 ) , .A2 ( n1376 ) , 
    .B1 ( n1130 ) , .B2 ( TT_DATA_101_NET ) , .ZN ( n1128 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1211 ( .I ( config_bits[205] ) , 
    .ZN ( n1851 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_432 ( .A1 ( tmp_net214 ) , 
    .A2 ( tmp_net215 ) , .ZN ( n1295 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1213 ( .A1 ( config_bits[205] ) , 
    .A2 ( hor_sources_3[2] ) , .B1 ( ui_in[3] ) , .B2 ( n1851 ) , 
    .ZN ( n1123 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1214 ( .I ( config_bits[204] ) , 
    .ZN ( n1850 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_433 ( .A1 ( n1307 ) , 
    .A2 ( hor_sources_3[1] ) , .B ( tmp_net213 ) , .ZN ( tmp_net214 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1216 ( .I ( config_bits[197] ) , 
    .ZN ( n1841 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1217 ( .A1 ( config_bits[197] ) , 
    .A2 ( hor_sources_1[3] ) , .B1 ( hor_sources_1[1] ) , .B2 ( n1841 ) , 
    .ZN ( n1126 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_1 ctmTdsLR_3_434 ( .A1 ( n1297 ) , 
    .A2 ( n1591 ) , .ZN ( tmp_net213 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1219 ( .I ( config_bits[196] ) , 
    .ZN ( n1840 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_435 ( .A1 ( n1306 ) , 
    .A2 ( hor_sources_1[1] ) , .ZN ( tmp_net215 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1221 ( .A1 ( n1132 ) , 
    .A2 ( TT_DATA_103_NET ) , .B1 ( n1129 ) , .B2 ( TT_DATA_105_NET ) , 
    .ZN ( n1127 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1222 ( .A1 ( n1128 ) , .A2 ( n1127 ) , 
    .ZN ( n1136 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1223 ( .A1 ( n1130 ) , 
    .A2 ( hor_sources_0[2] ) , .B1 ( n1129 ) , .B2 ( hor_sources_2[2] ) , 
    .ZN ( n1134 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1224 ( .A1 ( n1132 ) , 
    .A2 ( hor_sources_6[2] ) , .B1 ( n1131 ) , .B2 ( hor_sources_4[2] ) , 
    .ZN ( n1133 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1225 ( .A1 ( n1134 ) , .A2 ( n1133 ) , 
    .ZN ( n1135 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1226 ( .A1 ( n1135 ) , .A2 ( n1899 ) , 
    .B1 ( n1136 ) , .B2 ( config_bits[242] ) , .ZN ( n1137 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1227 ( .A1 ( config_bits[243] ) , 
    .A2 ( n1137 ) , .B ( config_bits[239] ) , .ZN ( n1138 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1228 ( .A1 ( TT_SS_INBUF_NET ) , 
    .A2 ( n1140 ) , .B ( n1139 ) , .C ( n1138 ) , .ZN ( n1141 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1229 ( .A1 ( TT_SS_TUNE_16_NET ) , 
    .A2 ( n1143 ) , .B1 ( n1142 ) , .B2 ( n1143 ) , .C ( n1141 ) , 
    .ZN ( n1530 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1230 ( .I ( config_bits[99] ) , 
    .ZN ( n1720 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__and2_2 ctmTdsLR_1_370 ( .A1 ( tmp_net165 ) , 
    .A2 ( tmp_net168 ) , .Z ( n1343 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_1 U1232 ( .A1 ( config_bits[236] ) , 
    .A2 ( config_bits[235] ) , .ZN ( n1160 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1233 ( .I ( config_bits[235] ) , 
    .ZN ( n1889 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1234 ( .A1 ( n1889 ) , 
    .A2 ( config_bits[236] ) , .ZN ( n1147 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1235 ( .I ( n1147 ) , .ZN ( n1162 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1236 ( .A1 ( hor_sources_7[2] ) , 
    .A2 ( TT_SS_TUNE_4_NET ) , .B1 ( n1162 ) , .B2 ( TT_DATA_99_NET ) , 
    .ZN ( n1145 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1237 ( .I ( config_bits[236] ) , 
    .ZN ( n1890 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1238 ( .A1 ( n1890 ) , 
    .A2 ( config_bits[235] ) , .ZN ( n1146 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1239 ( .I ( n1146 ) , .ZN ( n1161 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1240 ( .A1 ( config_bits[236] ) , 
    .A2 ( config_bits[235] ) , .ZN ( n1152 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1241 ( .I ( n1152 ) , .ZN ( n1163 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1242 ( .A1 ( n1161 ) , 
    .A2 ( TT_DATA_80_NET ) , .B1 ( n1163 ) , .B2 ( n1375 ) , .ZN ( n1144 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1243 ( .A1 ( n1145 ) , .A2 ( n1144 ) , 
    .B ( config_bits[238] ) , .ZN ( n1155 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1244 ( .I ( config_bits[238] ) , 
    .ZN ( n1892 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1245 ( .A1 ( n1450 ) , .A2 ( n1147 ) , 
    .B1 ( n1416 ) , .B2 ( n1146 ) , .ZN ( n1148 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1246 ( .A1 ( n1160 ) , 
    .A2 ( TT_DATA_28_NET ) , .B ( n1892 ) , .C ( n1148 ) , .ZN ( n1153 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1247 ( .A1 ( hor_sources_3[2] ) , 
    .A2 ( n1162 ) , .B1 ( hor_sources_1[2] ) , .B2 ( n1161 ) , .ZN ( n1149 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlyb_2 TT_HOLD_DELAY_2 ( .I ( uio_in[2] ) , 
    .Z ( TT_HOLD_NET_2 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlyc_1 TT_HOLD_DELAY_3 ( .I ( uio_in[3] ) , 
    .Z ( TT_HOLD_NET_3 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1250 ( .A1 ( TT_SS_TUNE_15_NET ) , 
    .A2 ( n1153 ) , .B1 ( n1152 ) , .B2 ( n1153 ) , .C ( n1151 ) , 
    .ZN ( n1154 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1251 ( .I ( config_bits[237] ) , 
    .ZN ( n1891 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1252 ( .A1 ( n1155 ) , 
    .A2 ( config_bits[237] ) , .B1 ( n1154 ) , .B2 ( n1891 ) , 
    .C ( config_bits[234] ) , .ZN ( n1174 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand3_1 U1253 ( .A1 ( config_bits[238] ) , 
    .A2 ( config_bits[237] ) , .A3 ( n1160 ) , .ZN ( n1173 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1254 ( .I ( n1173 ) , .ZN ( n1171 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1255 ( .A1 ( n1161 ) , 
    .A2 ( TT_DATA_26_NET ) , .B1 ( n1160 ) , .B2 ( TT_DATA_30_NET ) , 
    .ZN ( n1157 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1256 ( .A1 ( n1162 ) , 
    .A2 ( TT_DATA_92_NET ) , .B1 ( n1163 ) , .B2 ( TT_DATA_107_NET ) , 
    .ZN ( n1156 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1257 ( .A1 ( n1157 ) , .A2 ( n1156 ) , 
    .B ( config_bits[237] ) , .C ( n1892 ) , .ZN ( n1170 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1258 ( .A1 ( TT_SS_TUNE_4_NET ) , 
    .A2 ( TT_DATA_101_NET ) , .B1 ( n1162 ) , .B2 ( n1376 ) , .ZN ( n1159 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1259 ( .A1 ( n1161 ) , 
    .A2 ( TT_DATA_105_NET ) , .B1 ( n1163 ) , .B2 ( TT_DATA_103_NET ) , 
    .ZN ( n1158 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1260 ( .A1 ( n1159 ) , .A2 ( n1158 ) , 
    .ZN ( n1167 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1261 ( .A1 ( hor_sources_2[2] ) , 
    .A2 ( n1161 ) , .B1 ( hor_sources_0[2] ) , .B2 ( TT_SS_TUNE_4_NET ) , 
    .ZN ( n1165 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1262 ( .A1 ( n1163 ) , 
    .A2 ( hor_sources_6[2] ) , .B1 ( n1162 ) , .B2 ( hor_sources_4[2] ) , 
    .ZN ( n1164 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1263 ( .A1 ( n1165 ) , .A2 ( n1164 ) , 
    .ZN ( n1166 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1264 ( .A1 ( n1166 ) , .A2 ( n1891 ) , 
    .B1 ( n1167 ) , .B2 ( config_bits[237] ) , .ZN ( n1168 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1265 ( .A1 ( config_bits[238] ) , 
    .A2 ( n1168 ) , .B ( config_bits[234] ) , .ZN ( n1169 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1266 ( .A1 ( TT_SS_INBUF_NET ) , 
    .A2 ( n1171 ) , .B ( n1170 ) , .C ( n1169 ) , .ZN ( n1172 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1267 ( .A1 ( n1516 ) , .A2 ( n1174 ) , 
    .B1 ( n1173 ) , .B2 ( n1174 ) , .C ( n1172 ) , .ZN ( n1531 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1268 ( .A1 ( config_bits[99] ) , 
    .A2 ( TT_DATA_46_NET ) , .B1 ( TT_DATA_100_NET ) , .B2 ( n1720 ) , 
    .ZN ( n1175 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1269 ( .I ( config_bits[98] ) , 
    .ZN ( n1719 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_2_371 ( .A1 ( n1084 ) , 
    .A2 ( config_bits[198] ) , .ZN ( tmp_net165 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1271 ( .I ( config_bits[7] ) , 
    .ZN ( n1609 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1272 ( .A1 ( n1609 ) , .A2 ( n1180 ) , 
    .ZN ( n1177 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1273 ( .A1 ( n1180 ) , 
    .A2 ( config_bits[5] ) , .B ( n1177 ) , .ZN ( n1185 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1274 ( .I ( config_bits[147] ) , 
    .ZN ( n1779 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand3_1 ctmTdsLR_3_372 ( .A1 ( tmp_net166 ) , 
    .A2 ( n1842 ) , .A3 ( tmp_net167 ) , .ZN ( tmp_net168 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1276 ( .A1 ( config_bits[147] ) , 
    .A2 ( TT_DATA_46_NET ) , .B1 ( TT_DATA_100_NET ) , .B2 ( n1779 ) , 
    .ZN ( n1178 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1277 ( .I ( config_bits[146] ) , 
    .ZN ( n1778 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_373 ( .A1 ( ui_in[1] ) , 
    .A2 ( n1843 ) , .ZN ( tmp_net166 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1279 ( .I0 ( config_bits[4] ) , 
    .I1 ( config_bits[6] ) , .S ( TT_SS_TUNE_21_NET ) , .Z ( n1182 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1280 ( .I ( TT_HOLD_NET_4 ) , 
    .ZN ( n1181 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_2 U1281 ( .A1 ( TT_HOLD_NET_5 ) , 
    .A2 ( n1181 ) , .ZN ( n1770 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_207 ( .A1 ( tmp_net36 ) , 
    .A2 ( config_bits[106] ) , .ZN ( tmp_net37 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_10177_44 ( .I ( TT_DATA_58_NET ) , 
    .Z ( HFSNET_44 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_2_91 ( .I ( n1594 ) , 
    .ZN ( tmp_net15 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1285 ( .A1 ( n1182 ) , .A2 ( n1184 ) , 
    .B ( TT_DATA_62_NET ) , .ZN ( n1183 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1286 ( .A1 ( n1185 ) , .A2 ( n1184 ) , 
    .B ( n1183 ) , .ZN ( block01_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_1 U1287 ( .A1 ( config_bits[251] ) , 
    .A2 ( config_bits[250] ) , .ZN ( n1202 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1288 ( .I ( config_bits[250] ) , 
    .ZN ( n1904 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1289 ( .A1 ( n1904 ) , 
    .A2 ( config_bits[251] ) , .ZN ( n1189 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1290 ( .I ( n1189 ) , .ZN ( n1204 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1291 ( .A1 ( hor_sources_7[3] ) , 
    .A2 ( TT_SS_TUNE_6_NET ) , .B1 ( n1204 ) , .B2 ( TT_DATA_99_NET ) , 
    .ZN ( n1187 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1292 ( .I ( config_bits[251] ) , 
    .ZN ( n1906 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1293 ( .A1 ( n1906 ) , 
    .A2 ( config_bits[250] ) , .ZN ( n1188 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1294 ( .I ( n1188 ) , .ZN ( n1203 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1295 ( .A1 ( config_bits[251] ) , 
    .A2 ( config_bits[250] ) , .ZN ( n1194 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1296 ( .I ( n1194 ) , .ZN ( n1205 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1297 ( .A1 ( n1203 ) , 
    .A2 ( TT_DATA_80_NET ) , .B1 ( n1205 ) , .B2 ( n1375 ) , .ZN ( n1186 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1298 ( .A1 ( n1187 ) , .A2 ( n1186 ) , 
    .B ( config_bits[253] ) , .ZN ( n1197 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1299 ( .I ( config_bits[253] ) , 
    .ZN ( n1911 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1300 ( .A1 ( n1450 ) , .A2 ( n1189 ) , 
    .B1 ( n1416 ) , .B2 ( n1188 ) , .ZN ( n1190 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1301 ( .A1 ( n1202 ) , 
    .A2 ( TT_DATA_28_NET ) , .B ( n1911 ) , .C ( n1190 ) , .ZN ( n1195 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1302 ( .I ( hor_sources_5[3] ) , 
    .ZN ( n1574 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1303 ( .A1 ( hor_sources_3[3] ) , 
    .A2 ( n1204 ) , .B1 ( hor_sources_1[3] ) , .B2 ( n1203 ) , .ZN ( n1191 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1304 ( .A1 ( n1574 ) , .A2 ( n1194 ) , 
    .B ( n1191 ) , .ZN ( n1192 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1305 ( .A1 ( n1202 ) , .A2 ( ui_in[6] ) , 
    .B ( config_bits[253] ) , .C ( n1192 ) , .ZN ( n1193 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1306 ( .A1 ( n1483 ) , .A2 ( n1195 ) , 
    .B1 ( n1194 ) , .B2 ( n1195 ) , .C ( n1193 ) , .ZN ( n1196 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1307 ( .I ( config_bits[252] ) , 
    .ZN ( n1908 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1308 ( .A1 ( n1197 ) , 
    .A2 ( config_bits[252] ) , .B1 ( n1196 ) , .B2 ( n1908 ) , 
    .C ( config_bits[249] ) , .ZN ( n1216 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand3_1 U1309 ( .A1 ( config_bits[253] ) , 
    .A2 ( config_bits[252] ) , .A3 ( n1202 ) , .ZN ( n1215 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1310 ( .I ( n1215 ) , .ZN ( n1213 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1311 ( .A1 ( TT_DATA_26_NET ) , 
    .A2 ( n1203 ) , .B1 ( TT_DATA_30_NET ) , .B2 ( n1202 ) , .ZN ( n1199 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1312 ( .A1 ( n1204 ) , .A2 ( n1508 ) , 
    .B1 ( n1205 ) , .B2 ( TT_DATA_107_NET ) , .ZN ( n1198 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1313 ( .A1 ( n1198 ) , .A2 ( n1199 ) , 
    .B ( n1911 ) , .C ( config_bits[252] ) , .ZN ( n1212 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1314 ( .A1 ( TT_SS_TUNE_6_NET ) , 
    .A2 ( TT_DATA_101_NET ) , .B1 ( n1204 ) , .B2 ( TT_SS_TUNE_7_NET ) , 
    .ZN ( n1201 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1315 ( .A1 ( n1203 ) , 
    .A2 ( TT_DATA_105_NET ) , .B1 ( n1205 ) , .B2 ( TT_DATA_103_NET ) , 
    .ZN ( n1200 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1316 ( .A1 ( n1201 ) , .A2 ( n1200 ) , 
    .ZN ( n1209 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1317 ( .A1 ( hor_sources_2[3] ) , 
    .A2 ( n1203 ) , .B1 ( hor_sources_0[3] ) , .B2 ( TT_SS_TUNE_6_NET ) , 
    .ZN ( n1207 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1318 ( .A1 ( n1205 ) , 
    .A2 ( hor_sources_6[3] ) , .B1 ( n1204 ) , .B2 ( hor_sources_4[3] ) , 
    .ZN ( n1206 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1319 ( .A1 ( n1207 ) , .A2 ( n1206 ) , 
    .ZN ( n1208 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1320 ( .A1 ( config_bits[252] ) , 
    .A2 ( n1209 ) , .B1 ( n1208 ) , .B2 ( n1908 ) , .ZN ( n1210 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1321 ( .A1 ( config_bits[253] ) , 
    .A2 ( n1210 ) , .B ( config_bits[249] ) , .ZN ( n1211 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1322 ( .A1 ( TT_SS_INBUF_NET ) , 
    .A2 ( n1213 ) , .B ( n1212 ) , .C ( n1211 ) , .ZN ( n1214 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1323 ( .A1 ( TT_SS_TUNE_16_NET ) , 
    .A2 ( n1216 ) , .B1 ( n1215 ) , .B2 ( n1216 ) , .C ( n1214 ) , 
    .ZN ( n1543 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1324 ( .I ( config_bits[101] ) , 
    .ZN ( n1723 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_439 ( .A1 ( ui_in[5] ) , 
    .A2 ( n1160 ) , .B ( tmp_net220 ) , .ZN ( n1151 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_2 U1326 ( .A1 ( config_bits[246] ) , 
    .A2 ( config_bits[245] ) , .ZN ( n1233 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1327 ( .I ( config_bits[245] ) , 
    .ZN ( n1902 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1328 ( .A1 ( n1902 ) , 
    .A2 ( config_bits[246] ) , .ZN ( n1220 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1329 ( .I ( n1220 ) , .ZN ( n1235 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1330 ( .A1 ( hor_sources_7[3] ) , 
    .A2 ( TT_SS_TUNE_2_NET ) , .B1 ( n1235 ) , .B2 ( TT_DATA_99_NET ) , 
    .ZN ( n1218 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1331 ( .I ( config_bits[246] ) , 
    .ZN ( n1903 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1332 ( .A1 ( n1903 ) , 
    .A2 ( config_bits[245] ) , .ZN ( n1219 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1333 ( .I ( n1219 ) , .ZN ( n1234 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1334 ( .A1 ( config_bits[246] ) , 
    .A2 ( config_bits[245] ) , .ZN ( n1225 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1335 ( .I ( n1225 ) , .ZN ( n1236 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1336 ( .A1 ( n1234 ) , 
    .A2 ( TT_DATA_80_NET ) , .B1 ( n1236 ) , .B2 ( n1375 ) , .ZN ( n1217 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1337 ( .A1 ( n1218 ) , .A2 ( n1217 ) , 
    .B ( config_bits[248] ) , .ZN ( n1228 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1338 ( .I ( config_bits[248] ) , 
    .ZN ( n1907 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1339 ( .A1 ( n1450 ) , .A2 ( n1220 ) , 
    .B1 ( n1416 ) , .B2 ( n1219 ) , .ZN ( n1221 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1340 ( .A1 ( n1233 ) , 
    .A2 ( TT_DATA_28_NET ) , .B ( n1907 ) , .C ( n1221 ) , .ZN ( n1226 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1341 ( .A1 ( hor_sources_3[3] ) , 
    .A2 ( n1235 ) , .B1 ( hor_sources_1[3] ) , .B2 ( n1234 ) , .ZN ( n1222 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1342 ( .A1 ( n1574 ) , .A2 ( n1225 ) , 
    .B ( n1222 ) , .ZN ( n1223 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1343 ( .A1 ( ui_in[6] ) , .A2 ( n1233 ) , 
    .B ( config_bits[248] ) , .C ( n1223 ) , .ZN ( n1224 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1344 ( .A1 ( n1483 ) , .A2 ( n1226 ) , 
    .B1 ( n1225 ) , .B2 ( n1226 ) , .C ( n1224 ) , .ZN ( n1227 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1345 ( .I ( config_bits[247] ) , 
    .ZN ( n1905 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1346 ( .A1 ( n1228 ) , 
    .A2 ( config_bits[247] ) , .B1 ( n1227 ) , .B2 ( n1905 ) , 
    .C ( config_bits[244] ) , .ZN ( n1247 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand3_1 U1347 ( .A1 ( config_bits[248] ) , 
    .A2 ( config_bits[247] ) , .A3 ( n1233 ) , .ZN ( n1246 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1348 ( .I ( n1246 ) , .ZN ( n1244 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1349 ( .A1 ( n1234 ) , 
    .A2 ( TT_DATA_26_NET ) , .B1 ( n1233 ) , .B2 ( TT_DATA_30_NET ) , 
    .ZN ( n1230 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1350 ( .A1 ( n1235 ) , 
    .A2 ( TT_DATA_92_NET ) , .B1 ( n1236 ) , .B2 ( TT_DATA_107_NET ) , 
    .ZN ( n1229 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1351 ( .A1 ( n1230 ) , .A2 ( n1229 ) , 
    .B ( config_bits[247] ) , .C ( n1907 ) , .ZN ( n1243 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1352 ( .A1 ( TT_SS_TUNE_2_NET ) , 
    .A2 ( TT_DATA_101_NET ) , .B1 ( n1235 ) , .B2 ( TT_SS_TUNE_7_NET ) , 
    .ZN ( n1232 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1353 ( .A1 ( n1234 ) , 
    .A2 ( TT_DATA_105_NET ) , .B1 ( n1236 ) , .B2 ( TT_DATA_103_NET ) , 
    .ZN ( n1231 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1354 ( .A1 ( n1232 ) , .A2 ( n1231 ) , 
    .ZN ( n1240 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1355 ( .A1 ( hor_sources_2[3] ) , 
    .A2 ( n1234 ) , .B1 ( hor_sources_0[3] ) , .B2 ( TT_SS_TUNE_2_NET ) , 
    .ZN ( n1238 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1356 ( .A1 ( n1236 ) , 
    .A2 ( hor_sources_6[3] ) , .B1 ( n1235 ) , .B2 ( hor_sources_4[3] ) , 
    .ZN ( n1237 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1357 ( .A1 ( n1238 ) , .A2 ( n1237 ) , 
    .ZN ( n1239 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1358 ( .A1 ( n1239 ) , .A2 ( n1905 ) , 
    .B1 ( n1240 ) , .B2 ( config_bits[247] ) , .ZN ( n1241 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1359 ( .A1 ( config_bits[248] ) , 
    .A2 ( n1241 ) , .B ( config_bits[244] ) , .ZN ( n1242 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1360 ( .A1 ( TT_SS_INBUF_NET ) , 
    .A2 ( n1244 ) , .B ( n1243 ) , .C ( n1242 ) , .ZN ( n1245 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1361 ( .A1 ( TT_SS_TUNE_16_NET ) , 
    .A2 ( n1247 ) , .B1 ( n1246 ) , .B2 ( TT_SS_TUNE_12_NET ) , .C ( n1245 ) , 
    .ZN ( n1545 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1362 ( .A1 ( config_bits[101] ) , 
    .A2 ( TT_DATA_52_NET ) , .B1 ( TT_DATA_100_NET ) , .B2 ( n1723 ) , 
    .ZN ( n1248 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1363 ( .I ( config_bits[100] ) , 
    .ZN ( n1721 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1364 ( .A1 ( tmp_net216 ) , 
    .A2 ( tmp_net218 ) , .B1 ( n1248 ) , .B2 ( n1721 ) , .ZN ( n1253 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1365 ( .I ( config_bits[11] ) , 
    .ZN ( n1614 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1366 ( .A1 ( n1614 ) , .A2 ( n1253 ) , 
    .ZN ( n1250 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1367 ( .A1 ( n1253 ) , 
    .A2 ( config_bits[9] ) , .B ( n1250 ) , .ZN ( n1257 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1368 ( .I ( config_bits[149] ) , 
    .ZN ( n1781 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_265 ( .A1 ( n1178 ) , 
    .A2 ( n1778 ) , .B ( tmp_net83 ) , .ZN ( n1184 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1370 ( .A1 ( config_bits[149] ) , 
    .A2 ( TT_DATA_52_NET ) , .B1 ( TT_DATA_100_NET ) , .B2 ( n1781 ) , 
    .ZN ( n1251 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1371 ( .I ( config_bits[148] ) , 
    .ZN ( n1780 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_266 ( .A1 ( TT_DATA_39_NET ) , 
    .A2 ( config_bits[147] ) , .B ( tmp_net82 ) , .ZN ( tmp_net83 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1373 ( .I0 ( config_bits[8] ) , 
    .I1 ( config_bits[10] ) , .S ( TT_SS_TUNE_11_NET ) , .Z ( n1254 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1374 ( .A1 ( n1254 ) , .A2 ( n1256 ) , 
    .B ( TT_DATA_61_NET ) , .ZN ( n1255 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1375 ( .A1 ( n1257 ) , .A2 ( n1256 ) , 
    .B ( n1255 ) , .ZN ( block02_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_2 U1376 ( .A1 ( config_bits[231] ) , 
    .A2 ( config_bits[230] ) , .ZN ( n1274 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1377 ( .I ( config_bits[230] ) , 
    .ZN ( n1881 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1378 ( .A1 ( n1881 ) , 
    .A2 ( config_bits[231] ) , .ZN ( n1261 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1379 ( .I ( n1261 ) , .ZN ( n1276 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1380 ( .A1 ( hor_sources_7[1] ) , 
    .A2 ( n1274 ) , .B1 ( n1276 ) , .B2 ( TT_DATA_99_NET ) , .ZN ( n1259 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1381 ( .I ( config_bits[231] ) , 
    .ZN ( n1883 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1382 ( .A1 ( n1883 ) , 
    .A2 ( config_bits[230] ) , .ZN ( n1260 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1383 ( .I ( n1260 ) , .ZN ( n1275 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1384 ( .A1 ( config_bits[231] ) , 
    .A2 ( config_bits[230] ) , .ZN ( n1266 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1385 ( .I ( n1266 ) , .ZN ( n1277 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1386 ( .A1 ( n1275 ) , 
    .A2 ( TT_DATA_80_NET ) , .B1 ( n1277 ) , .B2 ( TT_SS_TUNE_0_NET ) , 
    .ZN ( n1258 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1387 ( .A1 ( n1259 ) , .A2 ( n1258 ) , 
    .B ( config_bits[233] ) , .ZN ( n1269 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1388 ( .I ( config_bits[233] ) , 
    .ZN ( n1887 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1389 ( .A1 ( TT_SS_TUNE_8_NET ) , 
    .A2 ( n1261 ) , .B1 ( TT_SS_TUNE_1_NET ) , .B2 ( n1260 ) , .ZN ( n1262 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1390 ( .A1 ( n1274 ) , 
    .A2 ( TT_DATA_28_NET ) , .B ( n1887 ) , .C ( n1262 ) , .ZN ( n1267 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1391 ( .I ( hor_sources_5[1] ) , 
    .ZN ( n1591 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai211_1 ctmTdsLR_2_440 ( .A1 ( n1152 ) , 
    .A2 ( n1571 ) , .B ( n1149 ) , .C ( tmp_net219 ) , .ZN ( tmp_net220 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_441 ( .I ( config_bits[238] ) , 
    .ZN ( tmp_net219 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1394 ( .A1 ( TT_SS_TUNE_5_NET ) , 
    .A2 ( ui_in[4] ) , .B ( config_bits[233] ) , .C ( n1264 ) , 
    .ZN ( n1265 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1395 ( .A1 ( n1483 ) , .A2 ( n1267 ) , 
    .B1 ( n1266 ) , .B2 ( n1267 ) , .C ( n1265 ) , .ZN ( n1268 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1396 ( .I ( config_bits[232] ) , 
    .ZN ( n1886 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1397 ( .A1 ( n1269 ) , 
    .A2 ( config_bits[232] ) , .B1 ( n1268 ) , .B2 ( n1886 ) , 
    .C ( config_bits[229] ) , .ZN ( n1288 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand3_1 U1398 ( .A1 ( config_bits[233] ) , 
    .A2 ( config_bits[232] ) , .A3 ( n1274 ) , .ZN ( n1287 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1399 ( .I ( n1287 ) , .ZN ( n1285 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1400 ( .A1 ( TT_DATA_26_NET ) , 
    .A2 ( n1275 ) , .B1 ( TT_DATA_30_NET ) , .B2 ( n1274 ) , .ZN ( n1271 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1401 ( .A1 ( n1276 ) , 
    .A2 ( TT_DATA_92_NET ) , .B1 ( n1277 ) , .B2 ( TT_DATA_107_NET ) , 
    .ZN ( n1270 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1402 ( .A1 ( n1270 ) , .A2 ( n1271 ) , 
    .B ( n1887 ) , .C ( config_bits[232] ) , .ZN ( n1284 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1403 ( .A1 ( TT_DATA_101_NET ) , 
    .A2 ( TT_SS_TUNE_5_NET ) , .B1 ( HFSNET_11 ) , .B2 ( n1276 ) , 
    .ZN ( n1273 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1404 ( .A1 ( n1275 ) , 
    .A2 ( TT_DATA_105_NET ) , .B1 ( n1277 ) , .B2 ( TT_DATA_103_NET ) , 
    .ZN ( n1272 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1405 ( .A1 ( n1273 ) , .A2 ( n1272 ) , 
    .ZN ( n1281 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1406 ( .A1 ( hor_sources_2[1] ) , 
    .A2 ( n1275 ) , .B1 ( hor_sources_0[1] ) , .B2 ( TT_SS_TUNE_5_NET ) , 
    .ZN ( n1279 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1407 ( .A1 ( hor_sources_6[1] ) , 
    .A2 ( n1277 ) , .B1 ( hor_sources_4[1] ) , .B2 ( n1276 ) , .ZN ( n1278 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1408 ( .A1 ( n1278 ) , .A2 ( n1279 ) , 
    .ZN ( n1280 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1409 ( .A1 ( n1280 ) , .A2 ( n1886 ) , 
    .B1 ( n1281 ) , .B2 ( config_bits[232] ) , .ZN ( n1282 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1410 ( .A1 ( config_bits[233] ) , 
    .A2 ( n1282 ) , .B ( config_bits[229] ) , .ZN ( n1283 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1411 ( .A1 ( TT_SS_INBUF_NET ) , 
    .A2 ( n1285 ) , .B ( n1284 ) , .C ( n1283 ) , .ZN ( n1286 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1412 ( .A1 ( n1516 ) , .A2 ( n1288 ) , 
    .B1 ( n1287 ) , .B2 ( n1288 ) , .C ( n1286 ) , .ZN ( n1557 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1413 ( .I ( config_bits[103] ) , 
    .ZN ( n1726 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_5_374 ( .A1 ( config_bits[199] ) , 
    .A2 ( hor_sources_1[2] ) , .ZN ( tmp_net167 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_2 U1415 ( .A1 ( config_bits[226] ) , 
    .A2 ( config_bits[225] ) , .ZN ( n1305 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1416 ( .I ( config_bits[225] ) , 
    .ZN ( n1876 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1417 ( .A1 ( n1876 ) , 
    .A2 ( config_bits[226] ) , .ZN ( n1292 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1418 ( .I ( n1292 ) , .ZN ( n1307 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1419 ( .A1 ( hor_sources_7[1] ) , 
    .A2 ( TT_SS_TUNE_3_NET ) , .B1 ( n1307 ) , .B2 ( TT_DATA_99_NET ) , 
    .ZN ( n1290 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1420 ( .I ( config_bits[226] ) , 
    .ZN ( n1877 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1421 ( .A1 ( n1877 ) , 
    .A2 ( config_bits[225] ) , .ZN ( n1291 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1422 ( .I ( n1291 ) , .ZN ( n1306 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1423 ( .A1 ( config_bits[226] ) , 
    .A2 ( config_bits[225] ) , .ZN ( n1297 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1424 ( .I ( n1297 ) , .ZN ( n1308 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1425 ( .A1 ( n1306 ) , 
    .A2 ( TT_DATA_80_NET ) , .B1 ( n1308 ) , .B2 ( TT_SS_TUNE_0_NET ) , 
    .ZN ( n1289 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1426 ( .A1 ( n1290 ) , .A2 ( n1289 ) , 
    .B ( config_bits[228] ) , .ZN ( n1300 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1427 ( .I ( config_bits[228] ) , 
    .ZN ( n1879 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1428 ( .A1 ( TT_SS_TUNE_8_NET ) , 
    .A2 ( n1292 ) , .B1 ( TT_SS_TUNE_1_NET ) , .B2 ( n1291 ) , .ZN ( n1293 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1429 ( .A1 ( TT_SS_TUNE_3_NET ) , 
    .A2 ( TT_DATA_28_NET ) , .B ( n1879 ) , .C ( n1293 ) , .ZN ( n1298 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlyb_2 TT_HOLD_DELAY_4 ( .I ( uio_in[4] ) , 
    .Z ( TT_HOLD_NET_4 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlyb_2 TT_HOLD_DELAY_5 ( .I ( rst_n ) , 
    .Z ( TT_HOLD_NET_5 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1432 ( .A1 ( ui_in[4] ) , .A2 ( n1305 ) , 
    .B ( config_bits[228] ) , .C ( n1295 ) , .ZN ( n1296 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1433 ( .A1 ( TT_SS_TUNE_15_NET ) , 
    .A2 ( n1298 ) , .B1 ( n1297 ) , .B2 ( n1298 ) , .C ( n1296 ) , 
    .ZN ( n1299 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1434 ( .I ( config_bits[227] ) , 
    .ZN ( n1878 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1435 ( .A1 ( n1300 ) , 
    .A2 ( config_bits[227] ) , .B1 ( n1299 ) , .B2 ( n1878 ) , 
    .C ( config_bits[224] ) , .ZN ( n1319 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand3_1 U1436 ( .A1 ( config_bits[228] ) , 
    .A2 ( config_bits[227] ) , .A3 ( n1305 ) , .ZN ( n1318 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1437 ( .I ( n1318 ) , .ZN ( n1316 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1438 ( .A1 ( TT_DATA_26_NET ) , 
    .A2 ( n1306 ) , .B1 ( TT_DATA_30_NET ) , .B2 ( n1305 ) , .ZN ( n1302 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1439 ( .A1 ( n1307 ) , 
    .A2 ( TT_DATA_92_NET ) , .B1 ( n1308 ) , .B2 ( TT_DATA_107_NET ) , 
    .ZN ( n1301 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1440 ( .A1 ( n1301 ) , .A2 ( n1302 ) , 
    .B ( n1879 ) , .C ( config_bits[227] ) , .ZN ( n1315 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1441 ( .A1 ( TT_DATA_101_NET ) , 
    .A2 ( n1305 ) , .B1 ( HFSNET_11 ) , .B2 ( n1307 ) , .ZN ( n1304 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1442 ( .A1 ( n1306 ) , 
    .A2 ( TT_DATA_105_NET ) , .B1 ( n1308 ) , .B2 ( TT_DATA_103_NET ) , 
    .ZN ( n1303 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1443 ( .A1 ( n1304 ) , .A2 ( n1303 ) , 
    .ZN ( n1312 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1444 ( .A1 ( hor_sources_2[1] ) , 
    .A2 ( n1306 ) , .B1 ( hor_sources_0[1] ) , .B2 ( TT_SS_TUNE_3_NET ) , 
    .ZN ( n1310 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1445 ( .A1 ( n1308 ) , 
    .A2 ( hor_sources_6[1] ) , .B1 ( n1307 ) , .B2 ( hor_sources_4[1] ) , 
    .ZN ( n1309 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1446 ( .A1 ( n1310 ) , .A2 ( n1309 ) , 
    .ZN ( n1311 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1447 ( .A1 ( n1311 ) , .A2 ( n1878 ) , 
    .B1 ( n1312 ) , .B2 ( config_bits[227] ) , .ZN ( n1313 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1448 ( .A1 ( config_bits[228] ) , 
    .A2 ( n1313 ) , .B ( config_bits[224] ) , .ZN ( n1314 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi211_1 U1449 ( .A1 ( TT_SS_INBUF_NET ) , 
    .A2 ( n1316 ) , .B ( n1315 ) , .C ( n1314 ) , .ZN ( n1317 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 U1450 ( .A1 ( n1516 ) , .A2 ( n1319 ) , 
    .B1 ( n1318 ) , .B2 ( n1319 ) , .C ( n1317 ) , .ZN ( n1559 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1451 ( .A1 ( config_bits[103] ) , 
    .A2 ( TT_DATA_44_NET ) , .B1 ( TT_DATA_104_NET ) , .B2 ( n1726 ) , 
    .ZN ( n1320 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1452 ( .I ( config_bits[102] ) , 
    .ZN ( n1725 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1453 ( .A1 ( tmp_net84 ) , 
    .A2 ( tmp_net86 ) , .B1 ( n1320 ) , .B2 ( n1725 ) , .ZN ( n1325 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1454 ( .I ( config_bits[15] ) , 
    .ZN ( n1618 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1455 ( .A1 ( n1618 ) , .A2 ( n1325 ) , 
    .ZN ( n1322 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1456 ( .A1 ( n1325 ) , 
    .A2 ( config_bits[13] ) , .B ( n1322 ) , .ZN ( n1329 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1457 ( .I ( config_bits[151] ) , 
    .ZN ( n1784 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_2 ctmTdsLR_1_375 ( .A1 ( n1085 ) , 
    .A2 ( n1848 ) , .B ( tmp_net171 ) , .ZN ( n1375 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1459 ( .A1 ( config_bits[151] ) , 
    .A2 ( TT_DATA_44_NET ) , .B1 ( TT_DATA_104_NET ) , .B2 ( n1784 ) , 
    .ZN ( n1323 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1460 ( .I ( config_bits[150] ) , 
    .ZN ( n1782 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1461 ( .A1 ( tmp_net87 ) , 
    .A2 ( tmp_net89 ) , .B1 ( n1323 ) , .B2 ( n1782 ) , .ZN ( n1328 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1462 ( .I0 ( config_bits[12] ) , 
    .I1 ( config_bits[14] ) , .S ( n1325 ) , .Z ( n1326 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1463 ( .A1 ( n1326 ) , .A2 ( n1328 ) , 
    .B ( TT_DATA_61_NET ) , .ZN ( n1327 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1464 ( .A1 ( n1329 ) , .A2 ( n1328 ) , 
    .B ( n1327 ) , .ZN ( block10_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1465 ( .I ( config_bits[105] ) , 
    .ZN ( n1728 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_376 ( .A1 ( n1849 ) , 
    .A2 ( hor_sources_2[1] ) , .B ( tmp_net170 ) , .ZN ( tmp_net171 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1467 ( .A1 ( config_bits[105] ) , 
    .A2 ( TT_DATA_46_NET ) , .B1 ( TT_DATA_104_NET ) , .B2 ( n1728 ) , 
    .ZN ( n1330 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1468 ( .I ( config_bits[104] ) , 
    .ZN ( n1727 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_377 ( .A1 ( tmp_net169 ) , 
    .A2 ( config_bits[202] ) , .ZN ( tmp_net170 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1470 ( .I ( config_bits[19] ) , 
    .ZN ( n1622 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1471 ( .A1 ( n1622 ) , .A2 ( n1335 ) , 
    .ZN ( n1332 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1472 ( .A1 ( n1335 ) , 
    .A2 ( config_bits[17] ) , .B ( n1332 ) , .ZN ( n1339 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1473 ( .I ( config_bits[153] ) , 
    .ZN ( n1788 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_378 ( .A1 ( config_bits[203] ) , 
    .A2 ( hor_sources_2[3] ) , .ZN ( tmp_net169 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1475 ( .A1 ( config_bits[153] ) , 
    .A2 ( TT_DATA_46_NET ) , .B1 ( TT_DATA_104_NET ) , .B2 ( n1788 ) , 
    .ZN ( n1333 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1476 ( .I ( config_bits[152] ) , 
    .ZN ( n1787 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_379 ( .A1 ( n1093 ) , 
    .A2 ( n1852 ) , .B ( tmp_net174 ) , .ZN ( n1407 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1478 ( .I0 ( config_bits[16] ) , 
    .I1 ( config_bits[18] ) , .S ( n1335 ) , .Z ( n1336 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1479 ( .A1 ( n1336 ) , .A2 ( n1338 ) , 
    .B ( TT_DATA_61_NET ) , .ZN ( n1337 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1480 ( .A1 ( n1339 ) , .A2 ( n1338 ) , 
    .B ( n1337 ) , .ZN ( block11_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1481 ( .I ( config_bits[107] ) , 
    .ZN ( n1730 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_267 ( .A1 ( tmp_net81 ) , 
    .A2 ( config_bits[146] ) , .ZN ( tmp_net82 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1483 ( .A1 ( config_bits[107] ) , 
    .A2 ( TT_DATA_52_NET ) , .B1 ( TT_DATA_104_NET ) , .B2 ( n1730 ) , 
    .ZN ( n1340 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1484 ( .I ( config_bits[106] ) , 
    .ZN ( n1729 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_268 ( .A1 ( TT_DATA_79_NET ) , 
    .A2 ( n1779 ) , .ZN ( tmp_net81 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1486 ( .I ( config_bits[23] ) , 
    .ZN ( n1627 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1487 ( .A1 ( n1627 ) , 
    .A2 ( TT_SS_TUNE_22_NET ) , .ZN ( n1342 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1488 ( .A1 ( n1347 ) , 
    .A2 ( config_bits[21] ) , .B ( n1342 ) , .ZN ( n1351 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1489 ( .I ( config_bits[155] ) , 
    .ZN ( n1790 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_269 ( .A1 ( TT_DATA_54_NET ) , 
    .A2 ( config_bits[103] ) , .ZN ( tmp_net84 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1491 ( .A1 ( config_bits[155] ) , 
    .A2 ( TT_DATA_52_NET ) , .B1 ( TT_DATA_104_NET ) , .B2 ( n1790 ) , 
    .ZN ( n1345 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1492 ( .I ( config_bits[154] ) , 
    .ZN ( n1789 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_270 ( .A1 ( TT_DATA_98_NET ) , 
    .A2 ( n1726 ) , .B ( tmp_net85 ) , .ZN ( tmp_net86 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1494 ( .I0 ( config_bits[20] ) , 
    .I1 ( config_bits[22] ) , .S ( n1347 ) , .Z ( n1348 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1495 ( .A1 ( n1348 ) , .A2 ( n1350 ) , 
    .B ( TT_DATA_60_NET ) , .ZN ( n1349 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1496 ( .A1 ( n1351 ) , .A2 ( n1350 ) , 
    .B ( n1349 ) , .ZN ( block12_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1497 ( .I ( config_bits[109] ) , 
    .ZN ( n1732 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_380 ( .A1 ( n1853 ) , 
    .A2 ( hor_sources_3[1] ) , .B ( tmp_net173 ) , .ZN ( tmp_net174 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1499 ( .A1 ( config_bits[109] ) , 
    .A2 ( TT_DATA_43_NET ) , .B1 ( HFSNET_11 ) , .B2 ( n1732 ) , 
    .ZN ( n1352 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1500 ( .I ( config_bits[108] ) , 
    .ZN ( n1731 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1501 ( .A1 ( tmp_net96 ) , 
    .A2 ( tmp_net98 ) , .B1 ( n1352 ) , .B2 ( n1731 ) , .ZN ( n1357 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1502 ( .I ( config_bits[27] ) , 
    .ZN ( n1631 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1503 ( .A1 ( n1631 ) , .A2 ( n1357 ) , 
    .ZN ( n1354 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1504 ( .A1 ( n1357 ) , 
    .A2 ( config_bits[25] ) , .B ( n1354 ) , .ZN ( n1361 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1505 ( .I ( config_bits[157] ) , 
    .ZN ( n1792 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_381 ( .A1 ( tmp_net172 ) , 
    .A2 ( config_bits[206] ) , .ZN ( tmp_net173 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1507 ( .A1 ( config_bits[157] ) , 
    .A2 ( TT_DATA_43_NET ) , .B1 ( TT_SS_TUNE_10_NET ) , .B2 ( n1792 ) , 
    .ZN ( n1355 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1508 ( .I ( config_bits[156] ) , 
    .ZN ( n1791 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1509 ( .A1 ( tmp_net99 ) , 
    .A2 ( tmp_net101 ) , .B1 ( n1355 ) , .B2 ( n1791 ) , .ZN ( n1360 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1510 ( .I0 ( config_bits[24] ) , 
    .I1 ( config_bits[26] ) , .S ( n1357 ) , .Z ( n1358 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1511 ( .A1 ( n1358 ) , .A2 ( n1360 ) , 
    .B ( TT_DATA_59_NET ) , .ZN ( n1359 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1512 ( .A1 ( n1361 ) , .A2 ( n1360 ) , 
    .B ( n1359 ) , .ZN ( block20_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1513 ( .I ( config_bits[111] ) , 
    .ZN ( n1735 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_382 ( .A1 ( config_bits[207] ) , 
    .A2 ( hor_sources_3[3] ) , .ZN ( tmp_net172 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1515 ( .A1 ( config_bits[111] ) , 
    .A2 ( TT_DATA_46_NET ) , .B1 ( HFSNET_11 ) , .B2 ( n1735 ) , 
    .ZN ( n1362 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1516 ( .I ( config_bits[110] ) , 
    .ZN ( n1733 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_383 ( .A1 ( n1109 ) , 
    .A2 ( n1861 ) , .B ( tmp_net177 ) , .ZN ( n1475 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1518 ( .I ( config_bits[31] ) , 
    .ZN ( n1635 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1519 ( .A1 ( n1635 ) , .A2 ( n1367 ) , 
    .ZN ( n1364 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1520 ( .A1 ( n1367 ) , 
    .A2 ( config_bits[29] ) , .B ( n1364 ) , .ZN ( n1371 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1521 ( .I ( config_bits[159] ) , 
    .ZN ( n1794 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_384 ( .A1 ( n1862 ) , 
    .A2 ( hor_sources_5[1] ) , .B ( tmp_net176 ) , .ZN ( tmp_net177 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1523 ( .A1 ( config_bits[159] ) , 
    .A2 ( TT_DATA_45_NET ) , .B1 ( TT_SS_TUNE_10_NET ) , .B2 ( n1794 ) , 
    .ZN ( n1365 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1524 ( .I ( config_bits[158] ) , 
    .ZN ( n1793 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_385 ( .A1 ( tmp_net175 ) , 
    .A2 ( config_bits[212] ) , .ZN ( tmp_net176 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1526 ( .I0 ( config_bits[28] ) , 
    .I1 ( config_bits[30] ) , .S ( n1367 ) , .Z ( n1368 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1527 ( .A1 ( n1368 ) , .A2 ( n1370 ) , 
    .B ( TT_DATA_59_NET ) , .ZN ( n1369 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_2 U1528 ( .A1 ( n1371 ) , .A2 ( n1370 ) , 
    .B ( n1369 ) , .ZN ( block21_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1529 ( .I ( config_bits[113] ) , 
    .ZN ( n1738 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_271 ( .I ( config_bits[102] ) , 
    .ZN ( tmp_net85 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1531 ( .A1 ( config_bits[113] ) , 
    .A2 ( TT_DATA_51_NET ) , .B1 ( TT_SS_TUNE_10_NET ) , .B2 ( n1738 ) , 
    .ZN ( n1372 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1532 ( .I ( config_bits[112] ) , 
    .ZN ( n1737 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_272 ( .A1 ( TT_DATA_54_NET ) , 
    .A2 ( config_bits[151] ) , .ZN ( tmp_net87 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1534 ( .I ( config_bits[35] ) , 
    .ZN ( n1639 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1535 ( .A1 ( n1639 ) , 
    .A2 ( TT_SS_TUNE_17_NET ) , .ZN ( n1374 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1536 ( .A1 ( n1379 ) , 
    .A2 ( config_bits[33] ) , .B ( n1374 ) , .ZN ( n1383 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1537 ( .I ( config_bits[161] ) , 
    .ZN ( n1797 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_273 ( .A1 ( TT_DATA_98_NET ) , 
    .A2 ( n1784 ) , .B ( tmp_net88 ) , .ZN ( tmp_net89 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1539 ( .A1 ( config_bits[161] ) , 
    .A2 ( TT_DATA_51_NET ) , .B1 ( TT_SS_TUNE_10_NET ) , .B2 ( n1797 ) , 
    .ZN ( n1377 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1540 ( .I ( config_bits[160] ) , 
    .ZN ( n1795 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_274 ( .I ( config_bits[150] ) , 
    .ZN ( tmp_net88 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1542 ( .I0 ( config_bits[32] ) , 
    .I1 ( config_bits[34] ) , .S ( n1379 ) , .Z ( n1380 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1543 ( .A1 ( n1380 ) , .A2 ( n1382 ) , 
    .B ( TT_DATA_20_NET ) , .ZN ( n1381 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1544 ( .A1 ( n1383 ) , .A2 ( n1382 ) , 
    .B ( n1381 ) , .ZN ( block22_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1545 ( .I ( config_bits[115] ) , 
    .ZN ( n1740 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_386 ( .A1 ( hor_sources_5[3] ) , 
    .A2 ( config_bits[213] ) , .ZN ( tmp_net175 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1547 ( .A1 ( config_bits[115] ) , 
    .A2 ( TT_DATA_43_NET ) , .B1 ( TT_DATA_102_NET ) , .B2 ( n1740 ) , 
    .ZN ( n1384 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1548 ( .I ( config_bits[114] ) , 
    .ZN ( n1739 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1549 ( .A1 ( tmp_net108 ) , 
    .A2 ( tmp_net110 ) , .B1 ( n1384 ) , .B2 ( n1739 ) , .ZN ( n1389 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1550 ( .I ( config_bits[39] ) , 
    .ZN ( n1646 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1551 ( .A1 ( n1646 ) , .A2 ( n1389 ) , 
    .ZN ( n1386 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1552 ( .A1 ( n1389 ) , 
    .A2 ( config_bits[37] ) , .B ( n1386 ) , .ZN ( n1393 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1553 ( .I ( config_bits[163] ) , 
    .ZN ( n1800 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_387 ( .A1 ( n1112 ) , 
    .A2 ( config_bits[208] ) , .B ( tmp_net180 ) , .ZN ( n1442 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1555 ( .A1 ( config_bits[163] ) , 
    .A2 ( TT_DATA_43_NET ) , .B1 ( TT_DATA_102_NET ) , .B2 ( n1800 ) , 
    .ZN ( n1387 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1556 ( .I ( config_bits[162] ) , 
    .ZN ( n1799 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1557 ( .A1 ( tmp_net111 ) , 
    .A2 ( tmp_net113 ) , .B1 ( n1387 ) , .B2 ( n1799 ) , .ZN ( n1392 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1558 ( .I0 ( config_bits[36] ) , 
    .I1 ( config_bits[38] ) , .S ( n1389 ) , .Z ( n1390 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1559 ( .A1 ( n1390 ) , .A2 ( n1392 ) , 
    .B ( TT_DATA_20_NET ) , .ZN ( n1391 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1560 ( .A1 ( n1393 ) , .A2 ( n1392 ) , 
    .B ( n1391 ) , .ZN ( block30_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1561 ( .I ( config_bits[117] ) , 
    .ZN ( n1742 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_388 ( .A1 ( ui_in[0] ) , 
    .A2 ( n1855 ) , .B ( tmp_net179 ) , .ZN ( tmp_net180 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1563 ( .A1 ( config_bits[117] ) , 
    .A2 ( TT_DATA_45_NET ) , .B1 ( TT_DATA_102_NET ) , .B2 ( n1742 ) , 
    .ZN ( n1394 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1564 ( .I ( config_bits[116] ) , 
    .ZN ( n1741 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_389 ( .A1 ( n1854 ) , 
    .A2 ( tmp_net178 ) , .ZN ( tmp_net179 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1566 ( .I ( config_bits[43] ) , 
    .ZN ( n1651 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1567 ( .A1 ( n1651 ) , .A2 ( n1399 ) , 
    .ZN ( n1396 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1568 ( .A1 ( n1399 ) , 
    .A2 ( config_bits[41] ) , .B ( n1396 ) , .ZN ( n1403 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1569 ( .I ( config_bits[165] ) , 
    .ZN ( n1802 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_390 ( .A1 ( config_bits[209] ) , 
    .A2 ( hor_sources_4[2] ) , .ZN ( tmp_net178 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1571 ( .A1 ( config_bits[165] ) , 
    .A2 ( TT_DATA_45_NET ) , .B1 ( TT_DATA_102_NET ) , .B2 ( n1802 ) , 
    .ZN ( n1397 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1572 ( .I ( config_bits[164] ) , 
    .ZN ( n1801 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_391 ( .A1 ( n1113 ) , 
    .A2 ( n1865 ) , .B ( tmp_net183 ) , .ZN ( n1508 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1574 ( .I0 ( config_bits[40] ) , 
    .I1 ( config_bits[42] ) , .S ( n1399 ) , .Z ( n1400 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1575 ( .A1 ( n1400 ) , .A2 ( n1402 ) , 
    .B ( TT_DATA_18_NET ) , .ZN ( n1401 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_2 U1576 ( .A1 ( n1403 ) , .A2 ( n1402 ) , 
    .B ( n1401 ) , .ZN ( block31_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1577 ( .I ( config_bits[119] ) , 
    .ZN ( n1744 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_275 ( .A1 ( n1330 ) , 
    .A2 ( n1727 ) , .B ( tmp_net92 ) , .ZN ( n1335 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1579 ( .A1 ( config_bits[119] ) , 
    .A2 ( TT_DATA_51_NET ) , .B1 ( TT_DATA_102_NET ) , .B2 ( n1744 ) , 
    .ZN ( n1404 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1580 ( .I ( config_bits[118] ) , 
    .ZN ( n1743 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_276 ( .A1 ( TT_DATA_39_NET ) , 
    .A2 ( config_bits[105] ) , .B ( tmp_net91 ) , .ZN ( tmp_net92 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1582 ( .I ( config_bits[47] ) , 
    .ZN ( n1655 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1583 ( .A1 ( n1655 ) , .A2 ( n1411 ) , 
    .ZN ( n1406 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1584 ( .A1 ( n1411 ) , 
    .A2 ( config_bits[45] ) , .B ( n1406 ) , .ZN ( n1415 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1585 ( .I ( config_bits[167] ) , 
    .ZN ( n1804 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_277 ( .A1 ( tmp_net90 ) , 
    .A2 ( config_bits[104] ) , .ZN ( tmp_net91 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1587 ( .A1 ( config_bits[167] ) , 
    .A2 ( TT_DATA_51_NET ) , .B1 ( TT_DATA_102_NET ) , .B2 ( n1804 ) , 
    .ZN ( n1409 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1588 ( .I ( config_bits[166] ) , 
    .ZN ( n1803 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_278 ( .A1 ( TT_DATA_98_NET ) , 
    .A2 ( n1728 ) , .ZN ( tmp_net90 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1590 ( .I0 ( config_bits[44] ) , 
    .I1 ( config_bits[46] ) , .S ( n1411 ) , .Z ( n1412 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1591 ( .A1 ( n1412 ) , .A2 ( n1414 ) , 
    .B ( TT_DATA_18_NET ) , .ZN ( n1413 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_2 U1592 ( .A1 ( n1415 ) , .A2 ( n1414 ) , 
    .B ( n1413 ) , .ZN ( block32_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1593 ( .I ( TT_SS_TUNE_1_NET ) , 
    .ZN ( n1441 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1594 ( .I ( config_bits[121] ) , 
    .ZN ( n1747 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_392 ( .A1 ( n1866 ) , 
    .A2 ( hor_sources_6[1] ) , .B ( tmp_net182 ) , .ZN ( tmp_net183 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1596 ( .A1 ( config_bits[121] ) , 
    .A2 ( TT_DATA_43_NET ) , .B1 ( TT_DATA_29_NET ) , .B2 ( n1747 ) , 
    .ZN ( n1417 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1597 ( .I ( config_bits[120] ) , 
    .ZN ( n1745 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1598 ( .A1 ( tmp_net120 ) , 
    .A2 ( tmp_net122 ) , .B1 ( n1417 ) , .B2 ( n1745 ) , .ZN ( n1422 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1599 ( .I ( config_bits[51] ) , 
    .ZN ( n1659 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1600 ( .A1 ( n1659 ) , .A2 ( n1422 ) , 
    .ZN ( n1419 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1601 ( .A1 ( n1422 ) , 
    .A2 ( config_bits[49] ) , .B ( n1419 ) , .ZN ( n1427 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1602 ( .I ( config_bits[169] ) , 
    .ZN ( n1806 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1603 ( .A1 ( config_bits[169] ) , 
    .A2 ( TT_DATA_53_NET ) , .B1 ( n1441 ) , .B2 ( n1806 ) , .ZN ( n1421 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1604 ( .A1 ( config_bits[169] ) , 
    .A2 ( TT_DATA_43_NET ) , .B1 ( TT_DATA_29_NET ) , .B2 ( n1806 ) , 
    .ZN ( n1420 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1605 ( .I ( config_bits[168] ) , 
    .ZN ( n1805 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1606 ( .A1 ( config_bits[168] ) , 
    .A2 ( n1421 ) , .B1 ( n1420 ) , .B2 ( n1805 ) , .ZN ( n1426 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1607 ( .I0 ( config_bits[48] ) , 
    .I1 ( config_bits[50] ) , .S ( TT_SS_TUNE_13_NET ) , .Z ( n1424 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1608 ( .A1 ( n1424 ) , .A2 ( n1426 ) , 
    .B ( TT_DATA_18_NET ) , .ZN ( n1425 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1609 ( .A1 ( n1427 ) , .A2 ( n1426 ) , 
    .B ( n1425 ) , .ZN ( block40_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1610 ( .I ( config_bits[123] ) , 
    .ZN ( n1751 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1611 ( .A1 ( config_bits[123] ) , 
    .A2 ( TT_DATA_38_NET ) , .B1 ( n1441 ) , .B2 ( n1751 ) , .ZN ( n1429 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1612 ( .A1 ( config_bits[123] ) , 
    .A2 ( TT_DATA_45_NET ) , .B1 ( TT_DATA_29_NET ) , .B2 ( n1751 ) , 
    .ZN ( n1428 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1613 ( .I ( config_bits[122] ) , 
    .ZN ( n1750 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1614 ( .A1 ( config_bits[122] ) , 
    .A2 ( n1429 ) , .B1 ( n1428 ) , .B2 ( n1750 ) , .ZN ( n1433 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1615 ( .I ( config_bits[55] ) , 
    .ZN ( n1664 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_436 ( .A1 ( TT_DATA_7_NET ) , 
    .A2 ( config_bits[101] ) , .ZN ( tmp_net216 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_437 ( .A1 ( TT_DATA_79_NET ) , 
    .A2 ( n1723 ) , .B ( tmp_net217 ) , .ZN ( tmp_net218 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1618 ( .I ( config_bits[171] ) , 
    .ZN ( n1809 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_393 ( .A1 ( tmp_net181 ) , 
    .A2 ( config_bits[216] ) , .ZN ( tmp_net182 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1620 ( .A1 ( config_bits[171] ) , 
    .A2 ( TT_DATA_45_NET ) , .B1 ( TT_DATA_29_NET ) , .B2 ( n1809 ) , 
    .ZN ( n1431 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1621 ( .I ( config_bits[170] ) , 
    .ZN ( n1807 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_394 ( .A1 ( config_bits[217] ) , 
    .A2 ( hor_sources_6[3] ) , .ZN ( tmp_net181 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1623 ( .I0 ( config_bits[52] ) , 
    .I1 ( config_bits[54] ) , .S ( n1433 ) , .Z ( n1434 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1624 ( .A1 ( n1434 ) , .A2 ( n1436 ) , 
    .B ( TT_DATA_18_NET ) , .ZN ( n1435 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1625 ( .A1 ( n1437 ) , .A2 ( n1436 ) , 
    .B ( n1435 ) , .ZN ( block41_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1626 ( .I ( config_bits[125] ) , 
    .ZN ( n1753 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_279 ( .A1 ( n1333 ) , 
    .A2 ( n1787 ) , .B ( tmp_net95 ) , .ZN ( n1338 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1628 ( .A1 ( config_bits[125] ) , 
    .A2 ( TT_DATA_51_NET ) , .B1 ( TT_DATA_29_NET ) , .B2 ( n1753 ) , 
    .ZN ( n1438 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1629 ( .I ( config_bits[124] ) , 
    .ZN ( n1752 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_280 ( .A1 ( TT_DATA_39_NET ) , 
    .A2 ( config_bits[153] ) , .B ( tmp_net94 ) , .ZN ( tmp_net95 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1631 ( .I ( config_bits[59] ) , 
    .ZN ( n1670 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1632 ( .A1 ( n1670 ) , .A2 ( n1445 ) , 
    .ZN ( n1440 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1633 ( .A1 ( n1445 ) , 
    .A2 ( config_bits[57] ) , .B ( n1440 ) , .ZN ( n1449 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1634 ( .I ( config_bits[173] ) , 
    .ZN ( n1812 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_281 ( .A1 ( tmp_net93 ) , 
    .A2 ( config_bits[152] ) , .ZN ( tmp_net94 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1636 ( .A1 ( config_bits[173] ) , 
    .A2 ( TT_DATA_51_NET ) , .B1 ( TT_DATA_29_NET ) , .B2 ( n1812 ) , 
    .ZN ( n1443 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1637 ( .I ( config_bits[172] ) , 
    .ZN ( n1811 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_282 ( .A1 ( TT_DATA_98_NET ) , 
    .A2 ( n1788 ) , .ZN ( tmp_net93 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1639 ( .I0 ( config_bits[56] ) , 
    .I1 ( config_bits[58] ) , .S ( TT_SS_TUNE_20_NET ) , .Z ( n1446 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1640 ( .A1 ( n1446 ) , .A2 ( n1448 ) , 
    .B ( TT_DATA_18_NET ) , .ZN ( n1447 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1641 ( .A1 ( n1449 ) , .A2 ( n1448 ) , 
    .B ( n1447 ) , .ZN ( block42_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1642 ( .I ( TT_SS_TUNE_8_NET ) , 
    .ZN ( n1474 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1643 ( .I ( config_bits[127] ) , 
    .ZN ( n1755 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_2 ctmTdsLR_1_395 ( .I ( tmp_net190 ) , 
    .ZN ( n1558 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1645 ( .A1 ( config_bits[127] ) , 
    .A2 ( TT_DATA_43_NET ) , .B1 ( TT_DATA_25_NET ) , .B2 ( n1755 ) , 
    .ZN ( n1451 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1646 ( .I ( config_bits[126] ) , 
    .ZN ( n1754 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1647 ( .A1 ( tmp_net126 ) , 
    .A2 ( tmp_net128 ) , .B1 ( n1451 ) , .B2 ( n1754 ) , .ZN ( n1456 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1648 ( .I ( config_bits[63] ) , 
    .ZN ( n1674 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1649 ( .A1 ( n1674 ) , .A2 ( n1456 ) , 
    .ZN ( n1453 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1650 ( .A1 ( n1456 ) , 
    .A2 ( config_bits[61] ) , .B ( n1453 ) , .ZN ( n1460 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1651 ( .I ( config_bits[175] ) , 
    .ZN ( n1814 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 ctmTdsLR_2_396 ( .A1 ( tmp_net184 ) , 
    .A2 ( tmp_net185 ) , .B ( tmp_net189 ) , .ZN ( tmp_net190 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1653 ( .A1 ( config_bits[175] ) , 
    .A2 ( TT_DATA_43_NET ) , .B1 ( TT_DATA_25_NET ) , .B2 ( n1814 ) , 
    .ZN ( n1454 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1654 ( .I ( config_bits[174] ) , 
    .ZN ( n1813 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1655 ( .A1 ( tmp_net129 ) , 
    .A2 ( tmp_net131 ) , .B1 ( n1454 ) , .B2 ( n1813 ) , .ZN ( n1459 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1656 ( .I0 ( config_bits[60] ) , 
    .I1 ( config_bits[62] ) , .S ( TT_SS_TUNE_14_NET ) , .Z ( n1457 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_92 ( .I ( n1592 ) , 
    .ZN ( tmp_net16 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_208 ( .A1 ( TT_DATA_98_NET ) , 
    .A2 ( n1730 ) , .ZN ( tmp_net36 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1659 ( .A1 ( n1457 ) , .A2 ( n1459 ) , 
    .B ( TT_DATA_57_NET ) , .ZN ( n1458 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_2 U1660 ( .A1 ( n1460 ) , .A2 ( n1459 ) , 
    .B ( n1458 ) , .ZN ( block50_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1661 ( .I ( config_bits[129] ) , 
    .ZN ( n1757 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_397 ( .I ( n1121 ) , 
    .ZN ( tmp_net184 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1663 ( .A1 ( config_bits[129] ) , 
    .A2 ( TT_DATA_45_NET ) , .B1 ( TT_DATA_25_NET ) , .B2 ( n1757 ) , 
    .ZN ( n1461 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1664 ( .I ( config_bits[128] ) , 
    .ZN ( n1756 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_4_398 ( .I ( n1836 ) , 
    .ZN ( tmp_net185 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1666 ( .I ( config_bits[67] ) , 
    .ZN ( n1678 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1667 ( .A1 ( n1678 ) , .A2 ( n1466 ) , 
    .ZN ( n1463 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1668 ( .A1 ( n1466 ) , 
    .A2 ( config_bits[65] ) , .B ( n1463 ) , .ZN ( n1470 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1669 ( .I ( config_bits[177] ) , 
    .ZN ( n1816 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 ctmTdsLR_5_399 ( .I ( tmp_net188 ) , 
    .ZN ( tmp_net189 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1671 ( .A1 ( config_bits[177] ) , 
    .A2 ( TT_DATA_45_NET ) , .B1 ( TT_DATA_25_NET ) , .B2 ( n1816 ) , 
    .ZN ( n1464 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1672 ( .I ( config_bits[176] ) , 
    .ZN ( n1815 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_6_400 ( .A1 ( n1837 ) , 
    .A2 ( hor_sources_0[1] ) , .B ( tmp_net187 ) , .ZN ( tmp_net188 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1674 ( .I0 ( config_bits[64] ) , 
    .I1 ( config_bits[66] ) , .S ( n1466 ) , .Z ( n1467 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1675 ( .A1 ( n1467 ) , .A2 ( n1469 ) , 
    .B ( TT_DATA_58_NET ) , .ZN ( n1468 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_2 U1676 ( .A1 ( n1470 ) , .A2 ( n1469 ) , 
    .B ( n1468 ) , .ZN ( block51_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1677 ( .I ( config_bits[131] ) , 
    .ZN ( n1760 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_283 ( .A1 ( TT_DATA_54_NET ) , 
    .A2 ( config_bits[109] ) , .ZN ( tmp_net96 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1679 ( .A1 ( config_bits[131] ) , 
    .A2 ( TT_DATA_51_NET ) , .B1 ( TT_DATA_25_NET ) , .B2 ( n1760 ) , 
    .ZN ( n1471 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1680 ( .I ( config_bits[130] ) , 
    .ZN ( n1758 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_284 ( .A1 ( ZBUF_173_0 ) , 
    .A2 ( n1732 ) , .B ( tmp_net97 ) , .ZN ( tmp_net98 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1682 ( .I ( config_bits[71] ) , 
    .ZN ( n1683 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1683 ( .A1 ( n1683 ) , .A2 ( n1478 ) , 
    .ZN ( n1473 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1684 ( .A1 ( n1478 ) , 
    .A2 ( config_bits[69] ) , .B ( n1473 ) , .ZN ( n1482 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1685 ( .I ( config_bits[179] ) , 
    .ZN ( n1818 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_285 ( .I ( config_bits[108] ) , 
    .ZN ( tmp_net97 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1687 ( .A1 ( config_bits[179] ) , 
    .A2 ( TT_DATA_51_NET ) , .B1 ( TT_DATA_25_NET ) , .B2 ( n1818 ) , 
    .ZN ( n1476 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1688 ( .I ( config_bits[178] ) , 
    .ZN ( n1817 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_286 ( .A1 ( TT_DATA_53_NET ) , 
    .A2 ( config_bits[157] ) , .ZN ( tmp_net99 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1690 ( .I0 ( config_bits[68] ) , 
    .I1 ( config_bits[70] ) , .S ( n1478 ) , .Z ( n1479 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1691 ( .A1 ( n1479 ) , .A2 ( n1481 ) , 
    .B ( TT_DATA_58_NET ) , .ZN ( n1480 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_2 U1692 ( .A1 ( n1482 ) , .A2 ( n1481 ) , 
    .B ( n1480 ) , .ZN ( block52_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_2 U1693 ( .I ( TT_SS_TUNE_15_NET ) , 
    .ZN ( n1507 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1694 ( .I ( config_bits[133] ) , 
    .ZN ( n1763 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_7_401 ( .A1 ( tmp_net186 ) , 
    .A2 ( config_bits[192] ) , .ZN ( tmp_net187 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1696 ( .A1 ( config_bits[133] ) , 
    .A2 ( TT_DATA_44_NET ) , .B1 ( TT_DATA_91_NET ) , .B2 ( n1763 ) , 
    .ZN ( n1484 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1697 ( .I ( config_bits[132] ) , 
    .ZN ( n1762 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1698 ( .A1 ( tmp_net138 ) , 
    .A2 ( tmp_net140 ) , .B1 ( n1484 ) , .B2 ( n1762 ) , .ZN ( n1489 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1699 ( .I ( config_bits[75] ) , 
    .ZN ( n1689 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1700 ( .A1 ( n1689 ) , .A2 ( n1489 ) , 
    .ZN ( n1486 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1701 ( .A1 ( n1489 ) , 
    .A2 ( config_bits[73] ) , .B ( n1486 ) , .ZN ( n1493 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1702 ( .I ( config_bits[181] ) , 
    .ZN ( n1821 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_8_402 ( .A1 ( hor_sources_0[3] ) , 
    .A2 ( config_bits[193] ) , .ZN ( tmp_net186 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1704 ( .A1 ( config_bits[181] ) , 
    .A2 ( TT_DATA_44_NET ) , .B1 ( TT_DATA_91_NET ) , .B2 ( n1821 ) , 
    .ZN ( n1487 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1705 ( .I ( config_bits[180] ) , 
    .ZN ( n1819 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1706 ( .A1 ( tmp_net141 ) , 
    .A2 ( tmp_net143 ) , .B1 ( n1487 ) , .B2 ( n1819 ) , .ZN ( n1492 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1707 ( .I0 ( config_bits[72] ) , 
    .I1 ( config_bits[74] ) , .S ( n1489 ) , .Z ( n1490 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1708 ( .A1 ( n1490 ) , .A2 ( n1492 ) , 
    .B ( TT_DATA_58_NET ) , .ZN ( n1491 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1709 ( .A1 ( n1493 ) , .A2 ( n1492 ) , 
    .B ( n1491 ) , .ZN ( block60_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1710 ( .I ( config_bits[135] ) , 
    .ZN ( n1765 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_2 ctmTdsLR_1_403 ( .A1 ( n1123 ) , 
    .A2 ( n1850 ) , .B ( tmp_net193 ) , .ZN ( n1408 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1712 ( .A1 ( config_bits[135] ) , 
    .A2 ( TT_DATA_45_NET ) , .B1 ( TT_DATA_91_NET ) , .B2 ( n1765 ) , 
    .ZN ( n1494 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1713 ( .I ( config_bits[134] ) , 
    .ZN ( n1764 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_404 ( .A1 ( n1851 ) , 
    .A2 ( hor_sources_3[1] ) , .B ( tmp_net192 ) , .ZN ( tmp_net193 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1715 ( .I ( config_bits[79] ) , 
    .ZN ( n1694 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1716 ( .A1 ( n1694 ) , .A2 ( n1499 ) , 
    .ZN ( n1496 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1717 ( .A1 ( n1499 ) , 
    .A2 ( config_bits[77] ) , .B ( n1496 ) , .ZN ( n1503 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1718 ( .I ( config_bits[183] ) , 
    .ZN ( n1825 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_405 ( .A1 ( tmp_net191 ) , 
    .A2 ( config_bits[204] ) , .ZN ( tmp_net192 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1720 ( .A1 ( config_bits[183] ) , 
    .A2 ( TT_DATA_46_NET ) , .B1 ( TT_DATA_91_NET ) , .B2 ( n1825 ) , 
    .ZN ( n1497 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1721 ( .I ( config_bits[182] ) , 
    .ZN ( n1824 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_406 ( .A1 ( config_bits[205] ) , 
    .A2 ( hor_sources_3[3] ) , .ZN ( tmp_net191 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1723 ( .I0 ( config_bits[76] ) , 
    .I1 ( config_bits[78] ) , .S ( n1499 ) , .Z ( n1500 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1724 ( .A1 ( n1500 ) , .A2 ( n1502 ) , 
    .B ( TT_DATA_3_NET ) , .ZN ( n1501 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1725 ( .A1 ( n1503 ) , .A2 ( n1502 ) , 
    .B ( n1501 ) , .ZN ( block61_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1726 ( .I ( config_bits[137] ) , 
    .ZN ( n1767 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_287 ( .A1 ( ZBUF_173_0 ) , 
    .A2 ( n1792 ) , .B ( tmp_net100 ) , .ZN ( tmp_net101 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1728 ( .A1 ( config_bits[137] ) , 
    .A2 ( TT_DATA_52_NET ) , .B1 ( TT_DATA_91_NET ) , .B2 ( n1767 ) , 
    .ZN ( n1504 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1729 ( .I ( config_bits[136] ) , 
    .ZN ( n1766 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_288 ( .I ( config_bits[156] ) , 
    .ZN ( tmp_net100 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1731 ( .I ( config_bits[83] ) , 
    .ZN ( n1702 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1732 ( .A1 ( n1702 ) , .A2 ( n1511 ) , 
    .ZN ( n1506 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1733 ( .A1 ( n1511 ) , 
    .A2 ( config_bits[81] ) , .B ( n1506 ) , .ZN ( n1515 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1734 ( .I ( config_bits[185] ) , 
    .ZN ( n1827 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_289 ( .A1 ( n1362 ) , 
    .A2 ( n1733 ) , .B ( tmp_net104 ) , .ZN ( n1367 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1736 ( .A1 ( config_bits[185] ) , 
    .A2 ( TT_DATA_52_NET ) , .B1 ( TT_DATA_91_NET ) , .B2 ( n1827 ) , 
    .ZN ( n1509 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1737 ( .I ( config_bits[184] ) , 
    .ZN ( n1826 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_290 ( .A1 ( TT_DATA_38_NET ) , 
    .A2 ( config_bits[111] ) , .B ( tmp_net103 ) , .ZN ( tmp_net104 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1739 ( .I0 ( config_bits[80] ) , 
    .I1 ( config_bits[82] ) , .S ( n1511 ) , .Z ( n1512 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1740 ( .A1 ( n1512 ) , .A2 ( n1514 ) , 
    .B ( TT_DATA_3_NET ) , .ZN ( n1513 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1741 ( .A1 ( n1515 ) , .A2 ( n1514 ) , 
    .B ( n1513 ) , .ZN ( block62_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1742 ( .I ( n1516 ) , .ZN ( n1542 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1743 ( .I ( config_bits[139] ) , 
    .ZN ( n1769 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__and2_1 ctmTdsLR_1_407 ( .A1 ( tmp_net194 ) , 
    .A2 ( tmp_net197 ) , .Z ( n1344 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1745 ( .A1 ( config_bits[139] ) , 
    .A2 ( TT_DATA_44_NET ) , .B1 ( TT_DATA_106_NET ) , .B2 ( n1769 ) , 
    .ZN ( n1517 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1746 ( .I ( config_bits[138] ) , 
    .ZN ( n1768 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1747 ( .A1 ( tmp_net150 ) , 
    .A2 ( tmp_net152 ) , .B1 ( n1517 ) , .B2 ( n1768 ) , .ZN ( n1522 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1748 ( .I ( config_bits[87] ) , 
    .ZN ( n1707 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1749 ( .A1 ( n1707 ) , .A2 ( n1522 ) , 
    .ZN ( n1519 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1750 ( .A1 ( n1522 ) , 
    .A2 ( config_bits[85] ) , .B ( n1519 ) , .ZN ( n1526 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1751 ( .I ( config_bits[187] ) , 
    .ZN ( n1829 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_2_408 ( .A1 ( n1126 ) , 
    .A2 ( config_bits[196] ) , .ZN ( tmp_net194 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1753 ( .A1 ( config_bits[187] ) , 
    .A2 ( TT_DATA_44_NET ) , .B1 ( TT_DATA_106_NET ) , .B2 ( n1829 ) , 
    .ZN ( n1520 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1754 ( .I ( config_bits[186] ) , 
    .ZN ( n1828 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1755 ( .A1 ( tmp_net153 ) , 
    .A2 ( tmp_net155 ) , .B1 ( n1520 ) , .B2 ( n1828 ) , .ZN ( n1525 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1756 ( .I0 ( config_bits[84] ) , 
    .I1 ( config_bits[86] ) , .S ( n1522 ) , .Z ( n1523 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1757 ( .A1 ( n1523 ) , .A2 ( n1525 ) , 
    .B ( TT_DATA_5_NET ) , .ZN ( n1524 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1758 ( .A1 ( n1526 ) , .A2 ( n1525 ) , 
    .B ( n1524 ) , .ZN ( block70_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1759 ( .I ( config_bits[141] ) , 
    .ZN ( n1773 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand3_1 ctmTdsLR_3_409 ( .A1 ( tmp_net195 ) , 
    .A2 ( n1840 ) , .A3 ( tmp_net196 ) , .ZN ( tmp_net197 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1761 ( .A1 ( config_bits[141] ) , 
    .A2 ( TT_DATA_46_NET ) , .B1 ( TT_DATA_106_NET ) , .B2 ( n1773 ) , 
    .ZN ( n1527 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1762 ( .I ( config_bits[140] ) , 
    .ZN ( n1771 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_410 ( .A1 ( ui_in[1] ) , 
    .A2 ( n1841 ) , .ZN ( tmp_net195 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1764 ( .I ( config_bits[91] ) , 
    .ZN ( n1711 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1765 ( .A1 ( n1711 ) , .A2 ( n1534 ) , 
    .ZN ( n1529 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1766 ( .A1 ( n1534 ) , 
    .A2 ( config_bits[89] ) , .B ( n1529 ) , .ZN ( n1538 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1767 ( .I ( config_bits[189] ) , 
    .ZN ( n1831 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_5_411 ( .A1 ( config_bits[197] ) , 
    .A2 ( hor_sources_1[2] ) , .ZN ( tmp_net196 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1769 ( .A1 ( config_bits[189] ) , 
    .A2 ( TT_DATA_46_NET ) , .B1 ( TT_DATA_106_NET ) , .B2 ( n1831 ) , 
    .ZN ( n1532 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1770 ( .I ( config_bits[188] ) , 
    .ZN ( n1830 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 ctmTdsLR_1_412 ( .I0 ( tmp_net198 ) , 
    .I1 ( n1664 ) , .S ( n1433 ) , .Z ( n1437 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1772 ( .I0 ( config_bits[88] ) , 
    .I1 ( config_bits[90] ) , .S ( n1534 ) , .Z ( n1535 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1773 ( .A1 ( n1535 ) , .A2 ( n1537 ) , 
    .B ( TT_DATA_5_NET ) , .ZN ( n1536 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1774 ( .A1 ( n1538 ) , .A2 ( n1537 ) , 
    .B ( n1536 ) , .ZN ( block71_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1775 ( .I ( config_bits[143] ) , 
    .ZN ( n1775 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_291 ( .A1 ( tmp_net102 ) , 
    .A2 ( config_bits[110] ) , .ZN ( tmp_net103 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1777 ( .A1 ( config_bits[143] ) , 
    .A2 ( TT_DATA_52_NET ) , .B1 ( TT_DATA_106_NET ) , .B2 ( n1775 ) , 
    .ZN ( n1539 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1778 ( .I ( config_bits[142] ) , 
    .ZN ( n1774 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_292 ( .A1 ( ZBUF_173_0 ) , 
    .A2 ( n1735 ) , .ZN ( tmp_net102 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1780 ( .I ( config_bits[95] ) , 
    .ZN ( n1716 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1781 ( .A1 ( n1716 ) , .A2 ( n1548 ) , 
    .ZN ( n1541 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1782 ( .A1 ( n1548 ) , 
    .A2 ( config_bits[93] ) , .B ( n1541 ) , .ZN ( n1552 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1783 ( .I ( config_bits[191] ) , 
    .ZN ( n1834 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_293 ( .A1 ( n1365 ) , 
    .A2 ( n1793 ) , .B ( tmp_net107 ) , .ZN ( n1370 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1785 ( .A1 ( config_bits[191] ) , 
    .A2 ( TT_DATA_52_NET ) , .B1 ( TT_DATA_106_NET ) , .B2 ( n1834 ) , 
    .ZN ( n1546 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1786 ( .I ( config_bits[190] ) , 
    .ZN ( n1832 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_294 ( .A1 ( TT_DATA_39_NET ) , 
    .A2 ( config_bits[159] ) , .B ( tmp_net106 ) , .ZN ( tmp_net107 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1788 ( .I0 ( config_bits[92] ) , 
    .I1 ( config_bits[94] ) , .S ( n1548 ) , .Z ( n1549 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1789 ( .A1 ( n1549 ) , .A2 ( n1551 ) , 
    .B ( TT_DATA_59_NET ) , .ZN ( n1550 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1790 ( .A1 ( n1552 ) , .A2 ( n1551 ) , 
    .B ( n1550 ) , .ZN ( block72_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1791 ( .I ( config_bits[97] ) , 
    .ZN ( n1718 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_438 ( .I ( config_bits[100] ) , 
    .ZN ( tmp_net217 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1793 ( .A1 ( config_bits[97] ) , 
    .A2 ( TT_DATA_44_NET ) , .B1 ( TT_DATA_100_NET ) , .B2 ( n1718 ) , 
    .ZN ( n1553 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1794 ( .I ( config_bits[96] ) , 
    .ZN ( n1717 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1795 ( .A1 ( tmp_net207 ) , 
    .A2 ( tmp_net209 ) , .B1 ( n1553 ) , .B2 ( n1717 ) , .ZN ( n1562 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1796 ( .I ( config_bits[3] ) , 
    .ZN ( n1604 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1797 ( .A1 ( n1604 ) , 
    .A2 ( TT_SS_TUNE_18_NET ) , .ZN ( n1555 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1798 ( .A1 ( n1562 ) , 
    .A2 ( config_bits[1] ) , .B ( n1555 ) , .ZN ( n1567 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1799 ( .I ( config_bits[145] ) , 
    .ZN ( n1777 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_2_413 ( .I ( config_bits[53] ) , 
    .ZN ( tmp_net198 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1801 ( .A1 ( config_bits[145] ) , 
    .A2 ( TT_DATA_44_NET ) , .B1 ( TT_DATA_100_NET ) , .B2 ( n1777 ) , 
    .ZN ( n1560 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1802 ( .I ( config_bits[144] ) , 
    .ZN ( n1776 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1803 ( .A1 ( tmp_net162 ) , 
    .A2 ( tmp_net164 ) , .B1 ( n1560 ) , .B2 ( n1776 ) , .ZN ( n1566 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__mux2_1 U1804 ( .I0 ( config_bits[0] ) , 
    .I1 ( config_bits[2] ) , .S ( n1562 ) , .Z ( n1564 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai21_1 U1805 ( .A1 ( n1564 ) , .A2 ( n1566 ) , 
    .B ( TT_DATA_63_NET ) , .ZN ( n1565 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 U1806 ( .A1 ( n1567 ) , .A2 ( n1566 ) , 
    .B ( n1565 ) , .ZN ( block00_N6 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1807 ( .I ( uio_in[5] ) , .ZN ( n1568 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1808 ( .I ( uio_in[6] ) , .ZN ( n1569 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1809 ( .A1 ( n1568 ) , .A2 ( n1569 ) , 
    .ZN ( n1596 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1810 ( .I ( hor_sources_0[1] ) , 
    .ZN ( n1572 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1811 ( .A1 ( uio_in[6] ) , .A2 ( n1568 ) , 
    .ZN ( n1594 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 U1812 ( .A1 ( uio_in[5] ) , .A2 ( n1569 ) , 
    .ZN ( n1592 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1813 ( .I ( hor_sources_2[3] ) , 
    .ZN ( n1570 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1814 ( .I ( hor_sources_0[2] ) , 
    .ZN ( n1575 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1815 ( .I ( hor_sources_3[1] ) , 
    .ZN ( n1573 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai222_1 U1816 ( .A1 ( n1596 ) , .A2 ( n1575 ) , 
    .B1 ( n1592 ) , .B2 ( n1573 ) , .C1 ( n1594 ) , .C2 ( n1574 ) , 
    .ZN ( n1919 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_8984_121 ( 
    .I ( TT_CLKCLONE_27_NET ) , .Z ( ZCTSNET_4 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 ZBUF_353_inst_104 ( .I ( n1508 ) , 
    .Z ( ZBUF_353_0 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_3668_122 ( 
    .I ( TT_CLKCLONE_11_NET ) , .Z ( ZCTSNET_5 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 ZBUF_670_inst_106 ( .I ( TT_DATA_19_NET ) , 
    .Z ( ZBUF_670_0 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_3797_123 ( 
    .I ( TT_CLKCLONE_11_NET ) , .Z ( ZCTSNET_6 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_4431_124 ( 
    .I ( TT_CLKCLONE_13_NET ) , .Z ( ZCTSNET_7 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_12 ZCTSBUF_6902_125 ( 
    .I ( TT_CLKCLONE_28_NET ) , .Z ( ZCTSNET_8 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 ZBUF_1188_inst_110 ( .I ( HFSNET_60 ) , 
    .Z ( ZBUF_1188_0 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_1332_126 ( 
    .I ( TT_CLKCLONE_14_NET ) , .Z ( ZCTSNET_9 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_1182_127 ( 
    .I ( TT_CLKCLONE_16_NET ) , .Z ( ZCTSNET_10 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_8 ZCTSBUF_3365_128 ( 
    .I ( TT_CLKCLONE_28_NET ) , .Z ( ZCTSNET_11 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_1095_129 ( 
    .I ( TT_CLKCLONE_28_NET ) , .Z ( ZCTSNET_12 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 ZCTSBUF_18783_130 ( 
    .I ( TT_CLKCLONE_20_NET ) , .Z ( ZCTSNET_13 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_19773_131 ( 
    .I ( TT_CLKCLONE_20_NET ) , .Z ( ZCTSNET_14 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_8 ZCTSBUF_21407_132 ( .I ( ZCTSNET_23 ) , 
    .Z ( ZCTSNET_15 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_8 ZCTSBUF_23264_133 ( .I ( ZCTSNET_17 ) , 
    .Z ( ZCTSNET_16 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_23629_134 ( .I ( ZCTSNET_23 ) , 
    .Z ( ZCTSNET_17 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_14735_135 ( .I ( ZCTSNET_22 ) , 
    .Z ( ZCTSNET_18 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_14797_136 ( .I ( ZCTSNET_22 ) , 
    .Z ( ZCTSNET_19 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_14927_137 ( .I ( ZCTSNET_22 ) , 
    .Z ( ZCTSNET_20 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1837 ( .I ( hor_sources_2[2] ) , 
    .ZN ( n1595 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1838 ( .I ( hor_sources_7[3] ) , 
    .ZN ( n1593 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai222_1 U1839 ( .A1 ( n1596 ) , .A2 ( n1595 ) , 
    .B1 ( n1594 ) , .B2 ( n1593 ) , .C1 ( n1592 ) , .C2 ( n1591 ) , 
    .ZN ( n1913 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 ZCTSBUF_14657_138 ( 
    .I ( TT_CLKCLONE_22_NET ) , .Z ( ZCTSNET_21 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__and2_2 U1841 ( .A1 ( TT_HOLD_NET_4 ) , 
    .A2 ( TT_HOLD_NET_5 ) , .Z ( n1665 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_12771_35 ( .I ( TT_DATA_66_NET ) , 
    .Z ( HFSNET_35 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_12 ZCTSBUF_23981_139 ( 
    .I ( TT_CLKCLONE_26_NET ) , .Z ( ZCTSNET_22 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_2 HFSINV_16369_37 ( .I ( TT_DATA_86_NET ) , 
    .ZN ( HFSNET_37 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1845 ( .A1 ( TT_DATA_63_NET ) , 
    .A2 ( config_bits[0] ) , .B1 ( TT_DATA_87_NET ) , .B2 ( TT_HOLD_NET_0 ) , 
    .ZN ( n1597 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1846 ( .I ( n1597 ) , .ZN ( n1014 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_12 ZCTSBUF_25206_140 ( .I ( clk ) , 
    .Z ( ZCTSNET_23 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1848 ( .A1 ( TT_DATA_63_NET ) , 
    .A2 ( config_bits[1] ) , .B1 ( TT_DATA_87_NET ) , .B2 ( TT_HOLD_NET_1 ) , 
    .ZN ( n1598 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1849 ( .I ( n1598 ) , .ZN ( n1013 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1850 ( .A1 ( TT_DATA_63_NET ) , 
    .A2 ( config_bits[2] ) , .B1 ( TT_DATA_87_NET ) , .B2 ( TT_HOLD_NET_2 ) , 
    .ZN ( n1599 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1851 ( .I ( n1599 ) , .ZN ( n1012 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_2827_39 ( .I ( TT_DATA_1_NET ) , 
    .Z ( HFSNET_39 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1853 ( .A1 ( TT_DATA_63_NET ) , 
    .A2 ( config_bits[3] ) , .B1 ( TT_DATA_87_NET ) , .B2 ( TT_HOLD_NET_3 ) , 
    .ZN ( n1600 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1854 ( .I ( n1600 ) , .ZN ( n1011 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1855 ( .A1 ( TT_DATA_62_NET ) , 
    .A2 ( config_bits[4] ) , .B1 ( config_bits[0] ) , .B2 ( TT_DATA_86_NET ) , 
    .ZN ( n1601 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1856 ( .I ( n1601 ) , .ZN ( n1010 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 HFSBUF_5020_40 ( .I ( TT_DATA_1_NET ) , 
    .Z ( HFSNET_40 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1858 ( .A1 ( TT_DATA_62_NET ) , 
    .A2 ( config_bits[5] ) , .B1 ( config_bits[1] ) , .B2 ( TT_DATA_86_NET ) , 
    .ZN ( n1602 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1859 ( .I ( n1602 ) , .ZN ( n1009 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1860 ( .A1 ( TT_DATA_63_NET ) , 
    .A2 ( config_bits[6] ) , .B1 ( config_bits[2] ) , .B2 ( TT_DATA_87_NET ) , 
    .ZN ( n1603 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1861 ( .I ( n1603 ) , .ZN ( n1008 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_0 ( .I ( HFSNET_41 ) , 
    .Z ( TT_DATA_0_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_1 ( .I ( HFSNET_41 ) , 
    .Z ( TT_DATA_1_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_10070_41 ( .I ( TT_DATA_85_NET ) , 
    .Z ( HFSNET_41 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1865 ( .A1 ( TT_DATA_81_NET ) , 
    .A2 ( n1609 ) , .B1 ( n1604 ) , .B2 ( TT_DATA_66_NET ) , .ZN ( n1007 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1866 ( .A1 ( TT_DATA_62_NET ) , 
    .A2 ( config_bits[8] ) , .B1 ( config_bits[4] ) , .B2 ( TT_DATA_86_NET ) , 
    .ZN ( n1605 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1867 ( .I ( n1605 ) , .ZN ( n1006 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1868 ( .A1 ( TT_DATA_62_NET ) , 
    .A2 ( config_bits[9] ) , .B1 ( config_bits[5] ) , .B2 ( TT_DATA_86_NET ) , 
    .ZN ( n1606 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1869 ( .I ( n1606 ) , .ZN ( n1005 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1870 ( .A1 ( TT_DATA_62_NET ) , 
    .A2 ( config_bits[10] ) , .B1 ( config_bits[6] ) , 
    .B2 ( TT_DATA_86_NET ) , .ZN ( n1608 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1871 ( .I ( n1608 ) , .ZN ( n1004 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1872 ( .A1 ( TT_DATA_81_NET ) , 
    .A2 ( n1614 ) , .B1 ( n1609 ) , .B2 ( TT_DATA_64_NET ) , .ZN ( n1003 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 ctmTdsLR_1_184 ( .A1 ( tmp_net15 ) , 
    .A2 ( hor_sources_7[2] ) , .B1 ( tmp_net16 ) , .B2 ( hor_sources_4[3] ) , 
    .C ( tmp_net24 ) , .ZN ( n1066 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1874 ( .A1 ( TT_DATA_62_NET ) , 
    .A2 ( config_bits[12] ) , .B1 ( config_bits[8] ) , 
    .B2 ( TT_DATA_86_NET ) , .ZN ( n1610 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1875 ( .I ( n1610 ) , .ZN ( n1002 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1876 ( .A1 ( TT_DATA_61_NET ) , 
    .A2 ( config_bits[13] ) , .B1 ( config_bits[9] ) , 
    .B2 ( TT_DATA_85_NET ) , .ZN ( n1611 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1877 ( .I ( n1611 ) , .ZN ( n1001 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1878 ( .A1 ( TT_DATA_61_NET ) , 
    .A2 ( config_bits[14] ) , .B1 ( config_bits[10] ) , 
    .B2 ( TT_DATA_85_NET ) , .ZN ( n1613 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1879 ( .I ( n1613 ) , .ZN ( n1000 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1880 ( .A1 ( TT_DATA_81_NET ) , 
    .A2 ( n1618 ) , .B1 ( n1614 ) , .B2 ( TT_DATA_64_NET ) , .ZN ( n999 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1881 ( .A1 ( TT_DATA_60_NET ) , 
    .A2 ( config_bits[16] ) , .B1 ( config_bits[12] ) , 
    .B2 ( TT_DATA_85_NET ) , .ZN ( n1615 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1882 ( .I ( n1615 ) , .ZN ( n998 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1883 ( .A1 ( TT_DATA_61_NET ) , 
    .A2 ( config_bits[17] ) , .B1 ( config_bits[13] ) , 
    .B2 ( TT_DATA_85_NET ) , .ZN ( n1616 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1884 ( .I ( n1616 ) , .ZN ( n997 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1885 ( .A1 ( TT_DATA_60_NET ) , 
    .A2 ( config_bits[18] ) , .B1 ( config_bits[14] ) , 
    .B2 ( TT_DATA_85_NET ) , .ZN ( n1617 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1886 ( .I ( n1617 ) , .ZN ( n996 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1887 ( .A1 ( TT_DATA_81_NET ) , 
    .A2 ( n1622 ) , .B1 ( n1618 ) , .B2 ( TT_DATA_64_NET ) , .ZN ( n995 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1888 ( .A1 ( TT_DATA_60_NET ) , 
    .A2 ( config_bits[20] ) , .B1 ( config_bits[16] ) , 
    .B2 ( TT_DATA_84_NET ) , .ZN ( n1619 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1889 ( .I ( n1619 ) , .ZN ( n994 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1890 ( .A1 ( TT_DATA_61_NET ) , 
    .A2 ( config_bits[21] ) , .B1 ( config_bits[17] ) , 
    .B2 ( TT_DATA_85_NET ) , .ZN ( n1620 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1891 ( .I ( n1620 ) , .ZN ( n993 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1892 ( .A1 ( TT_DATA_60_NET ) , 
    .A2 ( config_bits[22] ) , .B1 ( config_bits[18] ) , 
    .B2 ( TT_DATA_84_NET ) , .ZN ( n1621 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1893 ( .I ( n1621 ) , .ZN ( n992 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1894 ( .A1 ( TT_DATA_81_NET ) , 
    .A2 ( n1627 ) , .B1 ( n1622 ) , .B2 ( TT_DATA_64_NET ) , .ZN ( n991 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1895 ( .A1 ( TT_DATA_60_NET ) , 
    .A2 ( config_bits[24] ) , .B1 ( config_bits[20] ) , 
    .B2 ( TT_DATA_84_NET ) , .ZN ( n1624 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1896 ( .I ( n1624 ) , .ZN ( n990 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1897 ( .A1 ( TT_DATA_60_NET ) , 
    .A2 ( config_bits[25] ) , .B1 ( config_bits[21] ) , 
    .B2 ( TT_DATA_84_NET ) , .ZN ( n1625 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1898 ( .I ( n1625 ) , .ZN ( n989 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1899 ( .A1 ( TT_DATA_59_NET ) , 
    .A2 ( config_bits[26] ) , .B1 ( config_bits[22] ) , 
    .B2 ( TT_DATA_84_NET ) , .ZN ( n1626 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1900 ( .I ( n1626 ) , .ZN ( n988 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1901 ( .A1 ( TT_DATA_75_NET ) , 
    .A2 ( n1631 ) , .B1 ( n1627 ) , .B2 ( TT_DATA_64_NET ) , .ZN ( n987 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1902 ( .A1 ( TT_DATA_59_NET ) , 
    .A2 ( config_bits[28] ) , .B1 ( config_bits[24] ) , 
    .B2 ( TT_DATA_84_NET ) , .ZN ( n1628 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1903 ( .I ( n1628 ) , .ZN ( n986 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1904 ( .A1 ( TT_DATA_59_NET ) , 
    .A2 ( config_bits[29] ) , .B1 ( config_bits[25] ) , 
    .B2 ( TT_DATA_17_NET ) , .ZN ( n1629 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1905 ( .I ( n1629 ) , .ZN ( n985 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1906 ( .A1 ( TT_DATA_20_NET ) , 
    .A2 ( config_bits[30] ) , .B1 ( config_bits[26] ) , 
    .B2 ( TT_DATA_84_NET ) , .ZN ( n1630 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1907 ( .I ( n1630 ) , .ZN ( n984 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1908 ( .A1 ( TT_DATA_75_NET ) , 
    .A2 ( n1635 ) , .B1 ( n1631 ) , .B2 ( TT_DATA_64_NET ) , .ZN ( n983 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1909 ( .A1 ( TT_DATA_20_NET ) , 
    .A2 ( config_bits[32] ) , .B1 ( config_bits[28] ) , 
    .B2 ( TT_DATA_17_NET ) , .ZN ( n1632 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1910 ( .I ( n1632 ) , .ZN ( n982 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1911 ( .A1 ( TT_DATA_20_NET ) , 
    .A2 ( config_bits[33] ) , .B1 ( config_bits[29] ) , 
    .B2 ( TT_DATA_17_NET ) , .ZN ( n1633 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1912 ( .I ( n1633 ) , .ZN ( n981 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1913 ( .A1 ( TT_DATA_20_NET ) , 
    .A2 ( config_bits[34] ) , .B1 ( config_bits[30] ) , 
    .B2 ( TT_DATA_17_NET ) , .ZN ( n1634 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1914 ( .I ( n1634 ) , .ZN ( n980 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1915 ( .A1 ( TT_DATA_75_NET ) , 
    .A2 ( n1639 ) , .B1 ( n1635 ) , .B2 ( TT_DATA_42_NET ) , .ZN ( n979 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1916 ( .A1 ( TT_DATA_19_NET ) , 
    .A2 ( config_bits[36] ) , .B1 ( config_bits[32] ) , 
    .B2 ( TT_DATA_16_NET ) , .ZN ( n1636 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1917 ( .I ( n1636 ) , .ZN ( n978 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1918 ( .A1 ( TT_DATA_19_NET ) , 
    .A2 ( config_bits[37] ) , .B1 ( config_bits[33] ) , 
    .B2 ( TT_DATA_16_NET ) , .ZN ( n1637 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1919 ( .I ( n1637 ) , .ZN ( n977 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1920 ( .A1 ( TT_DATA_19_NET ) , 
    .A2 ( config_bits[38] ) , .B1 ( config_bits[34] ) , 
    .B2 ( TT_DATA_16_NET ) , .ZN ( n1638 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1921 ( .I ( n1638 ) , .ZN ( n976 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1922 ( .A1 ( TT_DATA_75_NET ) , 
    .A2 ( n1646 ) , .B1 ( n1639 ) , .B2 ( TT_DATA_42_NET ) , .ZN ( n975 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1923 ( .A1 ( TT_DATA_19_NET ) , 
    .A2 ( config_bits[40] ) , .B1 ( config_bits[36] ) , 
    .B2 ( TT_DATA_16_NET ) , .ZN ( n1641 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1924 ( .I ( n1641 ) , .ZN ( n974 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1925 ( .A1 ( TT_DATA_19_NET ) , 
    .A2 ( config_bits[41] ) , .B1 ( config_bits[37] ) , 
    .B2 ( TT_DATA_16_NET ) , .ZN ( n1642 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1926 ( .I ( n1642 ) , .ZN ( n973 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1927 ( .A1 ( TT_DATA_19_NET ) , 
    .A2 ( config_bits[42] ) , .B1 ( config_bits[38] ) , 
    .B2 ( TT_DATA_16_NET ) , .ZN ( n1644 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1928 ( .I ( n1644 ) , .ZN ( n972 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1929 ( .A1 ( TT_DATA_75_NET ) , 
    .A2 ( n1651 ) , .B1 ( n1646 ) , .B2 ( TT_DATA_42_NET ) , .ZN ( n971 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1930 ( .A1 ( TT_DATA_19_NET ) , 
    .A2 ( config_bits[44] ) , .B1 ( config_bits[40] ) , 
    .B2 ( TT_DATA_15_NET ) , .ZN ( n1648 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1931 ( .I ( n1648 ) , .ZN ( n970 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1932 ( .A1 ( TT_DATA_94_NET ) , 
    .A2 ( config_bits[45] ) , .B1 ( config_bits[41] ) , 
    .B2 ( TT_DATA_16_NET ) , .ZN ( n1649 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1933 ( .I ( n1649 ) , .ZN ( n969 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_1 ctmTdsLR_2_185 ( .A1 ( n1596 ) , 
    .A2 ( tmp_net23 ) , .ZN ( tmp_net24 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1935 ( .A1 ( TT_DATA_94_NET ) , 
    .A2 ( config_bits[46] ) , .B1 ( config_bits[42] ) , 
    .B2 ( TT_DATA_15_NET ) , .ZN ( n1650 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1936 ( .I ( n1650 ) , .ZN ( n968 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_186 ( .I ( hor_sources_2[1] ) , 
    .ZN ( tmp_net23 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_3961_53 ( .I ( TT_DATA_59_NET ) , 
    .Z ( HFSNET_53 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 ctmTdsLR_1_187 ( .A1 ( tmp_net2 ) , 
    .A2 ( hor_sources_0[3] ) , .B1 ( tmp_net4 ) , .B2 ( hor_sources_3[2] ) , 
    .C ( tmp_net26 ) , .ZN ( n1058 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1940 ( .A1 ( TT_DATA_31_NET ) , 
    .A2 ( n1655 ) , .B1 ( n1651 ) , .B2 ( TT_DATA_40_NET ) , .ZN ( n967 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1941 ( .A1 ( TT_DATA_94_NET ) , 
    .A2 ( config_bits[48] ) , .B1 ( config_bits[44] ) , 
    .B2 ( TT_DATA_15_NET ) , .ZN ( n1652 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 U1942 ( .I ( n1652 ) , .ZN ( n966 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1943 ( .A1 ( TT_DATA_94_NET ) , 
    .A2 ( config_bits[49] ) , .B1 ( config_bits[45] ) , 
    .B2 ( TT_DATA_15_NET ) , .ZN ( n1653 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1944 ( .I ( n1653 ) , .ZN ( n965 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_1 ctmTdsLR_2_188 ( .A1 ( n1594 ) , 
    .A2 ( tmp_net25 ) , .ZN ( tmp_net26 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1946 ( .A1 ( TT_DATA_94_NET ) , 
    .A2 ( config_bits[50] ) , .B1 ( config_bits[46] ) , 
    .B2 ( TT_DATA_14_NET ) , .ZN ( n1654 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1947 ( .I ( n1654 ) , .ZN ( n964 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1948 ( .A1 ( TT_DATA_31_NET ) , 
    .A2 ( n1659 ) , .B1 ( n1655 ) , .B2 ( TT_DATA_40_NET ) , .ZN ( n963 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1949 ( .A1 ( TT_DATA_93_NET ) , 
    .A2 ( config_bits[52] ) , .B1 ( config_bits[48] ) , 
    .B2 ( TT_DATA_14_NET ) , .ZN ( n1656 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1950 ( .I ( n1656 ) , .ZN ( n962 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1951 ( .A1 ( TT_DATA_93_NET ) , 
    .A2 ( config_bits[53] ) , .B1 ( config_bits[49] ) , 
    .B2 ( TT_DATA_14_NET ) , .ZN ( n1657 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1952 ( .I ( n1657 ) , .ZN ( n961 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1953 ( .A1 ( TT_DATA_93_NET ) , 
    .A2 ( config_bits[54] ) , .B1 ( config_bits[50] ) , 
    .B2 ( TT_DATA_14_NET ) , .ZN ( n1658 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1954 ( .I ( n1658 ) , .ZN ( n960 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1955 ( .A1 ( TT_DATA_31_NET ) , 
    .A2 ( n1664 ) , .B1 ( n1659 ) , .B2 ( TT_DATA_40_NET ) , .ZN ( n959 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1956 ( .A1 ( TT_DATA_93_NET ) , 
    .A2 ( config_bits[56] ) , .B1 ( config_bits[52] ) , 
    .B2 ( TT_DATA_14_NET ) , .ZN ( n1660 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1957 ( .I ( n1660 ) , .ZN ( n958 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1958 ( .A1 ( TT_DATA_93_NET ) , 
    .A2 ( config_bits[57] ) , .B1 ( config_bits[53] ) , 
    .B2 ( TT_DATA_14_NET ) , .ZN ( n1661 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1959 ( .I ( n1661 ) , .ZN ( n957 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1960 ( .A1 ( TT_DATA_93_NET ) , 
    .A2 ( config_bits[58] ) , .B1 ( config_bits[54] ) , 
    .B2 ( TT_DATA_14_NET ) , .ZN ( n1663 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1961 ( .I ( n1663 ) , .ZN ( n956 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1962 ( .A1 ( TT_DATA_31_NET ) , 
    .A2 ( n1670 ) , .B1 ( n1664 ) , .B2 ( TT_DATA_40_NET ) , .ZN ( n955 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_2 HFSINV_11344_56 ( .I ( TT_DATA_82_NET ) , 
    .ZN ( HFSNET_56 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1964 ( .A1 ( TT_DATA_18_NET ) , 
    .A2 ( config_bits[60] ) , .B1 ( config_bits[56] ) , 
    .B2 ( TT_DATA_15_NET ) , .ZN ( n1666 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1965 ( .I ( n1666 ) , .ZN ( n954 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1966 ( .A1 ( TT_DATA_18_NET ) , 
    .A2 ( config_bits[61] ) , .B1 ( config_bits[57] ) , 
    .B2 ( TT_DATA_15_NET ) , .ZN ( n1667 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1967 ( .I ( n1667 ) , .ZN ( n953 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1968 ( .A1 ( TT_DATA_18_NET ) , 
    .A2 ( config_bits[62] ) , .B1 ( config_bits[58] ) , 
    .B2 ( TT_DATA_15_NET ) , .ZN ( n1669 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1969 ( .I ( n1669 ) , .ZN ( n952 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1970 ( .A1 ( TT_DATA_71_NET ) , 
    .A2 ( n1674 ) , .B1 ( n1670 ) , .B2 ( TT_DATA_21_NET ) , .ZN ( n951 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_2 HFSINV_14141_57 ( .I ( TT_DATA_81_NET ) , 
    .ZN ( HFSNET_57 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1972 ( .A1 ( TT_DATA_57_NET ) , 
    .A2 ( config_bits[64] ) , .B1 ( config_bits[60] ) , .B2 ( HFSNET_40 ) , 
    .ZN ( n1671 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1973 ( .I ( n1671 ) , .ZN ( n950 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1974 ( .A1 ( TT_DATA_57_NET ) , 
    .A2 ( config_bits[65] ) , .B1 ( config_bits[61] ) , .B2 ( HFSNET_40 ) , 
    .ZN ( n1672 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1975 ( .I ( n1672 ) , .ZN ( n949 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1976 ( .A1 ( TT_DATA_57_NET ) , 
    .A2 ( config_bits[66] ) , .B1 ( config_bits[62] ) , .B2 ( HFSNET_40 ) , 
    .ZN ( n1673 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1977 ( .I ( n1673 ) , .ZN ( n948 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1978 ( .A1 ( TT_DATA_71_NET ) , 
    .A2 ( n1678 ) , .B1 ( n1674 ) , .B2 ( TT_DATA_21_NET ) , .ZN ( n947 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1979 ( .A1 ( TT_DATA_57_NET ) , 
    .A2 ( config_bits[68] ) , .B1 ( config_bits[64] ) , .B2 ( HFSNET_40 ) , 
    .ZN ( n1675 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1980 ( .I ( n1675 ) , .ZN ( n946 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1981 ( .A1 ( TT_DATA_57_NET ) , 
    .A2 ( config_bits[69] ) , .B1 ( config_bits[65] ) , .B2 ( HFSNET_40 ) , 
    .ZN ( n1676 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1982 ( .I ( n1676 ) , .ZN ( n945 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1983 ( .A1 ( TT_DATA_57_NET ) , 
    .A2 ( config_bits[70] ) , .B1 ( config_bits[66] ) , .B2 ( HFSNET_40 ) , 
    .ZN ( n1677 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1984 ( .I ( n1677 ) , .ZN ( n944 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1985 ( .A1 ( TT_DATA_71_NET ) , 
    .A2 ( n1683 ) , .B1 ( n1678 ) , .B2 ( TT_DATA_21_NET ) , .ZN ( n943 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1986 ( .A1 ( TT_DATA_58_NET ) , 
    .A2 ( config_bits[72] ) , .B1 ( config_bits[68] ) , .B2 ( HFSNET_40 ) , 
    .ZN ( n1680 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1987 ( .I ( n1680 ) , .ZN ( n942 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_189 ( .I ( hor_sources_6[1] ) , 
    .ZN ( tmp_net25 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1989 ( .A1 ( TT_DATA_58_NET ) , 
    .A2 ( config_bits[73] ) , .B1 ( config_bits[69] ) , 
    .B2 ( TT_DATA_0_NET ) , .ZN ( n1681 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1990 ( .I ( n1681 ) , .ZN ( n941 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1991 ( .A1 ( TT_DATA_58_NET ) , 
    .A2 ( config_bits[74] ) , .B1 ( config_bits[70] ) , 
    .B2 ( TT_DATA_0_NET ) , .ZN ( n1682 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1992 ( .I ( n1682 ) , .ZN ( n940 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U1993 ( .A1 ( TT_DATA_71_NET ) , 
    .A2 ( n1689 ) , .B1 ( n1683 ) , .B2 ( TT_DATA_21_NET ) , .ZN ( n939 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1994 ( .A1 ( TT_DATA_3_NET ) , 
    .A2 ( config_bits[76] ) , .B1 ( config_bits[72] ) , 
    .B2 ( TT_DATA_0_NET ) , .ZN ( n1685 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1995 ( .I ( n1685 ) , .ZN ( n938 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_2 HFSINV_183_59 ( .I ( HFSNET_67 ) , 
    .ZN ( HFSNET_59 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1997 ( .A1 ( TT_DATA_3_NET ) , 
    .A2 ( config_bits[77] ) , .B1 ( config_bits[73] ) , 
    .B2 ( TT_DATA_0_NET ) , .ZN ( n1687 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U1998 ( .I ( n1687 ) , .ZN ( n937 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U1999 ( .A1 ( TT_DATA_3_NET ) , 
    .A2 ( config_bits[78] ) , .B1 ( config_bits[74] ) , 
    .B2 ( TT_DATA_0_NET ) , .ZN ( n1688 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2000 ( .I ( n1688 ) , .ZN ( n936 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2001 ( .A1 ( TT_DATA_71_NET ) , 
    .A2 ( n1694 ) , .B1 ( n1689 ) , .B2 ( TT_DATA_21_NET ) , .ZN ( n935 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2002 ( .A1 ( TT_DATA_3_NET ) , 
    .A2 ( config_bits[80] ) , .B1 ( config_bits[76] ) , 
    .B2 ( TT_DATA_0_NET ) , .ZN ( n1690 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2003 ( .I ( n1690 ) , .ZN ( n934 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2004 ( .A1 ( TT_DATA_3_NET ) , 
    .A2 ( config_bits[81] ) , .B1 ( config_bits[77] ) , 
    .B2 ( TT_DATA_0_NET ) , .ZN ( n1691 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2005 ( .I ( n1691 ) , .ZN ( n933 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2006 ( .A1 ( TT_DATA_3_NET ) , 
    .A2 ( config_bits[82] ) , .B1 ( config_bits[78] ) , 
    .B2 ( TT_DATA_0_NET ) , .ZN ( n1692 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2007 ( .I ( n1692 ) , .ZN ( n932 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2008 ( .A1 ( TT_DATA_71_NET ) , 
    .A2 ( n1702 ) , .B1 ( n1694 ) , .B2 ( TT_DATA_21_NET ) , .ZN ( n931 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2009 ( .A1 ( TT_DATA_4_NET ) , 
    .A2 ( config_bits[84] ) , .B1 ( config_bits[80] ) , 
    .B2 ( TT_DATA_1_NET ) , .ZN ( n1696 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2010 ( .I ( n1696 ) , .ZN ( n930 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2011 ( .A1 ( TT_DATA_4_NET ) , 
    .A2 ( config_bits[85] ) , .B1 ( config_bits[81] ) , 
    .B2 ( TT_DATA_1_NET ) , .ZN ( n1698 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2012 ( .I ( n1698 ) , .ZN ( n929 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 HFSINV_404_f_60 ( .I ( HFSNET_67 ) , 
    .ZN ( HFSNET_60 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2014 ( .A1 ( TT_DATA_4_NET ) , 
    .A2 ( config_bits[86] ) , .B1 ( config_bits[82] ) , 
    .B2 ( TT_DATA_1_NET ) , .ZN ( n1700 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2015 ( .I ( n1700 ) , .ZN ( n928 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 ctmTdsLR_1_190 ( .A1 ( tmp_net11 ) , 
    .A2 ( hor_sources_1[3] ) , .B1 ( tmp_net12 ) , .B2 ( hor_sources_7[1] ) , 
    .C ( tmp_net28 ) , .ZN ( n1064 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_2 HFSINV_10156_f_62 ( .I ( HFSNET_67 ) , 
    .ZN ( HFSNET_62 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2018 ( .A1 ( TT_DATA_95_NET ) , 
    .A2 ( n1707 ) , .B1 ( n1702 ) , .B2 ( TT_DATA_47_NET ) , .ZN ( n927 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2019 ( .A1 ( TT_DATA_4_NET ) , 
    .A2 ( config_bits[88] ) , .B1 ( config_bits[84] ) , 
    .B2 ( TT_DATA_1_NET ) , .ZN ( n1703 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2020 ( .I ( n1703 ) , .ZN ( n926 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2021 ( .A1 ( TT_DATA_4_NET ) , 
    .A2 ( config_bits[89] ) , .B1 ( config_bits[85] ) , 
    .B2 ( TT_DATA_1_NET ) , .ZN ( n1705 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2022 ( .I ( n1705 ) , .ZN ( n925 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 HFSBUF_704_63 ( .I ( TT_DATA_75_NET ) , 
    .Z ( HFSNET_63 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2024 ( .A1 ( TT_DATA_4_NET ) , 
    .A2 ( config_bits[90] ) , .B1 ( config_bits[86] ) , 
    .B2 ( TT_DATA_2_NET ) , .ZN ( n1706 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2025 ( .I ( n1706 ) , .ZN ( n924 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2026 ( .A1 ( TT_DATA_95_NET ) , 
    .A2 ( n1711 ) , .B1 ( n1707 ) , .B2 ( TT_DATA_48_NET ) , .ZN ( n923 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2027 ( .A1 ( TT_DATA_5_NET ) , 
    .A2 ( config_bits[92] ) , .B1 ( config_bits[88] ) , 
    .B2 ( TT_DATA_2_NET ) , .ZN ( n1708 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2028 ( .I ( n1708 ) , .ZN ( n922 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2029 ( .A1 ( TT_DATA_4_NET ) , 
    .A2 ( config_bits[93] ) , .B1 ( config_bits[89] ) , 
    .B2 ( TT_DATA_2_NET ) , .ZN ( n1709 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2030 ( .I ( n1709 ) , .ZN ( n921 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2031 ( .A1 ( TT_DATA_4_NET ) , 
    .A2 ( config_bits[94] ) , .B1 ( config_bits[90] ) , 
    .B2 ( TT_DATA_1_NET ) , .ZN ( n1710 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2032 ( .I ( n1710 ) , .ZN ( n920 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2033 ( .A1 ( TT_DATA_95_NET ) , 
    .A2 ( n1716 ) , .B1 ( n1711 ) , .B2 ( TT_DATA_48_NET ) , .ZN ( n919 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2034 ( .A1 ( TT_DATA_5_NET ) , 
    .A2 ( config_bits[96] ) , .B1 ( config_bits[92] ) , 
    .B2 ( TT_DATA_2_NET ) , .ZN ( n1712 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2035 ( .I ( n1712 ) , .ZN ( n918 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2036 ( .A1 ( TT_DATA_5_NET ) , 
    .A2 ( config_bits[97] ) , .B1 ( config_bits[93] ) , 
    .B2 ( TT_DATA_2_NET ) , .ZN ( n1713 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2037 ( .I ( n1713 ) , .ZN ( n917 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi22_1 U2038 ( .A1 ( TT_DATA_5_NET ) , 
    .A2 ( config_bits[98] ) , .B1 ( config_bits[94] ) , 
    .B2 ( TT_DATA_2_NET ) , .ZN ( n1715 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2039 ( .I ( n1715 ) , .ZN ( n916 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2040 ( .A1 ( TT_DATA_96_NET ) , 
    .A2 ( n1720 ) , .B1 ( n1716 ) , .B2 ( TT_DATA_47_NET ) , .ZN ( n915 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2041 ( .A1 ( TT_DATA_96_NET ) , 
    .A2 ( n1721 ) , .B1 ( n1717 ) , .B2 ( TT_DATA_47_NET ) , .ZN ( n914 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2042 ( .A1 ( TT_DATA_96_NET ) , 
    .A2 ( n1723 ) , .B1 ( n1718 ) , .B2 ( TT_DATA_47_NET ) , .ZN ( n913 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2043 ( .A1 ( TT_DATA_95_NET ) , 
    .A2 ( n1725 ) , .B1 ( n1719 ) , .B2 ( TT_DATA_47_NET ) , .ZN ( n912 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2044 ( .A1 ( TT_DATA_95_NET ) , 
    .A2 ( n1726 ) , .B1 ( n1720 ) , .B2 ( TT_DATA_47_NET ) , .ZN ( n911 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2045 ( .A1 ( TT_DATA_96_NET ) , 
    .A2 ( n1727 ) , .B1 ( n1721 ) , .B2 ( TT_DATA_47_NET ) , .ZN ( n910 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2046 ( .A1 ( TT_DATA_96_NET ) , 
    .A2 ( n1728 ) , .B1 ( n1723 ) , .B2 ( TT_DATA_47_NET ) , .ZN ( n909 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_2 HFSINV_7147_f_64 ( .I ( HFSNET_65 ) , 
    .ZN ( HFSNET_64 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 HFSINV_7156_65 ( .I ( TT_DATA_76_NET ) , 
    .ZN ( HFSNET_65 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2049 ( .A1 ( TT_DATA_56_NET ) , 
    .A2 ( n1729 ) , .B1 ( n1725 ) , .B2 ( TT_DATA_37_NET ) , .ZN ( n908 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2050 ( .A1 ( TT_DATA_56_NET ) , 
    .A2 ( n1730 ) , .B1 ( n1726 ) , .B2 ( TT_DATA_36_NET ) , .ZN ( n907 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2051 ( .A1 ( TT_DATA_56_NET ) , 
    .A2 ( n1731 ) , .B1 ( n1727 ) , .B2 ( TT_DATA_35_NET ) , .ZN ( n906 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2052 ( .A1 ( TT_DATA_56_NET ) , 
    .A2 ( n1732 ) , .B1 ( n1728 ) , .B2 ( TT_DATA_35_NET ) , .ZN ( n905 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2053 ( .A1 ( TT_DATA_56_NET ) , 
    .A2 ( n1733 ) , .B1 ( n1729 ) , .B2 ( TT_DATA_37_NET ) , .ZN ( n904 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2054 ( .A1 ( TT_DATA_56_NET ) , 
    .A2 ( n1735 ) , .B1 ( n1730 ) , .B2 ( TT_DATA_35_NET ) , .ZN ( n903 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2055 ( .A1 ( TT_DATA_76_NET ) , 
    .A2 ( n1737 ) , .B1 ( n1731 ) , .B2 ( TT_DATA_37_NET ) , .ZN ( n902 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2056 ( .A1 ( TT_DATA_55_NET ) , 
    .A2 ( n1738 ) , .B1 ( n1732 ) , .B2 ( TT_DATA_35_NET ) , .ZN ( n901 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2057 ( .A1 ( TT_DATA_76_NET ) , 
    .A2 ( n1739 ) , .B1 ( n1733 ) , .B2 ( TT_DATA_35_NET ) , .ZN ( n900 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2058 ( .A1 ( TT_DATA_55_NET ) , 
    .A2 ( n1740 ) , .B1 ( n1735 ) , .B2 ( TT_DATA_35_NET ) , .ZN ( n899 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_2 HFSINV_7934_66 ( .I ( HFSNET_67 ) , 
    .ZN ( HFSNET_66 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 HFSINV_11042_67 ( .I ( TT_DATA_82_NET ) , 
    .ZN ( HFSNET_67 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2061 ( .A1 ( TT_DATA_32_NET ) , 
    .A2 ( n1741 ) , .B1 ( n1737 ) , .B2 ( TT_DATA_41_NET ) , .ZN ( n898 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2062 ( .A1 ( TT_DATA_74_NET ) , 
    .A2 ( n1742 ) , .B1 ( n1738 ) , .B2 ( TT_DATA_41_NET ) , .ZN ( n897 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2063 ( .A1 ( TT_DATA_32_NET ) , 
    .A2 ( n1743 ) , .B1 ( n1739 ) , .B2 ( TT_DATA_40_NET ) , .ZN ( n896 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2064 ( .A1 ( TT_DATA_32_NET ) , 
    .A2 ( n1744 ) , .B1 ( n1740 ) , .B2 ( TT_DATA_41_NET ) , .ZN ( n895 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2065 ( .A1 ( TT_DATA_32_NET ) , 
    .A2 ( n1745 ) , .B1 ( n1741 ) , .B2 ( TT_DATA_40_NET ) , .ZN ( n894 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2066 ( .A1 ( TT_DATA_74_NET ) , 
    .A2 ( n1747 ) , .B1 ( n1742 ) , .B2 ( TT_DATA_41_NET ) , .ZN ( n893 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2067 ( .A1 ( TT_DATA_31_NET ) , 
    .A2 ( n1750 ) , .B1 ( n1743 ) , .B2 ( TT_DATA_40_NET ) , .ZN ( n892 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2068 ( .A1 ( TT_DATA_74_NET ) , 
    .A2 ( n1751 ) , .B1 ( n1744 ) , .B2 ( TT_DATA_24_NET ) , .ZN ( n891 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2069 ( .A1 ( TT_DATA_73_NET ) , 
    .A2 ( n1752 ) , .B1 ( n1745 ) , .B2 ( TT_DATA_23_NET ) , .ZN ( n890 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2070 ( .A1 ( TT_DATA_73_NET ) , 
    .A2 ( n1753 ) , .B1 ( n1747 ) , .B2 ( TT_DATA_22_NET ) , .ZN ( n889 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_1 ctmTdsLR_2_191 ( .A1 ( n1592 ) , 
    .A2 ( tmp_net27 ) , .ZN ( tmp_net28 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_192 ( .I ( hor_sources_4[2] ) , 
    .ZN ( tmp_net27 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2073 ( .A1 ( TT_DATA_73_NET ) , 
    .A2 ( n1754 ) , .B1 ( n1750 ) , .B2 ( TT_DATA_23_NET ) , .ZN ( n888 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2074 ( .A1 ( TT_DATA_73_NET ) , 
    .A2 ( n1755 ) , .B1 ( n1751 ) , .B2 ( TT_DATA_23_NET ) , .ZN ( n887 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2075 ( .A1 ( TT_DATA_73_NET ) , 
    .A2 ( n1756 ) , .B1 ( n1752 ) , .B2 ( TT_DATA_23_NET ) , .ZN ( n886 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2076 ( .A1 ( TT_DATA_73_NET ) , 
    .A2 ( n1757 ) , .B1 ( n1753 ) , .B2 ( TT_DATA_23_NET ) , .ZN ( n885 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2077 ( .A1 ( ZBUF_1721_0 ) , .A2 ( n1758 ) , 
    .B1 ( n1754 ) , .B2 ( TT_DATA_23_NET ) , .ZN ( n884 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2078 ( .A1 ( TT_DATA_74_NET ) , 
    .A2 ( n1760 ) , .B1 ( n1755 ) , .B2 ( TT_DATA_24_NET ) , .ZN ( n883 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2079 ( .A1 ( ZBUF_1721_0 ) , .A2 ( n1762 ) , 
    .B1 ( n1756 ) , .B2 ( TT_DATA_24_NET ) , .ZN ( n882 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2080 ( .A1 ( ZBUF_1721_0 ) , .A2 ( n1763 ) , 
    .B1 ( n1757 ) , .B2 ( TT_DATA_23_NET ) , .ZN ( n881 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2081 ( .A1 ( ZBUF_1721_0 ) , .A2 ( n1764 ) , 
    .B1 ( n1758 ) , .B2 ( TT_DATA_24_NET ) , .ZN ( n880 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2082 ( .A1 ( ZBUF_1721_0 ) , .A2 ( n1765 ) , 
    .B1 ( n1760 ) , .B2 ( TT_DATA_24_NET ) , .ZN ( n879 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 ctmTdsLR_1_193 ( .A1 ( tmp_net8 ) , 
    .A2 ( hor_sources_1[2] ) , .B1 ( tmp_net10 ) , .B2 ( hor_sources_4[1] ) , 
    .C ( tmp_net30 ) , .ZN ( n1062 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2084 ( .A1 ( TT_DATA_56_NET ) , 
    .A2 ( n1766 ) , .B1 ( n1762 ) , .B2 ( TT_DATA_36_NET ) , .ZN ( n878 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2085 ( .A1 ( TT_DATA_55_NET ) , 
    .A2 ( n1767 ) , .B1 ( n1763 ) , .B2 ( TT_DATA_36_NET ) , .ZN ( n877 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2086 ( .A1 ( TT_DATA_95_NET ) , 
    .A2 ( n1768 ) , .B1 ( n1764 ) , .B2 ( TT_DATA_37_NET ) , .ZN ( n876 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2087 ( .A1 ( TT_DATA_95_NET ) , 
    .A2 ( n1769 ) , .B1 ( n1765 ) , .B2 ( TT_DATA_37_NET ) , .ZN ( n875 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2088 ( .A1 ( TT_DATA_96_NET ) , 
    .A2 ( n1771 ) , .B1 ( n1766 ) , .B2 ( TT_DATA_48_NET ) , .ZN ( n874 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2089 ( .A1 ( TT_DATA_96_NET ) , 
    .A2 ( n1773 ) , .B1 ( n1767 ) , .B2 ( TT_DATA_48_NET ) , .ZN ( n873 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2090 ( .A1 ( TT_DATA_95_NET ) , 
    .A2 ( n1774 ) , .B1 ( n1768 ) , .B2 ( TT_DATA_48_NET ) , .ZN ( n872 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2091 ( .A1 ( TT_DATA_96_NET ) , 
    .A2 ( n1775 ) , .B1 ( n1769 ) , .B2 ( TT_DATA_48_NET ) , .ZN ( n871 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_1 ctmTdsLR_2_194 ( .A1 ( n1594 ) , 
    .A2 ( tmp_net29 ) , .ZN ( tmp_net30 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2093 ( .A1 ( TT_DATA_97_NET ) , 
    .A2 ( n1776 ) , .B1 ( n1771 ) , .B2 ( TT_DATA_49_NET ) , .ZN ( n870 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2094 ( .A1 ( TT_DATA_97_NET ) , 
    .A2 ( n1777 ) , .B1 ( n1773 ) , .B2 ( TT_DATA_49_NET ) , .ZN ( n869 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_195 ( .I ( hor_sources_6[3] ) , 
    .ZN ( tmp_net29 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi221_1 ctmTdsLR_1_196 ( .A1 ( tmp_net5 ) , 
    .A2 ( hor_sources_1[1] ) , .B1 ( tmp_net6 ) , .B2 ( hor_sources_6[2] ) , 
    .C ( tmp_net32 ) , .ZN ( n1060 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2097 ( .A1 ( TT_DATA_82_NET ) , 
    .A2 ( n1778 ) , .B1 ( n1774 ) , .B2 ( TT_DATA_65_NET ) , .ZN ( n868 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2098 ( .A1 ( TT_DATA_83_NET ) , 
    .A2 ( n1779 ) , .B1 ( n1775 ) , .B2 ( TT_DATA_49_NET ) , .ZN ( n867 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2099 ( .A1 ( TT_DATA_82_NET ) , 
    .A2 ( n1780 ) , .B1 ( n1776 ) , .B2 ( TT_DATA_49_NET ) , .ZN ( n866 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2100 ( .A1 ( TT_DATA_83_NET ) , 
    .A2 ( n1781 ) , .B1 ( n1777 ) , .B2 ( TT_DATA_49_NET ) , .ZN ( n865 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2101 ( .A1 ( TT_DATA_82_NET ) , 
    .A2 ( n1782 ) , .B1 ( n1778 ) , .B2 ( TT_DATA_65_NET ) , .ZN ( n864 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2102 ( .A1 ( TT_DATA_82_NET ) , 
    .A2 ( n1784 ) , .B1 ( n1779 ) , .B2 ( TT_DATA_49_NET ) , .ZN ( n863 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2103 ( .A1 ( TT_DATA_81_NET ) , 
    .A2 ( n1787 ) , .B1 ( n1780 ) , .B2 ( TT_DATA_65_NET ) , .ZN ( n862 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2104 ( .A1 ( TT_DATA_82_NET ) , 
    .A2 ( n1788 ) , .B1 ( n1781 ) , .B2 ( TT_DATA_65_NET ) , .ZN ( n861 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2105 ( .A1 ( TT_DATA_81_NET ) , 
    .A2 ( n1789 ) , .B1 ( n1782 ) , .B2 ( TT_DATA_65_NET ) , .ZN ( n860 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2106 ( .A1 ( TT_DATA_82_NET ) , 
    .A2 ( n1790 ) , .B1 ( n1784 ) , .B2 ( TT_DATA_65_NET ) , .ZN ( n859 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nor2_1 ctmTdsLR_2_197 ( .A1 ( n1592 ) , 
    .A2 ( tmp_net31 ) , .ZN ( tmp_net32 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_198 ( .I ( hor_sources_3[3] ) , 
    .ZN ( tmp_net31 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2109 ( .A1 ( TT_DATA_75_NET ) , 
    .A2 ( n1791 ) , .B1 ( n1787 ) , .B2 ( TT_DATA_42_NET ) , .ZN ( n858 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2110 ( .A1 ( TT_DATA_33_NET ) , 
    .A2 ( n1792 ) , .B1 ( n1788 ) , .B2 ( TT_DATA_41_NET ) , .ZN ( n857 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2111 ( .A1 ( TT_DATA_76_NET ) , 
    .A2 ( n1793 ) , .B1 ( n1789 ) , .B2 ( TT_DATA_42_NET ) , .ZN ( n856 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2112 ( .A1 ( TT_DATA_33_NET ) , 
    .A2 ( n1794 ) , .B1 ( n1790 ) , .B2 ( TT_DATA_34_NET ) , .ZN ( n855 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2113 ( .A1 ( TT_DATA_33_NET ) , 
    .A2 ( n1795 ) , .B1 ( n1791 ) , .B2 ( TT_DATA_42_NET ) , .ZN ( n854 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2114 ( .A1 ( TT_DATA_33_NET ) , 
    .A2 ( n1797 ) , .B1 ( n1792 ) , .B2 ( TT_DATA_35_NET ) , .ZN ( n853 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2115 ( .A1 ( TT_DATA_32_NET ) , 
    .A2 ( n1799 ) , .B1 ( n1793 ) , .B2 ( TT_DATA_42_NET ) , .ZN ( n852 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2116 ( .A1 ( TT_DATA_33_NET ) , 
    .A2 ( n1800 ) , .B1 ( n1794 ) , .B2 ( TT_DATA_34_NET ) , .ZN ( n851 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2117 ( .A1 ( TT_DATA_32_NET ) , 
    .A2 ( n1801 ) , .B1 ( n1795 ) , .B2 ( TT_DATA_41_NET ) , .ZN ( n850 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2118 ( .A1 ( TT_DATA_33_NET ) , 
    .A2 ( n1802 ) , .B1 ( n1797 ) , .B2 ( TT_DATA_41_NET ) , .ZN ( n849 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_209 ( .A1 ( n1345 ) , 
    .A2 ( n1789 ) , .B ( tmp_net41 ) , .ZN ( n1350 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_210 ( .A1 ( TT_DATA_7_NET ) , 
    .A2 ( config_bits[155] ) , .B ( tmp_net40 ) , .ZN ( tmp_net41 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2121 ( .A1 ( TT_DATA_72_NET ) , 
    .A2 ( n1803 ) , .B1 ( n1799 ) , .B2 ( TT_DATA_22_NET ) , .ZN ( n848 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2122 ( .A1 ( TT_DATA_72_NET ) , 
    .A2 ( n1804 ) , .B1 ( n1800 ) , .B2 ( TT_DATA_22_NET ) , .ZN ( n847 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2123 ( .A1 ( TT_DATA_31_NET ) , 
    .A2 ( n1805 ) , .B1 ( n1801 ) , .B2 ( TT_DATA_40_NET ) , .ZN ( n846 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2124 ( .A1 ( TT_DATA_72_NET ) , 
    .A2 ( n1806 ) , .B1 ( n1802 ) , .B2 ( TT_DATA_22_NET ) , .ZN ( n845 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2125 ( .A1 ( TT_DATA_72_NET ) , 
    .A2 ( n1807 ) , .B1 ( n1803 ) , .B2 ( TT_DATA_22_NET ) , .ZN ( n844 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2126 ( .A1 ( TT_DATA_72_NET ) , 
    .A2 ( n1809 ) , .B1 ( n1804 ) , .B2 ( TT_DATA_21_NET ) , .ZN ( n843 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2127 ( .A1 ( TT_DATA_72_NET ) , 
    .A2 ( n1811 ) , .B1 ( n1805 ) , .B2 ( TT_DATA_22_NET ) , .ZN ( n842 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2128 ( .A1 ( TT_DATA_72_NET ) , 
    .A2 ( n1812 ) , .B1 ( n1806 ) , .B2 ( TT_DATA_22_NET ) , .ZN ( n841 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2129 ( .A1 ( TT_DATA_73_NET ) , 
    .A2 ( n1813 ) , .B1 ( n1807 ) , .B2 ( TT_DATA_22_NET ) , .ZN ( n840 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2130 ( .A1 ( TT_DATA_71_NET ) , 
    .A2 ( n1814 ) , .B1 ( n1809 ) , .B2 ( TT_DATA_21_NET ) , .ZN ( n839 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_211 ( .A1 ( tmp_net39 ) , 
    .A2 ( config_bits[154] ) , .ZN ( tmp_net40 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_212 ( .A1 ( TT_DATA_98_NET ) , 
    .A2 ( n1790 ) , .ZN ( tmp_net39 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2133 ( .A1 ( ZBUF_1721_0 ) , .A2 ( n1815 ) , 
    .B1 ( n1811 ) , .B2 ( TT_DATA_23_NET ) , .ZN ( n838 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2134 ( .A1 ( TT_DATA_74_NET ) , 
    .A2 ( n1816 ) , .B1 ( n1812 ) , .B2 ( TT_DATA_34_NET ) , .ZN ( n837 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2135 ( .A1 ( TT_DATA_76_NET ) , 
    .A2 ( n1817 ) , .B1 ( n1813 ) , .B2 ( TT_DATA_34_NET ) , .ZN ( n836 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2136 ( .A1 ( TT_DATA_55_NET ) , 
    .A2 ( n1818 ) , .B1 ( n1814 ) , .B2 ( TT_DATA_34_NET ) , .ZN ( n835 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2137 ( .A1 ( TT_DATA_76_NET ) , 
    .A2 ( n1819 ) , .B1 ( n1815 ) , .B2 ( TT_DATA_34_NET ) , .ZN ( n834 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2138 ( .A1 ( TT_DATA_76_NET ) , 
    .A2 ( n1821 ) , .B1 ( n1816 ) , .B2 ( TT_DATA_34_NET ) , .ZN ( n833 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2139 ( .A1 ( TT_DATA_55_NET ) , 
    .A2 ( n1824 ) , .B1 ( n1817 ) , .B2 ( TT_DATA_36_NET ) , .ZN ( n832 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2140 ( .A1 ( TT_DATA_55_NET ) , 
    .A2 ( n1825 ) , .B1 ( n1818 ) , .B2 ( TT_DATA_36_NET ) , .ZN ( n831 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2141 ( .A1 ( TT_DATA_55_NET ) , 
    .A2 ( n1826 ) , .B1 ( n1819 ) , .B2 ( TT_DATA_36_NET ) , .ZN ( n830 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2142 ( .A1 ( TT_DATA_55_NET ) , 
    .A2 ( n1827 ) , .B1 ( n1821 ) , .B2 ( TT_DATA_36_NET ) , .ZN ( n829 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_213 ( .A1 ( n1372 ) , 
    .A2 ( n1737 ) , .B ( tmp_net44 ) , .ZN ( n1379 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_214 ( .A1 ( TT_DATA_7_NET ) , 
    .A2 ( config_bits[113] ) , .B ( tmp_net43 ) , .ZN ( tmp_net44 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2145 ( .A1 ( TT_DATA_97_NET ) , 
    .A2 ( n1828 ) , .B1 ( n1824 ) , .B2 ( TT_DATA_50_NET ) , .ZN ( n828 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2146 ( .A1 ( TT_DATA_97_NET ) , 
    .A2 ( n1829 ) , .B1 ( n1825 ) , .B2 ( TT_DATA_50_NET ) , .ZN ( n827 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2147 ( .A1 ( TT_DATA_97_NET ) , 
    .A2 ( n1830 ) , .B1 ( n1826 ) , .B2 ( TT_DATA_48_NET ) , .ZN ( n826 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2148 ( .A1 ( TT_DATA_97_NET ) , 
    .A2 ( n1831 ) , .B1 ( n1827 ) , .B2 ( TT_DATA_48_NET ) , .ZN ( n825 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2149 ( .A1 ( TT_DATA_97_NET ) , 
    .A2 ( n1832 ) , .B1 ( n1828 ) , .B2 ( TT_DATA_50_NET ) , .ZN ( n824 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2150 ( .A1 ( TT_DATA_97_NET ) , 
    .A2 ( n1834 ) , .B1 ( n1829 ) , .B2 ( TT_DATA_50_NET ) , .ZN ( n823 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2151 ( .A1 ( TT_DATA_83_NET ) , 
    .A2 ( n1836 ) , .B1 ( n1830 ) , .B2 ( TT_DATA_49_NET ) , .ZN ( n822 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2152 ( .A1 ( TT_DATA_83_NET ) , 
    .A2 ( n1837 ) , .B1 ( n1831 ) , .B2 ( TT_DATA_49_NET ) , .ZN ( n821 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2153 ( .A1 ( TT_DATA_83_NET ) , 
    .A2 ( n1838 ) , .B1 ( n1832 ) , .B2 ( TT_DATA_50_NET ) , .ZN ( n820 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2154 ( .A1 ( TT_DATA_83_NET ) , 
    .A2 ( n1839 ) , .B1 ( n1834 ) , .B2 ( TT_DATA_50_NET ) , .ZN ( n819 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_215 ( .A1 ( tmp_net42 ) , 
    .A2 ( config_bits[112] ) , .ZN ( tmp_net43 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_216 ( .A1 ( ZBUF_173_0 ) , 
    .A2 ( n1738 ) , .ZN ( tmp_net42 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2157 ( .A1 ( TT_DATA_67_NET ) , 
    .A2 ( n1840 ) , .B1 ( n1836 ) , .B2 ( TT_DATA_11_NET ) , .ZN ( n818 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2158 ( .A1 ( TT_DATA_67_NET ) , 
    .A2 ( n1841 ) , .B1 ( n1837 ) , .B2 ( TT_DATA_11_NET ) , .ZN ( n817 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2159 ( .A1 ( TT_DATA_68_NET ) , 
    .A2 ( n1842 ) , .B1 ( n1838 ) , .B2 ( TT_DATA_12_NET ) , .ZN ( n816 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2160 ( .A1 ( TT_DATA_67_NET ) , 
    .A2 ( n1843 ) , .B1 ( n1839 ) , .B2 ( TT_DATA_11_NET ) , .ZN ( n815 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2161 ( .A1 ( TT_DATA_67_NET ) , 
    .A2 ( n1844 ) , .B1 ( n1840 ) , .B2 ( TT_DATA_11_NET ) , .ZN ( n814 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2162 ( .A1 ( TT_DATA_67_NET ) , 
    .A2 ( n1846 ) , .B1 ( n1841 ) , .B2 ( TT_DATA_11_NET ) , .ZN ( n813 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2163 ( .A1 ( TT_DATA_68_NET ) , 
    .A2 ( n1848 ) , .B1 ( n1842 ) , .B2 ( TT_DATA_12_NET ) , .ZN ( n812 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2164 ( .A1 ( TT_DATA_67_NET ) , 
    .A2 ( n1849 ) , .B1 ( n1843 ) , .B2 ( TT_DATA_11_NET ) , .ZN ( n811 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2165 ( .A1 ( TT_DATA_69_NET ) , 
    .A2 ( n1850 ) , .B1 ( n1844 ) , .B2 ( TT_DATA_11_NET ) , .ZN ( n810 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2166 ( .A1 ( TT_DATA_67_NET ) , 
    .A2 ( n1851 ) , .B1 ( n1846 ) , .B2 ( TT_DATA_11_NET ) , .ZN ( n809 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_217 ( .A1 ( n1377 ) , 
    .A2 ( n1795 ) , .B ( tmp_net47 ) , .ZN ( n1382 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_218 ( .A1 ( TT_DATA_7_NET ) , 
    .A2 ( config_bits[161] ) , .B ( tmp_net46 ) , .ZN ( tmp_net47 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2169 ( .A1 ( TT_DATA_69_NET ) , 
    .A2 ( n1852 ) , .B1 ( n1848 ) , .B2 ( TT_DATA_13_NET ) , .ZN ( n808 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2170 ( .A1 ( TT_DATA_68_NET ) , 
    .A2 ( n1853 ) , .B1 ( n1849 ) , .B2 ( TT_DATA_12_NET ) , .ZN ( n807 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2171 ( .A1 ( TT_DATA_69_NET ) , 
    .A2 ( n1854 ) , .B1 ( n1850 ) , .B2 ( TT_DATA_13_NET ) , .ZN ( n806 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2172 ( .A1 ( TT_DATA_69_NET ) , 
    .A2 ( n1855 ) , .B1 ( n1851 ) , .B2 ( TT_DATA_13_NET ) , .ZN ( n805 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2173 ( .I ( config_bits[210] ) , 
    .ZN ( n1856 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2174 ( .A1 ( TT_DATA_69_NET ) , 
    .A2 ( n1856 ) , .B1 ( n1852 ) , .B2 ( TT_DATA_13_NET ) , .ZN ( n804 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2175 ( .A1 ( TT_DATA_69_NET ) , 
    .A2 ( n1858 ) , .B1 ( n1853 ) , .B2 ( TT_DATA_13_NET ) , .ZN ( n803 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2176 ( .A1 ( TT_DATA_70_NET ) , 
    .A2 ( n1861 ) , .B1 ( n1854 ) , .B2 ( TT_DATA_13_NET ) , .ZN ( n802 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2177 ( .A1 ( TT_DATA_70_NET ) , 
    .A2 ( n1862 ) , .B1 ( n1855 ) , .B2 ( TT_DATA_12_NET ) , .ZN ( n801 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2178 ( .I ( config_bits[214] ) , 
    .ZN ( n1863 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2179 ( .A1 ( TT_DATA_69_NET ) , 
    .A2 ( n1863 ) , .B1 ( n1856 ) , .B2 ( TT_DATA_13_NET ) , .ZN ( n800 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2180 ( .A1 ( TT_DATA_70_NET ) , 
    .A2 ( n1864 ) , .B1 ( n1858 ) , .B2 ( TT_DATA_13_NET ) , .ZN ( n799 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_219 ( .A1 ( tmp_net45 ) , 
    .A2 ( config_bits[160] ) , .ZN ( tmp_net46 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_220 ( .A1 ( ZBUF_173_0 ) , 
    .A2 ( n1797 ) , .ZN ( tmp_net45 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2183 ( .A1 ( TT_DATA_68_NET ) , 
    .A2 ( n1865 ) , .B1 ( n1861 ) , .B2 ( TT_DATA_12_NET ) , .ZN ( n798 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2184 ( .A1 ( TT_DATA_68_NET ) , 
    .A2 ( n1866 ) , .B1 ( n1862 ) , .B2 ( TT_DATA_12_NET ) , .ZN ( n797 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2185 ( .I ( config_bits[218] ) , 
    .ZN ( n1867 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2186 ( .A1 ( TT_DATA_68_NET ) , 
    .A2 ( n1867 ) , .B1 ( n1863 ) , .B2 ( TT_DATA_12_NET ) , .ZN ( n796 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2187 ( .A1 ( TT_DATA_68_NET ) , 
    .A2 ( n1868 ) , .B1 ( n1864 ) , .B2 ( TT_DATA_12_NET ) , .ZN ( n795 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2188 ( .A1 ( TT_DATA_89_NET ) , 
    .A2 ( n1869 ) , .B1 ( n1865 ) , .B2 ( TT_DATA_66_NET ) , .ZN ( n794 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2189 ( .A1 ( TT_DATA_89_NET ) , 
    .A2 ( n1871 ) , .B1 ( n1866 ) , .B2 ( TT_DATA_66_NET ) , .ZN ( n793 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2190 ( .I ( config_bits[222] ) , 
    .ZN ( n1873 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2191 ( .A1 ( TT_DATA_89_NET ) , 
    .A2 ( n1873 ) , .B1 ( n1867 ) , .B2 ( TT_DATA_9_NET ) , .ZN ( n792 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2192 ( .A1 ( TT_DATA_88_NET ) , 
    .A2 ( n1874 ) , .B1 ( n1868 ) , .B2 ( TT_DATA_8_NET ) , .ZN ( n791 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2193 ( .I ( config_bits[224] ) , 
    .ZN ( n1875 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2194 ( .A1 ( TT_DATA_88_NET ) , 
    .A2 ( n1875 ) , .B1 ( n1869 ) , .B2 ( TT_DATA_66_NET ) , .ZN ( n790 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2195 ( .A1 ( TT_DATA_88_NET ) , 
    .A2 ( n1876 ) , .B1 ( n1871 ) , .B2 ( TT_DATA_8_NET ) , .ZN ( n789 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_221 ( .A1 ( n1404 ) , 
    .A2 ( n1743 ) , .B ( tmp_net50 ) , .ZN ( n1411 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_222 ( .A1 ( TT_DATA_6_NET ) , 
    .A2 ( config_bits[119] ) , .B ( tmp_net49 ) , .ZN ( tmp_net50 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2198 ( .A1 ( TT_DATA_88_NET ) , 
    .A2 ( n1877 ) , .B1 ( n1873 ) , .B2 ( TT_DATA_8_NET ) , .ZN ( n788 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2199 ( .A1 ( TT_DATA_88_NET ) , 
    .A2 ( n1878 ) , .B1 ( n1874 ) , .B2 ( TT_DATA_8_NET ) , .ZN ( n787 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2200 ( .A1 ( TT_DATA_88_NET ) , 
    .A2 ( n1879 ) , .B1 ( n1875 ) , .B2 ( TT_DATA_8_NET ) , .ZN ( n786 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2201 ( .I ( config_bits[229] ) , 
    .ZN ( n1880 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2202 ( .A1 ( TT_DATA_88_NET ) , 
    .A2 ( n1880 ) , .B1 ( n1876 ) , .B2 ( TT_DATA_8_NET ) , .ZN ( n785 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2203 ( .A1 ( TT_DATA_89_NET ) , 
    .A2 ( n1881 ) , .B1 ( n1877 ) , .B2 ( TT_DATA_9_NET ) , .ZN ( n784 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2204 ( .A1 ( TT_DATA_89_NET ) , 
    .A2 ( n1883 ) , .B1 ( n1878 ) , .B2 ( TT_DATA_9_NET ) , .ZN ( n783 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2205 ( .A1 ( TT_DATA_89_NET ) , 
    .A2 ( n1886 ) , .B1 ( n1879 ) , .B2 ( TT_DATA_9_NET ) , .ZN ( n782 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2206 ( .A1 ( TT_DATA_88_NET ) , 
    .A2 ( n1887 ) , .B1 ( n1880 ) , .B2 ( TT_DATA_10_NET ) , .ZN ( n781 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2207 ( .I ( config_bits[234] ) , 
    .ZN ( n1888 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2208 ( .A1 ( TT_DATA_89_NET ) , 
    .A2 ( n1888 ) , .B1 ( n1881 ) , .B2 ( TT_DATA_9_NET ) , .ZN ( n780 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2209 ( .A1 ( TT_DATA_89_NET ) , 
    .A2 ( n1889 ) , .B1 ( n1883 ) , .B2 ( TT_DATA_10_NET ) , .ZN ( n779 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_223 ( .A1 ( tmp_net48 ) , 
    .A2 ( config_bits[118] ) , .ZN ( tmp_net49 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_224 ( .A1 ( TT_DATA_27_NET ) , 
    .A2 ( n1744 ) , .ZN ( tmp_net48 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2212 ( .A1 ( TT_DATA_90_NET ) , 
    .A2 ( n1890 ) , .B1 ( n1886 ) , .B2 ( TT_DATA_77_NET ) , .ZN ( n778 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2213 ( .A1 ( TT_DATA_90_NET ) , 
    .A2 ( n1891 ) , .B1 ( n1887 ) , .B2 ( TT_DATA_10_NET ) , .ZN ( n777 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2214 ( .A1 ( TT_DATA_90_NET ) , 
    .A2 ( n1892 ) , .B1 ( n1888 ) , .B2 ( TT_DATA_10_NET ) , .ZN ( n776 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2215 ( .I ( config_bits[239] ) , 
    .ZN ( n1893 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2216 ( .A1 ( TT_DATA_90_NET ) , 
    .A2 ( n1893 ) , .B1 ( n1889 ) , .B2 ( TT_DATA_77_NET ) , .ZN ( n775 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2217 ( .A1 ( TT_DATA_90_NET ) , 
    .A2 ( n1894 ) , .B1 ( n1890 ) , .B2 ( TT_DATA_77_NET ) , .ZN ( n774 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2218 ( .A1 ( TT_DATA_90_NET ) , 
    .A2 ( n1896 ) , .B1 ( n1891 ) , .B2 ( TT_DATA_77_NET ) , .ZN ( n773 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2219 ( .A1 ( TT_DATA_90_NET ) , 
    .A2 ( n1899 ) , .B1 ( n1892 ) , .B2 ( TT_DATA_77_NET ) , .ZN ( n772 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2220 ( .A1 ( TT_SS_TUNE_19_NET ) , 
    .A2 ( n1900 ) , .B1 ( n1893 ) , .B2 ( TT_DATA_77_NET ) , .ZN ( n771 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2221 ( .I ( config_bits[244] ) , 
    .ZN ( n1901 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2222 ( .A1 ( TT_SS_TUNE_19_NET ) , 
    .A2 ( n1901 ) , .B1 ( n1894 ) , .B2 ( TT_DATA_77_NET ) , .ZN ( n770 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2223 ( .A1 ( TT_SS_TUNE_19_NET ) , 
    .A2 ( n1902 ) , .B1 ( n1896 ) , .B2 ( TT_DATA_77_NET ) , .ZN ( n769 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_225 ( .A1 ( n1409 ) , 
    .A2 ( n1803 ) , .B ( tmp_net53 ) , .ZN ( n1414 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2225 ( .A1 ( HFSNET_60 ) , .A2 ( n1903 ) , 
    .B1 ( n1899 ) , .B2 ( TT_DATA_10_NET ) , .ZN ( n768 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2226 ( .A1 ( HFSNET_60 ) , .A2 ( n1905 ) , 
    .B1 ( n1900 ) , .B2 ( TT_DATA_78_NET ) , .ZN ( n767 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2227 ( .A1 ( HFSNET_60 ) , .A2 ( n1907 ) , 
    .B1 ( n1901 ) , .B2 ( TT_DATA_78_NET ) , .ZN ( n766 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__inv_1 U2228 ( .I ( config_bits[249] ) , 
    .ZN ( n1910 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2229 ( .A1 ( TT_SS_TUNE_19_NET ) , 
    .A2 ( n1910 ) , .B1 ( n1902 ) , .B2 ( TT_DATA_78_NET ) , .ZN ( n765 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2230 ( .A1 ( TT_DATA_70_NET ) , 
    .A2 ( n1904 ) , .B1 ( n1903 ) , .B2 ( TT_DATA_78_NET ) , .ZN ( n764 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2231 ( .A1 ( TT_DATA_70_NET ) , 
    .A2 ( n1906 ) , .B1 ( n1905 ) , .B2 ( TT_DATA_78_NET ) , .ZN ( n763 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2232 ( .A1 ( TT_DATA_70_NET ) , 
    .A2 ( n1908 ) , .B1 ( n1907 ) , .B2 ( TT_DATA_78_NET ) , .ZN ( n762 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__oai22_1 U2233 ( .A1 ( TT_DATA_70_NET ) , 
    .A2 ( n1911 ) , .B1 ( n1910 ) , .B2 ( TT_DATA_78_NET ) , .ZN ( n761 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_3 HFSBUF_4_0 ( .I ( aps_rename_1_ ) , 
    .Z ( uo_out[0] ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_226 ( .A1 ( TT_DATA_6_NET ) , 
    .A2 ( config_bits[167] ) , .B ( tmp_net52 ) , .ZN ( tmp_net53 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_227 ( .A1 ( tmp_net51 ) , 
    .A2 ( config_bits[166] ) , .ZN ( tmp_net52 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_228 ( .A1 ( TT_DATA_27_NET ) , 
    .A2 ( n1804 ) , .ZN ( tmp_net51 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_2 ctmTdsLR_1_229 ( .A1 ( n1438 ) , 
    .A2 ( n1752 ) , .B ( tmp_net56 ) , .ZN ( n1445 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_230 ( .A1 ( TT_DATA_6_NET ) , 
    .A2 ( config_bits[125] ) , .B ( tmp_net55 ) , .ZN ( tmp_net56 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_231 ( .A1 ( tmp_net54 ) , 
    .A2 ( config_bits[124] ) , .ZN ( tmp_net55 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_232 ( .A1 ( n1441 ) , 
    .A2 ( n1753 ) , .ZN ( tmp_net54 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_233 ( .A1 ( n1443 ) , 
    .A2 ( n1811 ) , .B ( tmp_net59 ) , .ZN ( n1448 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_234 ( .A1 ( TT_DATA_6_NET ) , 
    .A2 ( config_bits[173] ) , .B ( tmp_net58 ) , .ZN ( tmp_net59 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_235 ( .A1 ( tmp_net57 ) , 
    .A2 ( config_bits[172] ) , .ZN ( tmp_net58 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_236 ( .A1 ( n1441 ) , 
    .A2 ( n1812 ) , .ZN ( tmp_net57 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_237 ( .A1 ( n1471 ) , 
    .A2 ( n1758 ) , .B ( tmp_net62 ) , .ZN ( n1478 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_238 ( .A1 ( TT_DATA_6_NET ) , 
    .A2 ( config_bits[131] ) , .B ( tmp_net61 ) , .ZN ( tmp_net62 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_239 ( .A1 ( tmp_net60 ) , 
    .A2 ( config_bits[130] ) , .ZN ( tmp_net61 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_240 ( .A1 ( n1474 ) , 
    .A2 ( n1760 ) , .ZN ( tmp_net60 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_241 ( .A1 ( n1476 ) , 
    .A2 ( n1817 ) , .B ( tmp_net65 ) , .ZN ( n1481 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_242 ( .A1 ( TT_DATA_6_NET ) , 
    .A2 ( config_bits[179] ) , .B ( tmp_net64 ) , .ZN ( tmp_net65 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_243 ( .A1 ( tmp_net63 ) , 
    .A2 ( config_bits[178] ) , .ZN ( tmp_net64 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_244 ( .A1 ( n1474 ) , 
    .A2 ( n1818 ) , .ZN ( tmp_net63 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_245 ( .A1 ( n1504 ) , 
    .A2 ( n1766 ) , .B ( tmp_net68 ) , .ZN ( n1511 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_246 ( .A1 ( TT_DATA_6_NET ) , 
    .A2 ( config_bits[137] ) , .B ( tmp_net67 ) , .ZN ( tmp_net68 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_247 ( .A1 ( tmp_net66 ) , 
    .A2 ( config_bits[136] ) , .ZN ( tmp_net67 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_248 ( .A1 ( n1507 ) , 
    .A2 ( n1767 ) , .ZN ( tmp_net66 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_249 ( .A1 ( n1509 ) , 
    .A2 ( n1826 ) , .B ( tmp_net71 ) , .ZN ( n1514 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_250 ( .A1 ( TT_DATA_6_NET ) , 
    .A2 ( config_bits[185] ) , .B ( tmp_net70 ) , .ZN ( tmp_net71 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_251 ( .A1 ( tmp_net69 ) , 
    .A2 ( config_bits[184] ) , .ZN ( tmp_net70 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_252 ( .A1 ( n1507 ) , 
    .A2 ( n1827 ) , .ZN ( tmp_net69 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_253 ( .A1 ( n1539 ) , 
    .A2 ( n1774 ) , .B ( tmp_net74 ) , .ZN ( n1548 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_254 ( .A1 ( TT_DATA_7_NET ) , 
    .A2 ( config_bits[143] ) , .B ( tmp_net73 ) , .ZN ( tmp_net74 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_255 ( .A1 ( tmp_net72 ) , 
    .A2 ( config_bits[142] ) , .ZN ( tmp_net73 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_256 ( .A1 ( n1542 ) , 
    .A2 ( n1775 ) , .ZN ( tmp_net72 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_257 ( .A1 ( n1546 ) , 
    .A2 ( n1832 ) , .B ( tmp_net77 ) , .ZN ( n1551 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_258 ( .A1 ( TT_DATA_7_NET ) , 
    .A2 ( config_bits[191] ) , .B ( tmp_net76 ) , .ZN ( tmp_net77 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_259 ( .A1 ( tmp_net75 ) , 
    .A2 ( config_bits[190] ) , .ZN ( tmp_net76 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_260 ( .A1 ( n1542 ) , 
    .A2 ( n1834 ) , .ZN ( tmp_net75 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_295 ( .A1 ( tmp_net105 ) , 
    .A2 ( config_bits[158] ) , .ZN ( tmp_net106 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_296 ( .A1 ( ZBUF_173_0 ) , 
    .A2 ( n1794 ) , .ZN ( tmp_net105 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_297 ( .A1 ( TT_DATA_53_NET ) , 
    .A2 ( config_bits[115] ) , .ZN ( tmp_net108 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_298 ( .A1 ( TT_DATA_27_NET ) , 
    .A2 ( n1740 ) , .B ( tmp_net109 ) , .ZN ( tmp_net110 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_299 ( .I ( config_bits[114] ) , 
    .ZN ( tmp_net109 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_300 ( .A1 ( TT_DATA_53_NET ) , 
    .A2 ( config_bits[163] ) , .ZN ( tmp_net111 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_301 ( .A1 ( TT_DATA_27_NET ) , 
    .A2 ( n1800 ) , .B ( tmp_net112 ) , .ZN ( tmp_net113 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_302 ( .I ( config_bits[162] ) , 
    .ZN ( tmp_net112 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_303 ( .A1 ( n1394 ) , 
    .A2 ( n1741 ) , .B ( tmp_net116 ) , .ZN ( n1399 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_304 ( .A1 ( TT_DATA_38_NET ) , 
    .A2 ( config_bits[117] ) , .B ( tmp_net115 ) , .ZN ( tmp_net116 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_305 ( .A1 ( tmp_net114 ) , 
    .A2 ( config_bits[116] ) , .ZN ( tmp_net115 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_306 ( .A1 ( TT_DATA_27_NET ) , 
    .A2 ( n1742 ) , .ZN ( tmp_net114 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_307 ( .A1 ( n1397 ) , 
    .A2 ( n1801 ) , .B ( tmp_net119 ) , .ZN ( n1402 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_308 ( .A1 ( TT_DATA_38_NET ) , 
    .A2 ( config_bits[165] ) , .B ( tmp_net118 ) , .ZN ( tmp_net119 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_309 ( .A1 ( tmp_net117 ) , 
    .A2 ( config_bits[164] ) , .ZN ( tmp_net118 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_310 ( .A1 ( TT_DATA_27_NET ) , 
    .A2 ( n1802 ) , .ZN ( tmp_net117 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_311 ( .A1 ( TT_DATA_53_NET ) , 
    .A2 ( config_bits[121] ) , .ZN ( tmp_net120 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_312 ( .A1 ( n1441 ) , 
    .A2 ( n1747 ) , .B ( tmp_net121 ) , .ZN ( tmp_net122 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_313 ( .I ( config_bits[120] ) , 
    .ZN ( tmp_net121 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_321 ( .A1 ( n1431 ) , 
    .A2 ( n1807 ) , .B ( tmp_net125 ) , .ZN ( n1436 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_322 ( .A1 ( TT_DATA_38_NET ) , 
    .A2 ( config_bits[171] ) , .B ( tmp_net124 ) , .ZN ( tmp_net125 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_323 ( .A1 ( tmp_net123 ) , 
    .A2 ( config_bits[170] ) , .ZN ( tmp_net124 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_324 ( .A1 ( n1441 ) , 
    .A2 ( n1809 ) , .ZN ( tmp_net123 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_325 ( .A1 ( TT_DATA_53_NET ) , 
    .A2 ( config_bits[127] ) , .ZN ( tmp_net126 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_326 ( .A1 ( n1474 ) , 
    .A2 ( n1755 ) , .B ( tmp_net127 ) , .ZN ( tmp_net128 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_327 ( .I ( config_bits[126] ) , 
    .ZN ( tmp_net127 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_328 ( .A1 ( TT_DATA_53_NET ) , 
    .A2 ( config_bits[175] ) , .ZN ( tmp_net129 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_329 ( .A1 ( n1474 ) , 
    .A2 ( n1814 ) , .B ( tmp_net130 ) , .ZN ( tmp_net131 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_330 ( .I ( config_bits[174] ) , 
    .ZN ( tmp_net130 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_331 ( .A1 ( n1461 ) , 
    .A2 ( n1756 ) , .B ( tmp_net134 ) , .ZN ( n1466 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_332 ( .A1 ( TT_DATA_38_NET ) , 
    .A2 ( config_bits[129] ) , .B ( tmp_net133 ) , .ZN ( tmp_net134 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_333 ( .A1 ( tmp_net132 ) , 
    .A2 ( config_bits[128] ) , .ZN ( tmp_net133 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_334 ( .A1 ( n1474 ) , 
    .A2 ( n1757 ) , .ZN ( tmp_net132 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_335 ( .A1 ( n1464 ) , 
    .A2 ( n1815 ) , .B ( tmp_net137 ) , .ZN ( n1469 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_336 ( .A1 ( TT_DATA_38_NET ) , 
    .A2 ( config_bits[177] ) , .B ( tmp_net136 ) , .ZN ( tmp_net137 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_337 ( .A1 ( tmp_net135 ) , 
    .A2 ( config_bits[176] ) , .ZN ( tmp_net136 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_338 ( .A1 ( n1474 ) , 
    .A2 ( n1816 ) , .ZN ( tmp_net135 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_339 ( .A1 ( TT_DATA_53_NET ) , 
    .A2 ( config_bits[133] ) , .ZN ( tmp_net138 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_340 ( .A1 ( n1507 ) , 
    .A2 ( n1763 ) , .B ( tmp_net139 ) , .ZN ( tmp_net140 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_341 ( .I ( config_bits[132] ) , 
    .ZN ( tmp_net139 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_342 ( .A1 ( TT_DATA_54_NET ) , 
    .A2 ( config_bits[181] ) , .ZN ( tmp_net141 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_343 ( .A1 ( n1507 ) , 
    .A2 ( n1821 ) , .B ( tmp_net142 ) , .ZN ( tmp_net143 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_344 ( .I ( config_bits[180] ) , 
    .ZN ( tmp_net142 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_345 ( .A1 ( n1494 ) , 
    .A2 ( n1764 ) , .B ( tmp_net146 ) , .ZN ( n1499 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_346 ( .A1 ( TT_DATA_38_NET ) , 
    .A2 ( config_bits[135] ) , .B ( tmp_net145 ) , .ZN ( tmp_net146 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_347 ( .A1 ( tmp_net144 ) , 
    .A2 ( config_bits[134] ) , .ZN ( tmp_net145 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_348 ( .A1 ( n1507 ) , 
    .A2 ( n1765 ) , .ZN ( tmp_net144 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_349 ( .A1 ( n1497 ) , 
    .A2 ( n1824 ) , .B ( tmp_net149 ) , .ZN ( n1502 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_350 ( .A1 ( TT_DATA_39_NET ) , 
    .A2 ( config_bits[183] ) , .B ( tmp_net148 ) , .ZN ( tmp_net149 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_351 ( .A1 ( tmp_net147 ) , 
    .A2 ( config_bits[182] ) , .ZN ( tmp_net148 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_352 ( .A1 ( n1507 ) , 
    .A2 ( n1825 ) , .ZN ( tmp_net147 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_353 ( .A1 ( TT_DATA_54_NET ) , 
    .A2 ( config_bits[139] ) , .ZN ( tmp_net150 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_354 ( .A1 ( n1542 ) , 
    .A2 ( n1769 ) , .B ( tmp_net151 ) , .ZN ( tmp_net152 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_355 ( .I ( config_bits[138] ) , 
    .ZN ( tmp_net151 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_356 ( .A1 ( TT_DATA_54_NET ) , 
    .A2 ( config_bits[187] ) , .ZN ( tmp_net153 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_357 ( .A1 ( n1542 ) , 
    .A2 ( n1829 ) , .B ( tmp_net154 ) , .ZN ( tmp_net155 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_358 ( .I ( config_bits[186] ) , 
    .ZN ( tmp_net154 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_359 ( .A1 ( n1527 ) , 
    .A2 ( n1771 ) , .B ( tmp_net158 ) , .ZN ( n1534 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_360 ( .A1 ( TT_DATA_39_NET ) , 
    .A2 ( config_bits[141] ) , .B ( tmp_net157 ) , .ZN ( tmp_net158 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_361 ( .A1 ( tmp_net156 ) , 
    .A2 ( config_bits[140] ) , .ZN ( tmp_net157 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_362 ( .A1 ( n1542 ) , 
    .A2 ( n1773 ) , .ZN ( tmp_net156 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_1_363 ( .A1 ( n1532 ) , 
    .A2 ( n1830 ) , .B ( tmp_net161 ) , .ZN ( n1537 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_364 ( .A1 ( TT_DATA_39_NET ) , 
    .A2 ( config_bits[189] ) , .B ( tmp_net160 ) , .ZN ( tmp_net161 ) , 
    .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_3_365 ( .A1 ( tmp_net159 ) , 
    .A2 ( config_bits[188] ) , .ZN ( tmp_net160 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_4_366 ( .A1 ( n1542 ) , 
    .A2 ( n1831 ) , .ZN ( tmp_net159 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__nand2_1 ctmTdsLR_1_367 ( .A1 ( TT_DATA_54_NET ) , 
    .A2 ( config_bits[145] ) , .ZN ( tmp_net162 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__aoi21_1 ctmTdsLR_2_368 ( .A1 ( TT_DATA_79_NET ) , 
    .A2 ( n1777 ) , .B ( tmp_net163 ) , .ZN ( tmp_net164 ) , .VDD ( VPWR ) , 
    .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkinv_1 ctmTdsLR_3_369 ( .I ( config_bits[144] ) , 
    .ZN ( tmp_net163 ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_2 ( .I ( HFSNET_41 ) , 
    .Z ( TT_DATA_2_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_3 ( .I ( HFSNET_44 ) , 
    .Z ( TT_DATA_3_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_4 ( .I ( HFSNET_44 ) , 
    .Z ( TT_DATA_4_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_5 ( .I ( HFSNET_44 ) , 
    .Z ( TT_DATA_5_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_6 ( .I ( HFSNET_19 ) , 
    .Z ( TT_DATA_6_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_7 ( .I ( HFSNET_19 ) , 
    .Z ( TT_DATA_7_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_8 ( .I ( HFSNET_35 ) , 
    .Z ( TT_DATA_8_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_9 ( .I ( HFSNET_35 ) , 
    .Z ( TT_DATA_9_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_10 ( .I ( HFSNET_35 ) , 
    .Z ( TT_DATA_10_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_11 ( .I ( HFSNET_33 ) , 
    .Z ( TT_DATA_11_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_12 ( .I ( HFSNET_33 ) , 
    .Z ( TT_DATA_12_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_13 ( .I ( HFSNET_33 ) , 
    .Z ( TT_DATA_13_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_14 ( .I ( HFSNET_39 ) , 
    .Z ( TT_DATA_14_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_15 ( .I ( HFSNET_39 ) , 
    .Z ( TT_DATA_15_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_16 ( .I ( HFSNET_39 ) , 
    .Z ( TT_DATA_16_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_17 ( .I ( HFSNET_39 ) , 
    .Z ( TT_DATA_17_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_18 ( .I ( HFSNET_53 ) , 
    .Z ( TT_DATA_18_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_19 ( .I ( HFSNET_53 ) , 
    .Z ( TT_DATA_19_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_20 ( .I ( HFSNET_53 ) , 
    .Z ( TT_DATA_20_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_21 ( .I ( HFSNET_23 ) , 
    .Z ( TT_DATA_21_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_22 ( .I ( HFSNET_23 ) , 
    .Z ( TT_DATA_22_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_23 ( .I ( HFSNET_23 ) , 
    .Z ( TT_DATA_23_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_24 ( .I ( HFSNET_23 ) , 
    .Z ( TT_DATA_24_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_25 ( .I ( HFSNET_5 ) , 
    .Z ( TT_DATA_25_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_26 ( .I ( HFSNET_5 ) , 
    .Z ( TT_DATA_26_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_27 ( .I ( HFSNET_4 ) , 
    .Z ( TT_DATA_27_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_28 ( .I ( HFSNET_4 ) , 
    .Z ( TT_DATA_28_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_29 ( .I ( HFSNET_6 ) , 
    .Z ( TT_DATA_29_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_30 ( .I ( HFSNET_6 ) , 
    .Z ( TT_DATA_30_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_31 ( .I ( HFSNET_63 ) , 
    .Z ( TT_DATA_31_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_32 ( .I ( HFSNET_63 ) , 
    .Z ( TT_DATA_32_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_33 ( .I ( HFSNET_63 ) , 
    .Z ( TT_DATA_33_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_34 ( .I ( HFSNET_25 ) , 
    .Z ( TT_DATA_34_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_35 ( .I ( HFSNET_25 ) , 
    .Z ( TT_DATA_35_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_36 ( .I ( HFSNET_25 ) , 
    .Z ( TT_DATA_36_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_37 ( .I ( HFSNET_25 ) , 
    .Z ( TT_DATA_37_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_38 ( .I ( HFSNET_17 ) , 
    .Z ( TT_DATA_38_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_39 ( .I ( HFSNET_17 ) , 
    .Z ( TT_DATA_39_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_40 ( .I ( HFSNET_26 ) , 
    .Z ( TT_DATA_40_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_41 ( .I ( HFSNET_26 ) , 
    .Z ( TT_DATA_41_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_42 ( .I ( HFSNET_26 ) , 
    .Z ( TT_DATA_42_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_43 ( .I ( HFSNET_22 ) , 
    .Z ( TT_DATA_43_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_44 ( .I ( HFSNET_22 ) , 
    .Z ( TT_DATA_44_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_45 ( .I ( HFSNET_18 ) , 
    .Z ( TT_DATA_45_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_46 ( .I ( HFSNET_18 ) , 
    .Z ( TT_DATA_46_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_47 ( .I ( HFSNET_32 ) , 
    .Z ( TT_DATA_47_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_48 ( .I ( HFSNET_32 ) , 
    .Z ( TT_DATA_48_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_49 ( .I ( HFSNET_32 ) , 
    .Z ( TT_DATA_49_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_50 ( .I ( HFSNET_32 ) , 
    .Z ( TT_DATA_50_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_51 ( .I ( HFSNET_20 ) , 
    .Z ( TT_DATA_51_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_52 ( .I ( HFSNET_20 ) , 
    .Z ( TT_DATA_52_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_53 ( .I ( HFSNET_21 ) , 
    .Z ( TT_DATA_53_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_54 ( .I ( HFSNET_21 ) , 
    .Z ( TT_DATA_54_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_55 ( .I ( HFSNET_62 ) , 
    .Z ( TT_DATA_55_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_56 ( .I ( HFSNET_62 ) , 
    .Z ( TT_DATA_56_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_57 ( .I ( HFSNET_56 ) , 
    .Z ( TT_DATA_57_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_58 ( .I ( HFSNET_56 ) , 
    .Z ( TT_DATA_58_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_59 ( .I ( HFSNET_56 ) , 
    .Z ( TT_DATA_59_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_60 ( .I ( HFSNET_57 ) , 
    .Z ( TT_DATA_60_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_61 ( .I ( HFSNET_57 ) , 
    .Z ( TT_DATA_61_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_62 ( .I ( HFSNET_57 ) , 
    .Z ( TT_DATA_62_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_63 ( .I ( HFSNET_57 ) , 
    .Z ( TT_DATA_63_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_64 ( .I ( HFSNET_37 ) , 
    .Z ( TT_DATA_64_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_65 ( .I ( HFSNET_37 ) , 
    .Z ( TT_DATA_65_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_66 ( .I ( HFSNET_37 ) , 
    .Z ( TT_DATA_66_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_67 ( .I ( HFSNET_59 ) , 
    .Z ( TT_DATA_67_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_68 ( .I ( HFSNET_59 ) , 
    .Z ( TT_DATA_68_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_69 ( .I ( HFSNET_59 ) , 
    .Z ( TT_DATA_69_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_70 ( .I ( HFSNET_59 ) , 
    .Z ( TT_DATA_70_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_71 ( .I ( HFSNET_64 ) , 
    .Z ( TT_DATA_71_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_72 ( .I ( HFSNET_64 ) , 
    .Z ( TT_DATA_72_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_73 ( .I ( HFSNET_64 ) , 
    .Z ( TT_DATA_73_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_74 ( .I ( HFSNET_64 ) , 
    .Z ( TT_DATA_74_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_75 ( .I ( HFSNET_66 ) , 
    .Z ( TT_DATA_75_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_76 ( .I ( HFSNET_66 ) , 
    .Z ( TT_DATA_76_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_77 ( .I ( TT_CAP_SPLIT_NET ) , 
    .Z ( TT_DATA_77_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_78 ( .I ( TT_CAP_SPLIT_NET ) , 
    .Z ( TT_DATA_78_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_79 ( .I ( n1556 ) , 
    .Z ( TT_DATA_79_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_80 ( .I ( n1556 ) , 
    .Z ( TT_DATA_80_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_81 ( .I ( n1770 ) , 
    .Z ( TT_DATA_81_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_82 ( .I ( n1770 ) , 
    .Z ( TT_DATA_82_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_83 ( .I ( n1770 ) , 
    .Z ( TT_DATA_83_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_84 ( .I ( n1665 ) , 
    .Z ( TT_DATA_84_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_85 ( .I ( n1665 ) , 
    .Z ( TT_DATA_85_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_86 ( .I ( n1665 ) , 
    .Z ( TT_DATA_86_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_87 ( .I ( n1665 ) , 
    .Z ( TT_DATA_87_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_88 ( .I ( ZBUF_1188_0 ) , 
    .Z ( TT_DATA_88_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_89 ( .I ( ZBUF_1188_0 ) , 
    .Z ( TT_DATA_89_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_90 ( .I ( ZBUF_1188_0 ) , 
    .Z ( TT_DATA_90_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_91 ( .I ( ZBUF_353_0 ) , 
    .Z ( TT_DATA_91_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_92 ( .I ( ZBUF_353_0 ) , 
    .Z ( TT_DATA_92_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_93 ( .I ( ZBUF_670_0 ) , 
    .Z ( TT_DATA_93_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_94 ( .I ( ZBUF_670_0 ) , 
    .Z ( TT_DATA_94_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_95 ( .I ( ZBUF_851_0 ) , 
    .Z ( TT_DATA_95_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_96 ( .I ( ZBUF_851_0 ) , 
    .Z ( TT_DATA_96_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_97 ( .I ( ZBUF_851_0 ) , 
    .Z ( TT_DATA_97_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_98 ( .I ( n1343 ) , 
    .Z ( TT_DATA_98_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_99 ( .I ( n1343 ) , 
    .Z ( TT_DATA_99_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_100 ( .I ( n1558 ) , 
    .Z ( TT_DATA_100_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_101 ( .I ( n1558 ) , 
    .Z ( TT_DATA_101_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_102 ( .I ( TT_SS_TUNE_9_NET ) , 
    .Z ( TT_DATA_102_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_103 ( .I ( n1408 ) , 
    .Z ( TT_DATA_103_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_104 ( .I ( n1344 ) , 
    .Z ( TT_DATA_104_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_105 ( .I ( n1344 ) , 
    .Z ( TT_DATA_105_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_106 ( .I ( n1544 ) , 
    .Z ( TT_DATA_106_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_DATA_107 ( .I ( n1544 ) , 
    .Z ( TT_DATA_107_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_0 ( .I ( ZCTSNET_17 ) , 
    .Z ( TT_CLKCLONE_0_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_1 ( .I ( ZCTSNET_17 ) , 
    .Z ( TT_CLKCLONE_1_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_2 ( .I ( ZCTSNET_17 ) , 
    .Z ( TT_CLKCLONE_2_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_3 ( .I ( TT_CLKCLONE_27_NET ) , 
    .Z ( TT_CLKCLONE_3_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_4 ( .I ( TT_CLKCLONE_26_NET ) , 
    .Z ( TT_CLKCLONE_4_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_5 ( .I ( TT_CLKCLONE_27_NET ) , 
    .Z ( TT_CLKCLONE_5_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_6 ( .I ( TT_CLKCLONE_29_NET ) , 
    .Z ( TT_CLKCLONE_6_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_7 ( .I ( TT_CLKCLONE_27_NET ) , 
    .Z ( TT_CLKCLONE_7_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_8 ( .I ( TT_CLKCLONE_29_NET ) , 
    .Z ( TT_CLKCLONE_8_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_9 ( .I ( TT_CLKCLONE_29_NET ) , 
    .Z ( TT_CLKCLONE_9_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_10 ( .I ( TT_CLKCLONE_28_NET ) , 
    .Z ( TT_CLKCLONE_10_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_11 ( .I ( TT_CLKCLONE_26_NET ) , 
    .Z ( TT_CLKCLONE_11_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_12 ( .I ( TT_CLKCLONE_28_NET ) , 
    .Z ( TT_CLKCLONE_12_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_13 ( .I ( TT_CLKCLONE_28_NET ) , 
    .Z ( TT_CLKCLONE_13_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_14 ( .I ( TT_CLKCLONE_29_NET ) , 
    .Z ( TT_CLKCLONE_14_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_15 ( .I ( TT_CLKCLONE_28_NET ) , 
    .Z ( TT_CLKCLONE_15_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_16 ( .I ( TT_CLKCLONE_29_NET ) , 
    .Z ( TT_CLKCLONE_16_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_17 ( .I ( TT_CLKCLONE_29_NET ) , 
    .Z ( TT_CLKCLONE_17_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_18 ( .I ( TT_CLKCLONE_26_NET ) , 
    .Z ( TT_CLKCLONE_18_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_19 ( .I ( ZCTSNET_23 ) , 
    .Z ( TT_CLKCLONE_19_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_20 ( .I ( ZCTSNET_23 ) , 
    .Z ( TT_CLKCLONE_20_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_21 ( .I ( TT_CLKCLONE_26_NET ) , 
    .Z ( TT_CLKCLONE_21_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_22 ( .I ( TT_CLKCLONE_26_NET ) , 
    .Z ( TT_CLKCLONE_22_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_23 ( .I ( TT_CLKCLONE_26_NET ) , 
    .Z ( TT_CLKCLONE_23_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_24 ( .I ( ZCTSNET_23 ) , 
    .Z ( TT_CLKCLONE_24_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_25 ( .I ( ZCTSNET_23 ) , 
    .Z ( TT_CLKCLONE_25_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_26 ( .I ( clk ) , 
    .Z ( TT_CLKCLONE_26_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_27 ( .I ( clk ) , 
    .Z ( TT_CLKCLONE_27_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_28 ( .I ( clk ) , 
    .Z ( TT_CLKCLONE_28_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 TT_CLKCLONE_29 ( .I ( clk ) , 
    .Z ( TT_CLKCLONE_29_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlya_1 TT_HOLD_CLOCK_0 ( .I ( n923 ) , 
    .Z ( TT_HOLD_CLOCK_0_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_HOLD_CLOCK_1 ( .I ( n874 ) , 
    .Z ( TT_HOLD_CLOCK_1_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_HOLD_CLOCK_2 ( .I ( n1007 ) , 
    .Z ( TT_HOLD_CLOCK_2_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_HOLD_CLOCK_3 ( .I ( n1006 ) , 
    .Z ( TT_HOLD_CLOCK_3_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_HOLD_CLOCK_4 ( .I ( n924 ) , 
    .Z ( TT_HOLD_CLOCK_4_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_HOLD_CLOCK_5 ( .I ( n921 ) , 
    .Z ( TT_HOLD_CLOCK_5_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_HOLD_CLOCK_6 ( .I ( n1009 ) , 
    .Z ( TT_HOLD_CLOCK_6_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_HOLD_CLOCK_FINAL_0 ( .I ( n916 ) , 
    .Z ( TT_HOLD_CLOCK_FINAL_0_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_0 ( .I ( n1375 ) , 
    .Z ( TT_SS_TUNE_0_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_1 ( .I ( n1416 ) , 
    .Z ( TT_SS_TUNE_1_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_2 ( .I ( n1233 ) , 
    .Z ( TT_SS_TUNE_2_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_3 ( .I ( n1305 ) , 
    .Z ( TT_SS_TUNE_3_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_4 ( .I ( n1160 ) , 
    .Z ( TT_SS_TUNE_4_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_5 ( .I ( n1274 ) , 
    .Z ( TT_SS_TUNE_5_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_6 ( .I ( n1202 ) , 
    .Z ( TT_SS_TUNE_6_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_7 ( .I ( n1376 ) , 
    .Z ( TT_SS_TUNE_7_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_8 ( .I ( n1450 ) , 
    .Z ( TT_SS_TUNE_8_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_9 ( .I ( n1408 ) , 
    .Z ( TT_SS_TUNE_9_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_10 ( .I ( HFSNET_11 ) , 
    .Z ( TT_SS_TUNE_10_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_11 ( .I ( n1253 ) , 
    .Z ( TT_SS_TUNE_11_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_12 ( .I ( n1247 ) , 
    .Z ( TT_SS_TUNE_12_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_13 ( .I ( n1422 ) , 
    .Z ( TT_SS_TUNE_13_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_14 ( .I ( n1456 ) , 
    .Z ( TT_SS_TUNE_14_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_15 ( .I ( n1483 ) , 
    .Z ( TT_SS_TUNE_15_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_16 ( .I ( n1516 ) , 
    .Z ( TT_SS_TUNE_16_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_17 ( .I ( n1379 ) , 
    .Z ( TT_SS_TUNE_17_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_18 ( .I ( n1562 ) , 
    .Z ( TT_SS_TUNE_18_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_TUNE_19 ( .I ( HFSNET_60 ) , 
    .Z ( TT_SS_TUNE_19_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_20 ( .I ( n1445 ) , 
    .Z ( TT_SS_TUNE_20_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_21 ( .I ( n1180 ) , 
    .Z ( TT_SS_TUNE_21_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_2 TT_SS_TUNE_22 ( .I ( n1347 ) , 
    .Z ( TT_SS_TUNE_22_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_HOLD_SS_MARGIN_0 ( .I ( n824 ) , 
    .Z ( TT_HOLD_SS_MARGIN_0_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlya_1 TT_SI_HOLD_A_0 ( .I ( block01_N6 ) , 
    .Z ( TT_SI_HOLD_A_0_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlya_1 TT_SI_HOLD_A_1 ( .I ( n867 ) , 
    .Z ( TT_SI_HOLD_A_1_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__dlya_1 TT_SI_HOLD_A_2 ( .I ( n863 ) , 
    .Z ( TT_SI_HOLD_A_2_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_3 ( .I ( n1014 ) , 
    .Z ( TT_SI_HOLD_A_3_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_4 ( .I ( n1012 ) , 
    .Z ( TT_SI_HOLD_A_4_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_5 ( .I ( n1013 ) , 
    .Z ( TT_SI_HOLD_A_5_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_6 ( .I ( TT_HOLD_CLOCK_1_NET ) , 
    .Z ( TT_SI_HOLD_A_6_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_7 ( .I ( n868 ) , 
    .Z ( TT_SI_HOLD_A_7_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_8 ( .I ( n861 ) , 
    .Z ( TT_SI_HOLD_A_8_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_9 ( .I ( n871 ) , 
    .Z ( TT_SI_HOLD_A_9_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_10 ( .I ( n765 ) , 
    .Z ( TT_SI_HOLD_A_10_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_11 ( .I ( n864 ) , 
    .Z ( TT_SI_HOLD_A_11_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_12 ( .I ( block00_N6 ) , 
    .Z ( TT_SI_HOLD_A_12_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_A_13 ( .I ( n764 ) , 
    .Z ( TT_SI_HOLD_A_13_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SS_INBUF ( .I ( ui_in[7] ) , 
    .Z ( TT_SS_INBUF_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
gf180mcu_fd_sc_mcu7t5v0__buf_1 TT_SI_HOLD_SLEW_0 ( .I ( block52_N6 ) , 
    .Z ( TT_SI_HOLD_SLEW_0_NET ) , .VDD ( VPWR ) , .VSS ( VGND ) ) ;
endmodule


