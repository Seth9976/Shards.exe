// FUNCTION START: 004B1410 ~ 004B215C  [idx: 1FE]
// ============================================================
004B1410    push ebp
004B1411    mov ebp, esp
004B1413    push 0xFFFFFFFF
004B1415    push 0x54481C
004B141A    mov eax, dword ptr fs:[0x00000000]
004B1420    push eax
004B1421    sub esp, 0x154
004B1427    mov eax, dword ptr ds:[0x005B006C]
004B142C    xor eax, ebp
004B142E    mov dword ptr ss:[ebp-0x10], eax
004B1431    push esi
004B1432    push edi
004B1433    push eax
004B1434    lea eax, ss:[ebp-0x0C]
004B1437    mov dword ptr fs:[0x00000000], eax
004B143D    mov edi, edx
004B143F    mov esi, ecx
004B1441    mov dword ptr ss:[ebp-0x68], esi
004B1444    cmp dword ptr ds:[edi], 0x00
004B1447    jnz 0x004B18D9
004B144D    cmp dword ptr ds:[esi], 0x02
004B1450    jnz 0x004B190B
004B1456    cmp dword ptr ds:[esi+0x74], 0x00
004B145A    jz 0x004B18BE
004B1460    lea eax, ss:[ebp-0x10C]
004B1466    push eax
004B1467    call 0x004B0280
004B146C    mov edx, edi
004B146E    mov ecx, esi
004B1470    movups xmm0, xmmword ptr ds:[eax]
004B1473    movups xmmword ptr ss:[ebp-0xE4], xmm0
004B147A    movups xmm0, xmmword ptr ds:[eax+0x10]
004B147E    movups xmmword ptr ss:[ebp-0xD4], xmm0
004B1485    movq xmm0, qword ptr ds:[eax+0x20]
004B148A    lea eax, ss:[ebp-0x108]
004B1490    push eax
004B1491    movq qword ptr ss:[ebp-0xC4], xmm0
004B1499    call 0x004B0190
004B149E    mov esi, eax
004B14A0    lea ecx, ss:[ebp-0x38]
004B14A3    movups xmm0, xmmword ptr ds:[esi]
004B14A6    mov eax, dword ptr ds:[esi+0x20]
004B14A9    mov dword ptr ss:[ebp-0x24], eax
004B14AC    lea eax, ss:[ebp-0x54]
004B14AF    movups xmmword ptr ss:[ebp-0x44], xmm0
004B14B3    push eax
004B14B4    movups xmm0, xmmword ptr ds:[esi+0x10]
004B14B8    movups xmmword ptr ss:[ebp-0x34], xmm0
004B14BC    call 0x004B3C80
004B14C1    mov dword ptr ss:[ebp-0x40], 0x3F800000
004B14C8    lea edx, ss:[ebp-0x64]
004B14CB    lea ecx, ss:[ebp-0x40]
004B14CE    movups xmm0, xmmword ptr ds:[eax]
004B14D1    lea eax, ds:[edi+0x3C]
004B14D4    push eax
004B14D5    movups xmmword ptr ss:[ebp-0x3C], xmm0
004B14D9    movups xmm0, xmmword ptr ds:[esi]
004B14DC    movq qword ptr ss:[ebp-0x2C], xmm0
004B14E1    psrldq xmm0, 0x08
004B14E6    movd dword ptr ss:[ebp-0x24], xmm0
004B14EB    movups xmm0, xmmword ptr ss:[ebp-0x40]
004B14EF    movups xmmword ptr ss:[ebp-0x64], xmm0
004B14F3    movups xmm0, xmmword ptr ss:[ebp-0x30]
004B14F7    movups xmmword ptr ss:[ebp-0x54], xmm0
004B14FB    call 0x004A0490
004B1500    movups xmm6, xmmword ptr ss:[ebp-0x40]
004B1504    add esp, 0x10
004B1507    movups xmm5, xmmword ptr ss:[ebp-0x30]
004B150B    movaps xmm2, xmm6
004B150E    movaps xmm1, xmm6
004B1511    shufps xmm1, xmm6, 0x55
004B1515    shufps xmm2, xmm6, 0xAA
004B1519    movups xmmword ptr ss:[ebp-0x64], xmm6
004B151D    shufps xmm6, xmm6, 0xFF
004B1521    movaps xmm4, xmm2
004B1524    movaps xmm0, xmm6
004B1527    mulss xmm4, xmm1
004B152B    mulss xmm0, xmm5
004B152F    movaps xmm3, xmm2
004B1532    mulss xmm3, xmm2
004B1536    subss xmm4, xmm0
004B153A    movaps xmm0, xmm6
004B153D    mulss xmm0, xmm6
004B1541    mulss xmm6, xmm2
004B1545    subss xmm3, xmm0
004B1549    movaps xmm0, xmm5
004B154C    mulss xmm0, xmm5
004B1550    addss xmm4, xmm4
004B1554    movups xmmword ptr ss:[ebp-0x54], xmm5
004B1558    addss xmm3, xmm0
004B155C    movaps xmm0, xmm1
004B155F    mulss xmm0, xmm1
004B1563    subss xmm3, xmm0
004B1567    movaps xmm0, xmm5
004B156A    mulss xmm0, xmm1
004B156E    movaps xmm1, xmm5
004B1571    shufps xmm1, xmm5, 0x55
004B1575    subss xmm1, dword ptr ds:[0x0065AE2C]
004B157D    addss xmm6, xmm0
004B1581    movaps xmm0, xmm5
004B1584    shufps xmm0, xmm5, 0xAA
004B1588    subss xmm0, dword ptr ds:[0x0065AE30]
004B1590    shufps xmm5, xmm5, 0xFF
004B1594    subss xmm5, dword ptr ds:[0x0065AE34]
004B159C    addss xmm6, xmm6
004B15A0    mulss xmm4, xmm1
004B15A4    lea ecx, ss:[ebp-0x64]
004B15A7    mov byte ptr ds:[0x00CDF404], 0x01
004B15AE    mulss xmm3, xmm0
004B15B2    mov dword ptr ds:[0x00CDF40C], 0x00
004B15BC    mulss xmm6, xmm5
004B15C0    addss xmm4, xmm3
004B15C4    addss xmm4, xmm6
004B15C8    movss dword ptr ds:[0x00CDF408], xmm4
004B15D0    call 0x0047DD70
004B15D5    mov eax, dword ptr fs:[0x0000002C]
004B15DB    mov ecx, dword ptr ds:[eax]
004B15DD    mov eax, dword ptr ds:[0x00E49C88]
004B15E2    cmp eax, dword ptr ds:[ecx+0x04]
004B15E8    jle 0x004B162F
004B15EA    push 0xE49C88
004B15EF    call 0x0051BBF0
004B15F4    add esp, 0x04
004B15F7    cmp dword ptr ds:[0x00E49C88], 0xFFFFFFFF
004B15FE    jnz 0x004B162F
004B1600    mov edx, 0x05
004B1605    mov dword ptr ss:[ebp-0x04], 0x00
004B160C    mov ecx, 0x57D3D0
004B1611    call 0x0048D5B0
004B1616    push 0xE49C88
004B161B    mov dword ptr ds:[0x00E49C8C], eax
004B1620    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004B1627    call 0x0051BBA6
004B162C    add esp, 0x04
004B162F    mov eax, dword ptr ds:[0x00CE19C4]
004B1634    lea edx, ss:[ebp-0x18]
004B1637    mov ecx, dword ptr ds:[0x00E49C8C]
004B163D    movss xmm0, dword ptr ss:[ebp-0xC8]
004B1645    movss xmm1, dword ptr ss:[ebp-0xC0]
004B164D    mov dword ptr ds:[eax+0x258], ecx
004B1653    lea eax, ss:[ebp-0x54]
004B1656    push eax
004B1657    mov ecx, 0x571D90
004B165C    movss dword ptr ss:[ebp-0x18], xmm0
004B1661    movss dword ptr ss:[ebp-0x14], xmm1
004B1666    call 0x0045C380
004B166B    mov ecx, dword ptr ds:[edi+0x60]
004B166E    add esp, 0x04
004B1671    mov esi, dword ptr ss:[ebp-0x68]
004B1674    movups xmm0, xmmword ptr ds:[eax]
004B1677    movups xmmword ptr ss:[ebp-0x54], xmm0
004B167B    movups xmmword ptr ss:[ebp-0x30], xmm0
004B167F    test ecx, ecx
004B1681    jnz 0x004B1686
004B1683    mov ecx, dword ptr ds:[esi+0x74]
004B1686    lea eax, ss:[ebp-0x20]
004B1689    push eax
004B168A    call 0x00486000
004B168F    lea edx, ss:[ebp-0x20]
004B1692    lea ecx, ss:[ebp-0x30]
004B1695    movups xmm0, xmmword ptr ds:[eax]
004B1698    lea eax, ss:[ebp-0x160]
004B169E    push eax
004B169F    movups xmmword ptr ss:[ebp-0x20], xmm0
004B16A3    call 0x0048A790
004B16A8    add esp, 0x08
004B16AB    movups xmm0, xmmword ptr ds:[eax]
004B16AE    movups xmmword ptr ss:[ebp-0xBC], xmm0
004B16B5    movups xmm0, xmmword ptr ds:[eax+0x10]
004B16B9    movups xmmword ptr ss:[ebp-0xAC], xmm0
004B16C0    movups xmm0, xmmword ptr ds:[eax+0x20]
004B16C4    movups xmmword ptr ss:[ebp-0x9C], xmm0
004B16CB    movups xmm0, xmmword ptr ds:[eax+0x30]
004B16CF    movups xmmword ptr ss:[ebp-0x8C], xmm0
004B16D6    movups xmm0, xmmword ptr ds:[eax+0x40]
004B16DA    mov eax, dword ptr ds:[eax+0x50]
004B16DD    mov dword ptr ss:[ebp-0x6C], eax
004B16E0    mov eax, dword ptr ds:[edi+0x4A8]
004B16E6    movups xmmword ptr ss:[ebp-0x7C], xmm0
004B16EA    cmp eax, dword ptr ds:[edi+0x5C]
004B16ED    jle 0x004B16F9
004B16EF    movss xmm7, dword ptr ds:[edi+0x4AC]
004B16F7    jmp 0x004B16FE
004B16F9    movss xmm7, dword ptr ds:[esi+0x78]
004B16FE    movss xmm0, dword ptr ss:[ebp-0x7C]
004B1703    movss xmm3, dword ptr ss:[ebp-0x78]
004B1708    movaps xmm2, xmm0
004B170B    movss xmm1, dword ptr ss:[ebp-0x74]
004B1710    movaps xmm5, xmm3
004B1713    movss xmm4, dword ptr ss:[ebp-0x70]
004B1718    addss xmm2, xmm1
004B171C    movss xmm6, dword ptr ds:[0x0059D9C8]
004B1724    addss xmm5, xmm4
004B1728    mov eax, dword ptr ds:[0x00CDF424]
004B172D    mulss xmm2, xmm6
004B1731    mov ecx, dword ptr ds:[eax+0x38]
004B1734    mulss xmm5, xmm6
004B1738    mov dword ptr ss:[ebp-0x68], ecx
004B173B    subss xmm0, xmm2
004B173F    subss xmm1, xmm2
004B1743    subss xmm3, xmm5
004B1747    subss xmm4, xmm5
004B174B    mulss xmm0, xmm7
004B174F    mulss xmm3, xmm7
004B1753    addss xmm0, xmm2
004B1757    mulss xmm1, xmm7
004B175B    mulss xmm4, xmm7
004B175F    addss xmm3, xmm5
004B1763    addss xmm1, xmm2
004B1767    movss xmm2, dword ptr ds:[0x0059DA00]
004B176F    movss dword ptr ss:[ebp-0x30], xmm0
004B1774    subss xmm2, xmm7
004B1778    addss xmm4, xmm5
004B177C    movss dword ptr ss:[ebp-0x2C], xmm3
004B1781    movss xmm3, dword ptr ss:[ebp-0x20]
004B1786    addss xmm3, dword ptr ss:[ebp-0x18]
004B178B    movss dword ptr ss:[ebp-0x28], xmm1
004B1790    movaps xmm1, xmm2
004B1793    movss dword ptr ss:[ebp-0x24], xmm4
004B1798    movups xmm0, xmmword ptr ss:[ebp-0x30]
004B179C    movss xmm4, dword ptr ss:[ebp-0xB0]
004B17A4    movups xmmword ptr ss:[ebp-0x7C], xmm0
004B17A8    movss xmm0, dword ptr ss:[ebp-0x1C]
004B17AD    addss xmm0, dword ptr ss:[ebp-0x14]
004B17B2    mulss xmm3, xmm6
004B17B6    mulss xmm0, xmm6
004B17BA    mulss xmm3, xmm4
004B17BE    mulss xmm0, xmm4
004B17C2    mulss xmm1, xmm3
004B17C6    mulss xmm2, xmm0
004B17CA    movss xmm0, dword ptr ss:[ebp-0xBC]
004B17D2    addss xmm0, xmm1
004B17D6    mulss xmm4, xmm7
004B17DA    movss dword ptr ss:[ebp-0xB0], xmm4
004B17E2    movss dword ptr ss:[ebp-0xBC], xmm0
004B17EA    movss xmm0, dword ptr ss:[ebp-0xB8]
004B17F2    addss xmm0, xmm2
004B17F6    movss dword ptr ss:[ebp-0xB8], xmm0
004B17FE    movups xmm0, xmmword ptr ds:[eax+0x28]
004B1802    mov dword ptr ds:[eax+0x38], 0xFFFFFFFF
004B1809    movups xmmword ptr ss:[ebp-0x30], xmm0
004B180D    movups xmm0, xmmword ptr ss:[ebp-0x54]
004B1811    movups xmmword ptr ds:[eax+0x28], xmm0
004B1815    mov edx, dword ptr ds:[edi+0x60]
004B1818    test edx, edx
004B181A    jnz 0x004B181F
004B181C    mov edx, dword ptr ds:[esi+0x74]
004B181F    lea ecx, ds:[edi+0x04]
004B1822    call 0x004B1380
004B1827    movss xmm2, dword ptr ds:[0x0059DA00]
004B182F    lea edx, ss:[ebp-0xBC]
004B1835    mov ecx, dword ptr ds:[edi+0x04]
004B1838    call 0x004899C0
004B183D    mov eax, dword ptr ds:[0x00CDF424]
004B1842    movups xmm0, xmmword ptr ss:[ebp-0x30]
004B1846    mov ecx, dword ptr ss:[ebp-0x68]
004B1849    movups xmmword ptr ds:[eax+0x28], xmm0
004B184D    mov dword ptr ds:[eax+0x38], ecx
004B1850    mov eax, dword ptr ds:[0x00CE19C4]
004B1855    movups xmm0, xmmword ptr ds:[0x00572AC0]
004B185C    movups xmmword ptr ds:[eax+0xA0], xmm0
004B1863    mov dword ptr ds:[eax+0x258], 0x00
004B186D    movups xmm0, xmmword ptr ds:[0x00572AD0]
004B1874    mov byte ptr ds:[eax+0xE0], 0x00
004B187B    movups xmmword ptr ds:[eax+0xB0], xmm0
004B1882    movups xmm0, xmmword ptr ds:[0x00572AE0]
004B1889    movups xmmword ptr ds:[eax+0xC0], xmm0
004B1890    movups xmm0, xmmword ptr ds:[0x00572AF0]
004B1897    movups xmmword ptr ds:[eax+0xD0], xmm0
004B189E    call 0x0045AE60
004B18A3    mov byte ptr ds:[0x00CDF404], 0x00
004B18AA    mov dword ptr ds:[0x00CDF408], 0x00
004B18B4    mov dword ptr ds:[0x00CDF40C], 0x00
004B18BE    mov ecx, dword ptr ss:[ebp-0x0C]
004B18C1    mov dword ptr fs:[0x00000000], ecx
004B18C8    pop ecx
004B18C9    pop edi
004B18CA    pop esi
004B18CB    mov ecx, dword ptr ss:[ebp-0x10]
004B18CE    xor ecx, ebp
004B18D0    call 0x0051B610
004B18D5    mov esp, ebp
004B18D7    pop ebp
004B18D8    ret
004B18D9    push 0x593BCC
004B18DE    push 0x346
004B18E3    push 0x593A4C
004B18E8    mov edx, 0x5559B1
004B18ED    mov ecx, 0x593BD8
004B18F2    call 0x0044E4D0
004B18F7    add esp, 0x0C
004B18FA    call dword ptr ds:[0x0054821C]
004B1900    cmp eax, 0x01
004B1903    jnz 0x004B1906
004B1905    int3
004B1906    call 0x0044E680
004B190B    push 0x593BCC
004B1910    push 0x347
004B1915    push 0x593A4C
004B191A    mov edx, 0x5559B1
004B191F    mov ecx, 0x593BF0
004B1924    call 0x0044E4D0
004B1929    add esp, 0x0C
004B192C    call dword ptr ds:[0x0054821C]
004B1932    cmp eax, 0x01
004B1935    jnz 0x004B1938
004B1937    int3
004B1938    call 0x0044E680
004B193D    int3
004B193E    int3
004B193F    int3
004B1940    push ebp
004B1941    mov ebp, esp
004B1943    sub esp, 0xBC
004B1949    mov eax, dword ptr ds:[0x005B006C]
004B194E    xor eax, ebp
004B1950    mov dword ptr ss:[ebp-0x04], eax
004B1953    push ebx
004B1954    push esi
004B1955    mov esi, dword ptr ss:[ebp+0x14]
004B1958    push edi
004B1959    mov edi, ecx
004B195B    sub edx, 0x00
004B195E    jz 0x004B1D06
004B1964    sub edx, 0x01
004B1967    jz 0x004B197D
004B1969    push 0x593C04
004B196E    push 0x487
004B1973    mov ecx, 0x5559AC
004B1978    jmp 0x004B2044
004B197D    mov esi, dword ptr ss:[ebp+0x10]
004B1980    movss xmm3, dword ptr ds:[0x0059D9C8]
004B1988    movss xmm1, dword ptr ds:[esi+0x1C]
004B198D    movaps xmm0, xmm1
004B1990    mulss xmm0, xmm3
004B1994    movss dword ptr ss:[ebp-0x28], xmm0
004B1999    movss xmm0, dword ptr ds:[esi+0x20]
004B199E    comiss xmm0, xmm1
004B19A1    movaps xmm2, xmm0
004B19A4    mulss xmm2, xmm3
004B19A8    movss dword ptr ss:[ebp-0x38], xmm2
004B19AD    jnbe 0x004B19B2
004B19AF    movaps xmm1, xmm0
004B19B2    mulss xmm1, dword ptr ds:[0x0059D9B4]
004B19BA    mov ecx, dword ptr ds:[edi+0x08]
004B19BD    movd xmm0, dword ptr ds:[edi+0x04]
004B19C2    mov edx, dword ptr ss:[ebp+0x0C]
004B19C5    cvtdq2ps xmm0, xmm0
004B19C8    lea eax, ds:[ecx-0x01]
004B19CB    mov dword ptr ss:[ebp-0xA8], 0x3F800000
004B19D5    movd xmm2, dword ptr ds:[edx+0x08]
004B19DA    divss xmm1, xmm0
004B19DE    movd xmm0, eax
004B19E2    cvtdq2ps xmm0, xmm0
004B19E5    cvtdq2ps xmm2, xmm2
004B19E8    mulss xmm0, xmm3
004B19EC    movss dword ptr ss:[ebp-0x24], xmm1
004B19F1    movss xmm1, dword ptr ds:[esi+0x24]
004B19F6    subss xmm2, xmm0
004B19FA    movd xmm0, ecx
004B19FE    cvtdq2ps xmm0, xmm0
004B1A01    divss xmm1, xmm0
004B1A05    movd xmm0, dword ptr ds:[edi]
004B1A09    mulss xmm2, xmm1
004B1A0D    movd xmm1, dword ptr ds:[edx]
004B1A11    cvtdq2ps xmm1, xmm1
004B1A14    cvtdq2ps xmm0, xmm0
004B1A17    mulss xmm1, dword ptr ds:[0x0059DABC]
004B1A1F    movss dword ptr ss:[ebp-0x44], xmm2
004B1A24    divss xmm1, xmm0
004B1A28    movaps xmm0, xmm1
004B1A2B    movss dword ptr ss:[ebp-0x3C], xmm1
004B1A30    call 0x004145D0
004B1A35    movaps xmm3, xmm0
004B1A38    movss xmm0, dword ptr ss:[ebp-0x28]
004B1A3D    subss xmm0, dword ptr ss:[ebp-0x24]
004B1A42    movss dword ptr ss:[ebp-0x30], xmm3
004B1A47    mulss xmm0, xmm3
004B1A4B    movss dword ptr ss:[ebp-0x34], xmm0
004B1A50    movss xmm0, dword ptr ss:[ebp-0x3C]
004B1A55    call 0x004145B0
004B1A5A    movss xmm1, dword ptr ss:[ebp-0x38]
004B1A5F    subss xmm1, dword ptr ss:[ebp-0x24]
004B1A64    movss xmm3, dword ptr ss:[ebp-0x30]
004B1A69    mulss xmm3, dword ptr ss:[ebp-0x28]
004B1A6E    movss xmm2, dword ptr ds:[esi+0x0C]
004B1A73    movss xmm4, dword ptr ds:[esi+0x10]
004B1A78    subss xmm3, dword ptr ss:[ebp-0x34]
004B1A7D    movss xmm5, dword ptr ds:[esi+0x14]
004B1A82    movaps xmm7, xmm4
004B1A85    mulss xmm1, xmm0
004B1A89    movaps xmm6, xmm5
004B1A8C    mulss xmm0, dword ptr ss:[ebp-0x38]
004B1A91    mulss xmm3, dword ptr ds:[0x0059D9C8]
004B1A99    subss xmm0, xmm1
004B1A9D    mulss xmm7, xmm4
004B1AA1    addss xmm3, dword ptr ss:[ebp-0x34]
004B1AA6    mulss xmm0, dword ptr ds:[0x0059D9C8]
004B1AAE    movss dword ptr ss:[ebp-0x30], xmm3
004B1AB3    movss xmm3, dword ptr ds:[esi+0x18]
004B1AB8    addss xmm0, xmm1
004B1ABC    mulss xmm6, xmm3
004B1AC0    movaps xmm1, xmm2
004B1AC3    movss dword ptr ss:[ebp-0x2C], xmm3
004B1AC8    mulss xmm1, xmm4
004B1ACC    movss dword ptr ss:[ebp-0x64], xmm0
004B1AD1    movss dword ptr ss:[ebp-0x20], xmm6
004B1AD6    movaps xmm0, xmm1
004B1AD9    movss dword ptr ss:[ebp-0x3C], xmm1
004B1ADE    subss xmm0, xmm6
004B1AE2    movaps xmm1, xmm5
004B1AE5    mulss xmm1, xmm5
004B1AE9    movaps xmm6, xmm3
004B1AEC    mulss xmm6, xmm3
004B1AF0    movaps xmm3, xmm2
004B1AF3    addss xmm0, xmm0
004B1AF7    mulss xmm3, xmm2
004B1AFB    movss dword ptr ss:[ebp-0x24], xmm1
004B1B00    movss dword ptr ss:[ebp-0x38], xmm6
004B1B05    movss dword ptr ss:[ebp-0x34], xmm0
004B1B0A    movaps xmm0, xmm7
004B1B0D    subss xmm0, xmm1
004B1B11    addss xmm0, xmm6
004B1B15    subss xmm0, xmm3
004B1B19    movss dword ptr ss:[ebp-0x68], xmm0
004B1B1E    lea ecx, ss:[ebp-0x10]
004B1B21    movaps xmm0, xmm5
004B1B24    mulss xmm5, xmm2
004B1B28    mulss xmm0, xmm4
004B1B2C    movss dword ptr ss:[ebp-0x28], xmm0
004B1B31    movss xmm0, dword ptr ss:[ebp-0x2C]
004B1B36    mulss xmm0, xmm2
004B1B3A    movss xmm2, dword ptr ss:[ebp-0x2C]
004B1B3F    mulss xmm2, xmm4
004B1B43    movaps xmm4, xmm5
004B1B46    movaps xmm1, xmm0
004B1B49    addss xmm1, dword ptr ss:[ebp-0x28]
004B1B4E    subss xmm4, xmm2
004B1B52    addss xmm2, xmm5
004B1B56    addss xmm1, xmm1
004B1B5A    addss xmm4, xmm4
004B1B5E    addss xmm2, xmm2
004B1B62    movss dword ptr ss:[ebp-0x40], xmm1
004B1B67    movaps xmm1, xmm3
004B1B6A    addss xmm1, xmm6
004B1B6E    movss xmm6, dword ptr ss:[ebp-0x20]
004B1B73    addss xmm6, dword ptr ss:[ebp-0x3C]
004B1B78    movss dword ptr ss:[ebp-0x2C], xmm2
004B1B7D    subss xmm1, dword ptr ss:[ebp-0x24]
004B1B82    movss dword ptr ss:[ebp-0x20], xmm6
004B1B87    subss xmm1, xmm7
004B1B8B    movq qword ptr ss:[ebp-0x50], xmm1
004B1B90    movaps xmm1, xmm6
004B1B93    addss xmm1, xmm1
004B1B97    movq xmm5, qword ptr ss:[ebp-0x50]
004B1B9C    movss dword ptr ss:[ebp-0x20], xmm1
004B1BA1    movss xmm1, dword ptr ss:[ebp-0x28]
004B1BA6    subss xmm1, xmm0
004B1BAA    movss xmm6, dword ptr ss:[ebp-0x20]
004B1BAF    movss xmm0, dword ptr ss:[ebp-0x24]
004B1BB4    subss xmm0, xmm7
004B1BB8    addss xmm1, xmm1
004B1BBC    subss xmm0, xmm3
004B1BC0    movss xmm3, dword ptr ss:[ebp-0x64]
004B1BC5    movss dword ptr ss:[ebp-0x28], xmm1
004B1BCA    addss xmm0, dword ptr ss:[ebp-0x38]
004B1BCF    movss dword ptr ss:[ebp-0x58], xmm0
004B1BD4    mov eax, dword ptr ss:[ebp-0x58]
004B1BD7    movss dword ptr ss:[ebp-0x24], xmm0
004B1BDC    movaps xmm0, xmm2
004B1BDF    movss xmm2, dword ptr ss:[ebp-0x34]
004B1BE4    unpcklps xmm0, xmm1
004B1BE7    movss xmm1, dword ptr ss:[ebp-0x68]
004B1BEC    movq qword ptr ss:[ebp-0x1C], xmm0
004B1BF1    movss xmm0, dword ptr ss:[ebp-0x40]
004B1BF6    mulss xmm0, xmm3
004B1BFA    mov dword ptr ss:[ebp-0x14], eax
004B1BFD    mulss xmm2, xmm3
004B1C01    mulss xmm1, xmm3
004B1C05    movss xmm3, dword ptr ss:[ebp-0x30]
004B1C0A    mulss xmm5, xmm3
004B1C0E    mulss xmm4, xmm3
004B1C12    mulss xmm6, xmm3
004B1C16    addss xmm5, xmm2
004B1C1A    addss xmm4, xmm0
004B1C1E    addss xmm6, xmm1
004B1C22    movaps xmm0, xmm5
004B1C25    movq qword ptr ss:[ebp-0x50], xmm5
004B1C2A    movss dword ptr ss:[ebp-0x58], xmm4
004B1C2F    mov eax, dword ptr ss:[ebp-0x58]
004B1C32    mov dword ptr ss:[ebp-0x08], eax
004B1C35    lea eax, ss:[ebp-0xB8]
004B1C3B    unpcklps xmm0, xmm6
004B1C3E    push eax
004B1C3F    movss dword ptr ss:[ebp-0x20], xmm6
004B1C44    movq qword ptr ss:[ebp-0x10], xmm0
004B1C49    call 0x00452D30
004B1C4E    add esp, 0x04
004B1C51    lea edx, ss:[ebp-0x1C]
004B1C54    movq xmm0, qword ptr ds:[eax]
004B1C58    mov eax, dword ptr ds:[eax+0x08]
004B1C5B    mov dword ptr ss:[ebp-0x08], eax
004B1C5E    lea eax, ss:[ebp-0x78]
004B1C61    movq qword ptr ss:[ebp-0x10], xmm0
004B1C66    push eax
004B1C67    lea ecx, ss:[ebp-0x10]
004B1C6A    call 0x00413180
004B1C6F    movss xmm5, dword ptr ss:[ebp-0x44]
004B1C74    add esp, 0x04
004B1C77    movss xmm2, dword ptr ds:[esi+0x08]
004B1C7C    movaps xmm1, xmm5
004B1C7F    movq xmm3, qword ptr ss:[ebp-0x50]
004B1C84    movups xmm0, xmmword ptr ds:[eax]
004B1C87    mulss xmm1, dword ptr ss:[ebp-0x28]
004B1C8C    movss xmm4, dword ptr ss:[ebp-0x20]
004B1C91    movups xmmword ptr ss:[ebp-0xA4], xmm0
004B1C98    movss xmm0, dword ptr ds:[esi+0x24]
004B1C9D    addss xmm4, xmm1
004B1CA1    mulss xmm0, dword ptr ds:[0x0059D9C8]
004B1CA9    addss xmm4, dword ptr ds:[esi+0x04]
004B1CAE    subss xmm2, xmm0
004B1CB2    movaps xmm0, xmm5
004B1CB5    mulss xmm0, dword ptr ss:[ebp-0x2C]
004B1CBA    mulss xmm5, dword ptr ss:[ebp-0x24]
004B1CBF    addss xmm3, xmm0
004B1CC3    movss xmm0, dword ptr ss:[ebp-0x58]
004B1CC8    addss xmm0, xmm5
004B1CCC    addss xmm3, dword ptr ds:[esi]
004B1CD0    addss xmm0, xmm2
004B1CD4    unpcklps xmm3, xmm4
004B1CD7    movq qword ptr ss:[ebp-0x94], xmm3
004B1CDF    movss dword ptr ss:[ebp-0x58], xmm0
004B1CE4    mov eax, dword ptr ss:[ebp-0x58]
004B1CE7    movups xmm0, xmmword ptr ss:[ebp-0xA8]
004B1CEE    mov dword ptr ss:[ebp-0x8C], eax
004B1CF4    mov eax, dword ptr ss:[ebp+0x08]
004B1CF7    movups xmmword ptr ds:[eax], xmm0
004B1CFA    movups xmm0, xmmword ptr ss:[ebp-0x98]
004B1D01    jmp 0x004B2020
004B1D06    mov ecx, dword ptr ss:[ebp+0x10]
004B1D09    xorps xmm4, xmm4
004B1D0C    mov ebx, dword ptr ds:[edi]
004B1D0E    mov edx, dword ptr ds:[edi+0x08]
004B1D11    movss xmm7, dword ptr ds:[esi+0x1C]
004B1D16    movups xmm0, xmmword ptr ds:[ecx+0x0C]
004B1D1A    mov dword ptr ss:[ebp-0x44], ebx
004B1D1D    movss xmm6, dword ptr ds:[ecx+0x1C]
004B1D22    movups xmmword ptr ss:[ebp-0x84], xmm0
004B1D29    movss xmm0, dword ptr ds:[ecx+0x20]
004B1D2E    ucomiss xmm0, xmm4
004B1D31    lahf
004B1D32    test ah, 0x44
004B1D35    jp 0x004B1D8C
004B1D37    movss xmm2, dword ptr ds:[ecx+0x24]
004B1D3C    movaps xmm0, xmm7
004B1D3F    movd xmm1, ebx
004B1D43    cvtdq2ps xmm1, xmm1
004B1D46    movd xmm3, edx
004B1D4A    cvtdq2ps xmm3, xmm3
004B1D4D    mulss xmm0, xmm1
004B1D51    movss xmm1, dword ptr ds:[esi+0x24]
004B1D56    mulss xmm1, xmm3
004B1D5A    divss xmm6, xmm0
004B1D5E    divss xmm2, xmm1
004B1D62    minss xmm6, xmm2
004B1D66    comiss xmm6, xmm4
004B1D69    movss dword ptr ss:[ebp-0x28], xmm6
004B1D6E    movss dword ptr ss:[ebp-0x88], xmm6
004B1D76    jnbe 0x004B1D87
004B1D78    push 0x593C04
004B1D7D    push 0x400
004B1D82    jmp 0x004B203F
004B1D87    mov ebx, dword ptr ds:[edi+0x04]
004B1D8A    jmp 0x004B1DEE
004B1D8C    movss xmm0, dword ptr ds:[esi+0x20]
004B1D91    xorps xmm3, xmm3
004B1D94    cvtsi2ss xmm3, ebx
004B1D98    mov ebx, dword ptr ds:[edi+0x04]
004B1D9B    xorps xmm1, xmm1
004B1D9E    xorps xmm2, xmm2
004B1DA1    cvtsi2ss xmm1, ebx
004B1DA5    cvtsi2ss xmm2, edx
004B1DA9    mulss xmm0, xmm1
004B1DAD    movss xmm1, dword ptr ds:[esi+0x24]
004B1DB2    mulss xmm1, xmm2
004B1DB6    movss xmm2, dword ptr ds:[ecx+0x20]
004B1DBB    divss xmm2, xmm0
004B1DBF    movss xmm0, dword ptr ds:[ecx+0x24]
004B1DC4    divss xmm0, xmm1
004B1DC8    mulss xmm3, xmm7
004B1DCC    minss xmm2, xmm0
004B1DD0    divss xmm6, xmm3
004B1DD4    comiss xmm2, xmm6
004B1DD7    movss dword ptr ss:[ebp-0x28], xmm6
004B1DDC    jnbe 0x004B1DE6
004B1DDE    movaps xmm6, xmm2
004B1DE1    movss dword ptr ss:[ebp-0x28], xmm6
004B1DE6    movss dword ptr ss:[ebp-0x88], xmm6
004B1DEE    mov eax, dword ptr ss:[ebp-0x44]
004B1DF1    xorps xmm1, xmm1
004B1DF4    movss xmm0, dword ptr ds:[0x0059D9C8]
004B1DFC    dec eax
004B1DFD    xorps xmm2, xmm2
004B1E00    xorps xmm3, xmm3
004B1E03    xorps xmm4, xmm4
004B1E06    xorps xmm5, xmm5
004B1E09    cvtsi2ss xmm1, eax
004B1E0D    lea eax, ds:[ebx-0x01]
004B1E10    cvtsi2ss xmm2, eax
004B1E14    lea eax, ds:[edx-0x01]
004B1E17    mulss xmm1, xmm0
004B1E1B    mulss xmm2, xmm0
004B1E1F    cvtsi2ss xmm3, eax
004B1E23    mov eax, dword ptr ss:[ebp+0x0C]
004B1E26    cvtsi2ss xmm4, dword ptr ds:[eax]
004B1E2A    mulss xmm3, xmm0
004B1E2E    xorps xmm0, xmm0
004B1E31    cvtsi2ss xmm0, dword ptr ds:[eax+0x04]
004B1E36    cvtsi2ss xmm5, dword ptr ds:[eax+0x08]
004B1E3B    subss xmm0, xmm2
004B1E3F    subss xmm4, xmm1
004B1E43    movss xmm1, dword ptr ss:[ebp-0x78]
004B1E48    subss xmm5, xmm3
004B1E4C    movss xmm3, dword ptr ss:[ebp-0x80]
004B1E51    mulss xmm4, xmm7
004B1E55    movss xmm7, dword ptr ds:[esi+0x20]
004B1E5A    mulss xmm7, xmm0
004B1E5E    movaps xmm0, xmm1
004B1E61    mulss xmm0, xmm1
004B1E65    mulss xmm5, dword ptr ds:[esi+0x24]
004B1E6A    movss dword ptr ss:[ebp-0x20], xmm0
004B1E6F    movaps xmm0, xmm3
004B1E72    mulss xmm0, xmm3
004B1E76    mulss xmm4, xmm6
004B1E7A    movss dword ptr ss:[ebp-0x30], xmm0
004B1E7F    movss xmm0, dword ptr ss:[ebp-0x7C]
004B1E84    movss dword ptr ss:[ebp-0x24], xmm4
004B1E89    movaps xmm4, xmm0
004B1E8C    mulss xmm4, xmm0
004B1E90    mulss xmm5, xmm6
004B1E94    mulss xmm7, xmm6
004B1E98    movss xmm6, dword ptr ss:[ebp-0x84]
004B1EA0    movss dword ptr ss:[ebp-0x2C], xmm4
004B1EA5    movaps xmm2, xmm6
004B1EA8    movaps xmm4, xmm0
004B1EAB    mulss xmm2, xmm6
004B1EAF    mulss xmm0, xmm6
004B1EB3    movss dword ptr ss:[ebp-0x3C], xmm5
004B1EB8    movaps xmm5, xmm3
004B1EBB    mulss xmm5, xmm6
004B1EBF    movaps xmm6, xmm3
004B1EC2    movss dword ptr ss:[ebp-0x38], xmm0
004B1EC7    movss xmm0, dword ptr ss:[ebp-0x3C]
004B1ECC    mulss xmm4, xmm1
004B1ED0    mulss xmm6, xmm1
004B1ED4    movaps xmm1, xmm0
004B1ED7    addss xmm1, xmm0
004B1EDB    movss dword ptr ss:[ebp-0x34], xmm7
004B1EE0    movaps xmm0, xmm2
004B1EE3    movq qword ptr ss:[ebp-0x48], xmm2
004B1EE8    addss xmm0, dword ptr ss:[ebp-0x20]
004B1EED    addss xmm7, xmm7
004B1EF1    subss xmm0, dword ptr ss:[ebp-0x30]
004B1EF6    subss xmm0, dword ptr ss:[ebp-0x2C]
004B1EFB    mulss xmm0, dword ptr ss:[ebp-0x24]
004B1F00    movq qword ptr ss:[ebp-0x50], xmm0
004B1F05    movaps xmm0, xmm5
004B1F08    movq xmm2, qword ptr ss:[ebp-0x50]
004B1F0D    subss xmm0, xmm4
004B1F11    mulss xmm0, xmm7
004B1F15    addss xmm2, xmm0
004B1F19    movaps xmm0, xmm6
004B1F1C    addss xmm0, dword ptr ss:[ebp-0x38]
004B1F21    mulss xmm0, xmm1
004B1F25    addss xmm2, xmm0
004B1F29    movss xmm0, dword ptr ss:[ebp-0x24]
004B1F2E    addss xmm0, xmm0
004B1F32    movq qword ptr ss:[ebp-0x50], xmm2
004B1F37    movq xmm2, qword ptr ss:[ebp-0x48]
004B1F3C    movss dword ptr ss:[ebp-0x24], xmm0
004B1F41    addss xmm4, xmm5
004B1F45    movss xmm0, dword ptr ss:[ebp-0x20]
004B1F4A    subss xmm0, xmm2
004B1F4E    movss xmm2, dword ptr ss:[ebp-0x84]
004B1F56    mulss xmm2, dword ptr ss:[ebp-0x78]
004B1F5B    mulss xmm4, dword ptr ss:[ebp-0x24]
004B1F60    movss dword ptr ss:[ebp-0x20], xmm0
004B1F65    movss xmm0, dword ptr ss:[ebp-0x7C]
004B1F6A    movss dword ptr ss:[ebp-0x44], xmm2
004B1F6F    movss xmm2, dword ptr ss:[ebp-0x20]
004B1F74    addss xmm2, dword ptr ss:[ebp-0x30]
004B1F79    mulss xmm0, xmm3
004B1F7D    movq xmm3, qword ptr ss:[ebp-0x50]
004B1F82    addss xmm3, dword ptr ds:[ecx]
004B1F86    subss xmm2, dword ptr ss:[ebp-0x2C]
004B1F8B    movss dword ptr ss:[ebp-0x40], xmm0
004B1F90    mulss xmm2, dword ptr ss:[ebp-0x34]
004B1F95    addss xmm2, xmm4
004B1F99    movss xmm4, dword ptr ss:[ebp-0x44]
004B1F9E    subss xmm0, xmm4
004B1FA2    addss xmm4, dword ptr ss:[ebp-0x40]
004B1FA7    mulss xmm0, xmm1
004B1FAB    movss xmm1, dword ptr ds:[ecx+0x04]
004B1FB0    mulss xmm4, xmm7
004B1FB4    addss xmm2, xmm0
004B1FB8    movss xmm0, dword ptr ss:[ebp-0x38]
004B1FBD    subss xmm0, xmm6
004B1FC1    addss xmm1, xmm2
004B1FC5    mulss xmm0, dword ptr ss:[ebp-0x24]
004B1FCA    addss xmm4, xmm0
004B1FCE    unpcklps xmm3, xmm1
004B1FD1    movss xmm0, dword ptr ss:[ebp-0x20]
004B1FD6    xorps xmm1, xmm1
004B1FD9    subss xmm0, dword ptr ss:[ebp-0x30]
004B1FDE    movq qword ptr ss:[ebp-0x74], xmm3
004B1FE3    addss xmm0, dword ptr ss:[ebp-0x2C]
004B1FE8    mulss xmm0, dword ptr ss:[ebp-0x3C]
004B1FED    addss xmm4, xmm0
004B1FF1    movss xmm0, dword ptr ds:[ecx+0x08]
004B1FF6    addss xmm0, xmm4
004B1FFA    movss dword ptr ss:[ebp-0x58], xmm0
004B1FFF    movss xmm0, dword ptr ss:[ebp-0x28]
004B2004    comiss xmm0, xmm1
004B2007    mov eax, dword ptr ss:[ebp-0x58]
004B200A    mov dword ptr ss:[ebp-0x6C], eax
004B200D    jbe 0x004B2035
004B200F    movups xmm0, xmmword ptr ss:[ebp-0x88]
004B2016    mov eax, dword ptr ss:[ebp+0x08]
004B2019    movups xmmword ptr ds:[eax], xmm0
004B201C    movups xmm0, xmmword ptr ss:[ebp-0x78]
004B2020    mov ecx, dword ptr ss:[ebp-0x04]
004B2023    pop edi
004B2024    pop esi
004B2025    xor ecx, ebp
004B2027    movups xmmword ptr ds:[eax+0x10], xmm0
004B202B    pop ebx
004B202C    call 0x0051B610
004B2031    mov esp, ebp
004B2033    pop ebp
004B2034    ret
004B2035    push 0x593C04
004B203A    push 0x40B
004B203F    mov ecx, 0x593C0C
004B2044    push 0x593A4C
004B2049    mov edx, 0x5559B1
004B204E    call 0x0044E4D0
004B2053    add esp, 0x0C
004B2056    call dword ptr ds:[0x0054821C]
004B205C    cmp eax, 0x01
004B205F    jnz 0x004B2062
004B2061    int3
004B2062    call 0x0044E680
004B2067    int3
004B2068    int3
004B2069    int3
004B206A    int3
004B206B    int3
004B206C    int3
004B206D    int3
004B206E    int3
004B206F    int3
004B2070    push ebp
004B2071    mov ebp, esp
004B2073    and esp, 0xFFFFFFF8
004B2076    sub esp, 0x44
004B2079    mov eax, dword ptr ds:[0x005B006C]
004B207E    xor eax, esp
004B2080    mov dword ptr ss:[esp+0x40], eax
004B2084    mov eax, dword ptr ss:[ebp+0x0C]
004B2087    push ebx
004B2088    mov dword ptr ss:[esp+0x14], eax
004B208C    mov eax, dword ptr ds:[edx+0x6C]
004B208F    push esi
004B2090    push edi
004B2091    mov dword ptr ss:[esp+0x18], edx
004B2095    mov dword ptr ss:[esp+0x0C], ecx
004B2099    cmp eax, dword ptr ds:[edx+0x5C]
004B209C    jle 0x004B20A8
004B209E    movq xmm0, qword ptr ds:[edx+0x70]
004B20A3    mov ebx, dword ptr ds:[edx+0x78]
004B20A6    jmp 0x004B20B3
004B20A8    movq xmm0, qword ptr ds:[ecx+0x7C]
004B20AD    mov ebx, dword ptr ds:[ecx+0x84]
004B20B3    xor eax, eax
004B20B5    movq qword ptr ss:[esp+0x20], xmm0
004B20BB    mov dword ptr ss:[esp+0x14], eax
004B20BF    cmp dword ptr ss:[esp+0x20], eax
004B20C3    jle 0x004B214B
004B20C9    mov edx, dword ptr ss:[esp+0x24]
004B20CD    nop dword ptr ds:[eax], eax
004B20D0    xor esi, esi
004B20D2    mov dword ptr ss:[esp+0x10], esi
004B20D6    test edx, edx
004B20D8    jle 0x004B2140
004B20DA    nop word ptr ds:[eax+eax*1], ax
004B20E0    xor edi, edi
004B20E2    test ebx, ebx
004B20E4    jle 0x004B2137
004B20E6    mov dword ptr ss:[esp+0x34], esi
004B20EA    mov esi, dword ptr ss:[esp+0x18]
004B20EE    mov dword ptr ss:[esp+0x30], eax
004B20F2    movq xmm0, qword ptr ss:[esp+0x30]
004B20F8    lea eax, ss:[esp+0x40]
004B20FC    push eax
004B20FD    mov edx, esi
004B20FF    movq qword ptr ss:[esp+0x44], xmm0
004B2105    mov dword ptr ss:[esp+0x4C], edi
004B2109    call 0x004B0870
004B210E    mov edx, dword ptr ss:[ebp+0x08]
004B2111    add esp, 0x04
004B2114    mov ecx, eax
004B2116    push dword ptr ss:[esp+0x1C]
004B211A    call 0x004B2BD0
004B211F    mov ecx, dword ptr ss:[esp+0x10]
004B2123    inc edi
004B2124    add esp, 0x04
004B2127    cmp edi, ebx
004B2129    jl 0x004B20F2
004B212B    mov esi, dword ptr ss:[esp+0x10]
004B212F    mov eax, dword ptr ss:[esp+0x14]
004B2133    mov edx, dword ptr ss:[esp+0x24]
004B2137    inc esi
004B2138    mov dword ptr ss:[esp+0x10], esi
004B213C    cmp esi, edx
004B213E    jl 0x004B20E0
004B2140    inc eax
004B2141    mov dword ptr ss:[esp+0x14], eax
004B2145    cmp eax, dword ptr ss:[esp+0x20]
004B2149    jl 0x004B20D0
004B214B    mov ecx, dword ptr ss:[esp+0x4C]
004B214F    pop edi
004B2150    pop esi
004B2151    pop ebx
004B2152    xor ecx, esp
004B2154    call 0x0051B610
004B2159    mov esp, ebp
004B215B    pop ebp
// FUNCTION END
