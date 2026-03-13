// FUNCTION START: 004E1650 ~ 004E1EAE  [idx: 2A5]
// ============================================================
004E1650    push ebp
004E1651    mov ebp, esp
004E1653    push 0xFFFFFFFF
004E1655    push 0x545B98
004E165A    mov eax, dword ptr fs:[0x00000000]
004E1660    push eax
004E1661    sub esp, 0xAC
004E1667    mov eax, dword ptr ds:[0x005B006C]
004E166C    xor eax, ebp
004E166E    mov dword ptr ss:[ebp-0x10], eax
004E1671    push ebx
004E1672    push esi
004E1673    push edi
004E1674    push eax
004E1675    lea eax, ss:[ebp-0x0C]
004E1678    mov dword ptr fs:[0x00000000], eax
004E167E    mov dword ptr ss:[ebp-0xB8], edx
004E1684    mov edi, ecx
004E1686    mov dword ptr ss:[ebp-0x04], 0x00
004E168D    mov ebx, 0x5559B1
004E1692    mov eax, dword ptr ss:[ebp+0x08]
004E1695    test eax, eax
004E1697    push 0x587590
004E169C    cmovnz ebx, eax
004E169F    push ebx
004E16A0    call 0x005236EE
004E16A5    mov esi, eax
004E16A7    add esp, 0x08
004E16AA    test esi, esi
004E16AC    jz 0x004E1965
004E16B2    push esi
004E16B3    push 0x01
004E16B5    lea eax, ss:[ebp-0x1C]
004E16B8    push 0x0C
004E16BA    push eax
004E16BB    call 0x0052B2FC
004E16C0    add esp, 0x10
004E16C3    cmp eax, 0x01
004E16C6    jz 0x004E16E8
004E16C8    push ebx
004E16C9    push 0x59A454
004E16CE    call 0x0044E260
004E16D3    push esi
004E16D4    call 0x005237C2
004E16D9    add esp, 0x0C
004E16DC    mov dword ptr ss:[ebp-0x04], 0x01
004E16E3    jmp 0x004E17D1
004E16E8    push esi
004E16E9    push 0x01
004E16EB    lea eax, ss:[ebp-0xB4]
004E16F1    push 0x08
004E16F3    push eax
004E16F4    call 0x0052B2FC
004E16F9    add esp, 0x10
004E16FC    cmp eax, 0x01
004E16FF    jnz 0x004E17B6
004E1705    nop word ptr ds:[eax+eax*1], ax
004E1710    mov eax, dword ptr ss:[ebp-0xB4]
004E1716    cmp eax, 0x20746D66
004E171B    jnz 0x004E1775
004E171D    mov eax, dword ptr ss:[ebp-0xB0]
004E1723    cmp eax, 0x90
004E1728    jnb 0x004E1997
004E172E    push esi
004E172F    push 0x01
004E1731    push eax
004E1732    lea eax, ss:[ebp-0xAC]
004E1738    push eax
004E1739    call 0x0052B2FC
004E173E    add esp, 0x10
004E1741    cmp eax, 0x01
004E1744    jnz 0x004E183C
004E174A    cmp word ptr ss:[ebp-0xAC], ax
004E1751    jnz 0x004E181F
004E1757    movsx eax, word ptr ss:[ebp-0x9E]
004E175E    mov dword ptr ds:[edi+0x04], eax
004E1761    movsx eax, word ptr ss:[ebp-0xAA]
004E1768    mov dword ptr ds:[edi+0x08], eax
004E176B    mov eax, dword ptr ss:[ebp-0xA8]
004E1771    mov dword ptr ds:[edi], eax
004E1773    jmp 0x004E1799
004E1775    cmp eax, 0x61746164
004E177A    jz 0x004E187C
004E1780    push 0x01
004E1782    push dword ptr ss:[ebp-0xB0]
004E1788    push esi
004E1789    call 0x0052AB00
004E178E    add esp, 0x0C
004E1791    test eax, eax
004E1793    jnz 0x004E185C
004E1799    push esi
004E179A    push 0x01
004E179C    lea eax, ss:[ebp-0xB4]
004E17A2    push 0x08
004E17A4    push eax
004E17A5    call 0x0052B2FC
004E17AA    add esp, 0x10
004E17AD    cmp eax, 0x01
004E17B0    jz 0x004E1710
004E17B6    push ebx
004E17B7    push 0x59A478
004E17BC    call 0x0044E260
004E17C1    push esi
004E17C2    call 0x005237C2
004E17C7    add esp, 0x0C
004E17CA    mov dword ptr ss:[ebp-0x04], 0x02
004E17D1    cmp dword ptr ds:[0x00CDF414], 0x00
004E17D8    jz 0x004E1801
004E17DA    mov eax, dword ptr ss:[ebp+0x08]
004E17DD    test eax, eax
004E17DF    jz 0x004E1801
004E17E1    cmp byte ptr ds:[eax], 0x00
004E17E4    jz 0x004E1801
004E17E6    lea ecx, ss:[ebp+0x08]
004E17E9    call 0x0044F000
004E17EE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E17F2    jnz 0x004E1801
004E17F4    mov edx, dword ptr ds:[eax+0x0C]
004E17F7    mov ecx, eax
004E17F9    add edx, 0x10
004E17FC    call 0x0045D050
004E1801    xor al, al
004E1803    mov ecx, dword ptr ss:[ebp-0x0C]
004E1806    mov dword ptr fs:[0x00000000], ecx
004E180D    pop ecx
004E180E    pop edi
004E180F    pop esi
004E1810    pop ebx
004E1811    mov ecx, dword ptr ss:[ebp-0x10]
004E1814    xor ecx, ebp
004E1816    call 0x0051B610
004E181B    mov esp, ebp
004E181D    pop ebp
004E181E    ret
004E181F    push ebx
004E1820    push 0x59A4E8
004E1825    call 0x0044E260
004E182A    push esi
004E182B    call 0x005237C2
004E1830    add esp, 0x0C
004E1833    mov dword ptr ss:[ebp-0x04], 0x04
004E183A    jmp 0x004E17D1
004E183C    push ebx
004E183D    push 0x59A4C8
004E1842    call 0x0044E260
004E1847    push esi
004E1848    call 0x005237C2
004E184D    add esp, 0x0C
004E1850    mov dword ptr ss:[ebp-0x04], 0x03
004E1857    jmp 0x004E17D1
004E185C    push ebx
004E185D    push 0x59A53C
004E1862    call 0x0044E260
004E1867    push esi
004E1868    call 0x005237C2
004E186D    add esp, 0x0C
004E1870    mov dword ptr ss:[ebp-0x04], 0x06
004E1877    jmp 0x004E17D1
004E187C    cmp dword ptr ds:[edi+0x18], 0x00
004E1880    jnz 0x004E19C9
004E1886    mov ecx, dword ptr ss:[ebp-0xB0]
004E188C    mov dword ptr ds:[edi+0x10], 0x01
004E1893    mov dword ptr ds:[edi+0x14], ecx
004E1896    mov dword ptr ds:[edi+0x0C], ecx
004E1899    call 0x0045CD70
004E189E    push esi
004E189F    push 0x01
004E18A1    push dword ptr ds:[edi+0x14]
004E18A4    mov dword ptr ds:[edi+0x18], eax
004E18A7    push eax
004E18A8    call 0x0052B2FC
004E18AD    add esp, 0x10
004E18B0    cmp eax, 0x01
004E18B3    jz 0x004E18E8
004E18B5    push ebx
004E18B6    push 0x59A520
004E18BB    call 0x0044E260
004E18C0    mov eax, dword ptr ds:[edi+0x18]
004E18C3    add esp, 0x08
004E18C6    test eax, eax
004E18C8    jz 0x004E18D3
004E18CA    push eax
004E18CB    call 0x0052A33E
004E18D0    add esp, 0x04
004E18D3    push esi
004E18D4    call 0x005237C2
004E18D9    add esp, 0x04
004E18DC    mov dword ptr ss:[ebp-0x04], 0x05
004E18E3    jmp 0x004E17D1
004E18E8    push esi
004E18E9    call 0x005237C2
004E18EE    mov eax, dword ptr ss:[ebp-0xB8]
004E18F4    add esp, 0x04
004E18F7    mov eax, dword ptr ds:[eax]
004E18F9    cmp eax, 0x01
004E18FC    jz 0x004E1927
004E18FE    cmp eax, 0x02
004E1901    jnz 0x004E190C
004E1903    mov ecx, edi
004E1905    call 0x004D5D60
004E190A    jmp 0x004E1927
004E190C    mov eax, dword ptr ss:[ebp+0x08]
004E190F    mov ecx, 0x5559B1
004E1914    test eax, eax
004E1916    cmovnz ecx, eax
004E1919    push ecx
004E191A    push 0x59A560
004E191F    call 0x0044E260
004E1924    add esp, 0x08
004E1927    mov dword ptr ss:[ebp-0x04], 0x07
004E192E    cmp dword ptr ds:[0x00CDF414], 0x00
004E1935    jz 0x004E195E
004E1937    mov eax, dword ptr ss:[ebp+0x08]
004E193A    test eax, eax
004E193C    jz 0x004E195E
004E193E    cmp byte ptr ds:[eax], 0x00
004E1941    jz 0x004E195E
004E1943    lea ecx, ss:[ebp+0x08]
004E1946    call 0x0044F000
004E194B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E194F    jnz 0x004E195E
004E1951    mov edx, dword ptr ds:[eax+0x0C]
004E1954    mov ecx, eax
004E1956    add edx, 0x10
004E1959    call 0x0045D050
004E195E    mov al, 0x01
004E1960    jmp 0x004E1803
004E1965    push 0x59A444
004E196A    push 0xA1
004E196F    push 0x59A388
004E1974    mov edx, 0x5559B1
004E1979    mov ecx, 0x59A44C
004E197E    call 0x0044E4D0
004E1983    add esp, 0x0C
004E1986    call dword ptr ds:[0x0054821C]
004E198C    cmp eax, 0x01
004E198F    jnz 0x004E1992
004E1991    int3
004E1992    call 0x0044E680
004E1997    push 0x59A444
004E199C    push 0xB8
004E19A1    push 0x59A388
004E19A6    mov edx, 0x5559B1
004E19AB    mov ecx, 0x59A49C
004E19B0    call 0x0044E4D0
004E19B5    add esp, 0x0C
004E19B8    call dword ptr ds:[0x0054821C]
004E19BE    cmp eax, 0x01
004E19C1    jnz 0x004E19C4
004E19C3    int3
004E19C4    call 0x0044E680
004E19C9    push 0x59A444
004E19CE    push 0xCD
004E19D3    push 0x59A388
004E19D8    mov edx, 0x5559B1
004E19DD    mov ecx, 0x59A504
004E19E2    call 0x0044E4D0
004E19E7    add esp, 0x0C
004E19EA    call dword ptr ds:[0x0054821C]
004E19F0    cmp eax, 0x01
004E19F3    jnz 0x004E19F6
004E19F5    int3
004E19F6    call 0x0044E680
004E19FB    int3
004E19FC    int3
004E19FD    int3
004E19FE    int3
004E19FF    int3
004E1A00    push ebp
004E1A01    mov ebp, esp
004E1A03    push 0xFFFFFFFF
004E1A05    push 0x545BD0
004E1A0A    mov eax, dword ptr fs:[0x00000000]
004E1A10    push eax
004E1A11    sub esp, 0x10
004E1A14    push ebx
004E1A15    push esi
004E1A16    push edi
004E1A17    mov eax, dword ptr ds:[0x005B006C]
004E1A1C    xor eax, ebp
004E1A1E    push eax
004E1A1F    lea eax, ss:[ebp-0x0C]
004E1A22    mov dword ptr fs:[0x00000000], eax
004E1A28    mov dword ptr ss:[ebp-0x04], 0x00
004E1A2F    mov edi, 0x5559B1
004E1A34    mov eax, dword ptr ss:[ebp+0x10]
004E1A37    mov ecx, edi
004E1A39    test eax, eax
004E1A3B    push 0x2E
004E1A3D    cmovnz ecx, eax
004E1A40    push ecx
004E1A41    call 0x0051D250
004E1A46    add esp, 0x08
004E1A49    test eax, eax
004E1A4B    jz 0x004E1A79
004E1A4D    cmp dword ptr ds:[0x00571E24], 0x00
004E1A54    mov esi, 0x571E20
004E1A59    jz 0x004E1A79
004E1A5B    lea ebx, ds:[eax+0x01]
004E1A5E    nop
004E1A60    push ebx
004E1A61    push dword ptr ds:[esi+0x04]
004E1A64    call 0x0052A3FB
004E1A69    add esp, 0x08
004E1A6C    test eax, eax
004E1A6E    jz 0x004E1A96
004E1A70    add esi, 0x08
004E1A73    cmp dword ptr ds:[esi+0x04], 0x00
004E1A77    jnz 0x004E1A60
004E1A79    xor esi, esi
004E1A7B    push 0x10
004E1A7D    push 0x1C
004E1A7F    call 0x0052A358
004E1A84    mov ebx, eax
004E1A86    add esp, 0x08
004E1A89    mov dword ptr ss:[ebp-0x18], ebx
004E1A8C    test ebx, ebx
004E1A8E    jz 0x004E1D6E
004E1A94    jmp 0x004E1AFF
004E1A96    mov esi, dword ptr ds:[esi]
004E1A98    cmp esi, 0x04
004E1A9B    jnz 0x004E1A7B
004E1A9D    mov eax, dword ptr ss:[ebp+0x10]
004E1AA0    mov edx, edi
004E1AA2    mov esi, dword ptr ss:[ebp+0x0C]
004E1AA5    test eax, eax
004E1AA7    cmovnz edx, eax
004E1AAA    mov ecx, dword ptr ds:[esi+0x0C]
004E1AAD    call 0x00494C50
004E1AB2    mov ebx, eax
004E1AB4    test ebx, ebx
004E1AB6    jnz 0x004E1AD5
004E1AB8    mov eax, dword ptr ss:[ebp+0x10]
004E1ABB    test eax, eax
004E1ABD    cmovnz edi, eax
004E1AC0    push edi
004E1AC1    push 0x59A584
004E1AC6    call 0x0044E260
004E1ACB    add esp, 0x08
004E1ACE    xor bl, bl
004E1AD0    jmp 0x004E1D23
004E1AD5    mov edx, dword ptr ds:[esi+0x0C]
004E1AD8    mov ecx, dword ptr ds:[esi]
004E1ADA    call 0x0048B5B0
004E1ADF    mov ecx, dword ptr ds:[esi+0x04]
004E1AE2    call 0x00491590
004E1AE7    mov eax, dword ptr ds:[ebx+0x04]
004E1AEA    mov dword ptr ds:[esi+0x04], eax
004E1AED    mov eax, dword ptr ds:[ebx]
004E1AEF    push ebx
004E1AF0    mov dword ptr ds:[esi], eax
004E1AF2    call 0x0052A33E
004E1AF7    add esp, 0x04
004E1AFA    jmp 0x004E1D21
004E1AFF    mov edx, dword ptr ds:[0x00E46F34]
004E1B05    mov ecx, ebx
004E1B07    call 0x0048B160
004E1B0C    mov ecx, dword ptr ss:[ebp+0x0C]
004E1B0F    mov edx, dword ptr ds:[0x00E46F3C]
004E1B15    mov ecx, dword ptr ds:[ecx+0x04]
004E1B18    call 0x00492A80
004E1B1D    cmp byte ptr ds:[0x0065ACF2], 0x00
004E1B24    mov dword ptr ss:[ebp-0x14], eax
004E1B27    jz 0x004E1B5A
004E1B29    mov ecx, dword ptr ss:[ebp+0x10]
004E1B2C    sub esp, 0x08
004E1B2F    mov edx, esp
004E1B31    mov dword ptr ds:[edx], ecx
004E1B33    test ecx, ecx
004E1B35    jz 0x004E1B46
004E1B37    cmp byte ptr ds:[ecx], 0x00
004E1B3A    jz 0x004E1B46
004E1B3C    mov ecx, edx
004E1B3E    call 0x0044F000
004E1B43    inc dword ptr ds:[eax+0x04]
004E1B46    mov ecx, dword ptr ss:[ebp+0x08]
004E1B49    mov edx, ebx
004E1B4B    call 0x004E1350
004E1B50    add esp, 0x08
004E1B53    mov bl, al
004E1B55    jmp 0x004E1CF7
004E1B5A    cmp esi, 0x03
004E1B5D    jnz 0x004E1B8E
004E1B5F    mov eax, dword ptr ss:[ebp+0x10]
004E1B62    push ecx
004E1B63    mov ecx, esp
004E1B65    mov dword ptr ds:[ecx], eax
004E1B67    test eax, eax
004E1B69    jz 0x004E1B78
004E1B6B    cmp byte ptr ds:[eax], 0x00
004E1B6E    jz 0x004E1B78
004E1B70    call 0x0044F000
004E1B75    inc dword ptr ds:[eax+0x04]
004E1B78    mov esi, dword ptr ss:[ebp-0x14]
004E1B7B    mov ecx, ebx
004E1B7D    mov edx, esi
004E1B7F    call 0x004E1650
004E1B84    add esp, 0x04
004E1B87    mov bl, al
004E1B89    jmp 0x004E1CFA
004E1B8E    cmp esi, 0x02
004E1B91    jnz 0x004E1CDF
004E1B97    mov esi, dword ptr ss:[ebp+0x10]
004E1B9A    mov dword ptr ss:[ebp-0x10], esi
004E1B9D    test esi, esi
004E1B9F    jz 0x004E1BB4
004E1BA1    cmp byte ptr ds:[esi], 0x00
004E1BA4    jz 0x004E1BB4
004E1BA6    lea ecx, ss:[ebp-0x10]
004E1BA9    call 0x0044F000
004E1BAE    inc dword ptr ds:[eax+0x04]
004E1BB1    mov eax, dword ptr ss:[ebp-0x14]
004E1BB4    mov byte ptr ss:[ebp-0x04], 0x03
004E1BB8    cmp dword ptr ds:[eax], 0x02
004E1BBB    jz 0x004E1BD2
004E1BBD    test esi, esi
004E1BBF    mov eax, edi
004E1BC1    cmovnz eax, esi
004E1BC4    push eax
004E1BC5    push 0x59A3AC
004E1BCA    call 0x0044E260
004E1BCF    add esp, 0x08
004E1BD2    test esi, esi
004E1BD4    push 0x587590
004E1BD9    cmovnz edi, esi
004E1BDC    push edi
004E1BDD    call 0x005236EE
004E1BE2    mov edi, eax
004E1BE4    add esp, 0x08
004E1BE7    test edi, edi
004E1BE9    jnz 0x004E1C26
004E1BEB    mov byte ptr ss:[ebp-0x04], 0x04
004E1BEF    cmp dword ptr ds:[0x00CDF414], 0x00
004E1BF6    jz 0x004E1C1C
004E1BF8    test esi, esi
004E1BFA    jz 0x004E1C1C
004E1BFC    cmp byte ptr ds:[esi], 0x00
004E1BFF    jz 0x004E1C1C
004E1C01    lea ecx, ss:[ebp-0x10]
004E1C04    call 0x0044F000
004E1C09    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E1C0D    jnz 0x004E1C1C
004E1C0F    mov edx, dword ptr ds:[eax+0x0C]
004E1C12    mov ecx, eax
004E1C14    add edx, 0x10
004E1C17    call 0x0045D050
004E1C1C    xor bl, bl
004E1C1E    mov byte ptr ss:[ebp-0x04], bl
004E1C21    jmp 0x004E1CF7
004E1C26    push 0x02
004E1C28    push 0x00
004E1C2A    push edi
004E1C2B    call 0x0052AB00
004E1C30    push edi
004E1C31    call 0x0052B118
004E1C36    push 0x00
004E1C38    push 0x00
004E1C3A    push edi
004E1C3B    mov dword ptr ss:[ebp-0x1C], eax
004E1C3E    call 0x0052AB00
004E1C43    mov eax, dword ptr ss:[ebp-0x1C]
004E1C46    add esp, 0x1C
004E1C49    test eax, eax
004E1C4B    jnz 0x004E1C5C
004E1C4D    push edi
004E1C4E    call 0x005237C2
004E1C53    add esp, 0x04
004E1C56    mov byte ptr ss:[ebp-0x04], 0x05
004E1C5A    jmp 0x004E1BEF
004E1C5C    mov ecx, eax
004E1C5E    mov dword ptr ds:[ebx+0x10], 0x02
004E1C65    mov dword ptr ds:[ebx+0x14], eax
004E1C68    call 0x0045CD70
004E1C6D    push edi
004E1C6E    push 0x01
004E1C70    push dword ptr ds:[ebx+0x14]
004E1C73    mov dword ptr ds:[ebx+0x18], eax
004E1C76    push eax
004E1C77    call 0x0052B2FC
004E1C7C    add esp, 0x10
004E1C7F    cmp eax, 0x01
004E1C82    jz 0x004E1C96
004E1C84    push edi
004E1C85    call 0x005237C2
004E1C8A    add esp, 0x04
004E1C8D    mov byte ptr ss:[ebp-0x04], 0x06
004E1C91    jmp 0x004E1BEF
004E1C96    mov ecx, ebx
004E1C98    call 0x004D6400
004E1C9D    push edi
004E1C9E    mov bl, al
004E1CA0    call 0x005237C2
004E1CA5    add esp, 0x04
004E1CA8    mov byte ptr ss:[ebp-0x04], 0x07
004E1CAC    cmp dword ptr ds:[0x00CDF414], 0x00
004E1CB3    jz 0x004E1CD9
004E1CB5    test esi, esi
004E1CB7    jz 0x004E1CD9
004E1CB9    cmp byte ptr ds:[esi], 0x00
004E1CBC    jz 0x004E1CD9
004E1CBE    lea ecx, ss:[ebp-0x10]
004E1CC1    call 0x0044F000
004E1CC6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E1CCA    jnz 0x004E1CD9
004E1CCC    mov edx, dword ptr ds:[eax+0x0C]
004E1CCF    mov ecx, eax
004E1CD1    add edx, 0x10
004E1CD4    call 0x0045D050
004E1CD9    mov byte ptr ss:[ebp-0x04], 0x00
004E1CDD    jmp 0x004E1CF7
004E1CDF    mov eax, dword ptr ss:[ebp+0x10]
004E1CE2    test eax, eax
004E1CE4    cmovnz edi, eax
004E1CE7    push edi
004E1CE8    push 0x59A5A0
004E1CED    call 0x0044E260
004E1CF2    add esp, 0x08
004E1CF5    xor bl, bl
004E1CF7    mov esi, dword ptr ss:[ebp-0x14]
004E1CFA    mov edx, dword ptr ds:[0x00E46F3C]
004E1D00    mov ecx, esi
004E1D02    call 0x0048B5B0
004E1D07    mov ecx, dword ptr ss:[ebp-0x18]
004E1D0A    test bl, bl
004E1D0C    jnz 0x004E1D19
004E1D0E    push ecx
004E1D0F    call 0x0052A33E
004E1D14    add esp, 0x04
004E1D17    jmp 0x004E1D23
004E1D19    mov eax, dword ptr ss:[ebp+0x0C]
004E1D1C    mov eax, dword ptr ds:[eax]
004E1D1E    mov dword ptr ds:[eax+0x28], ecx
004E1D21    mov bl, 0x01
004E1D23    mov dword ptr ss:[ebp-0x04], 0x09
004E1D2A    cmp dword ptr ds:[0x00CDF414], 0x00
004E1D31    jz 0x004E1D5A
004E1D33    mov eax, dword ptr ss:[ebp+0x10]
004E1D36    test eax, eax
004E1D38    jz 0x004E1D5A
004E1D3A    cmp byte ptr ds:[eax], 0x00
004E1D3D    jz 0x004E1D5A
004E1D3F    lea ecx, ss:[ebp+0x10]
004E1D42    call 0x0044F000
004E1D47    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E1D4B    jnz 0x004E1D5A
004E1D4D    mov edx, dword ptr ds:[eax+0x0C]
004E1D50    mov ecx, eax
004E1D52    add edx, 0x10
004E1D55    call 0x0045D050
004E1D5A    mov al, bl
004E1D5C    mov ecx, dword ptr ss:[ebp-0x0C]
004E1D5F    mov dword ptr fs:[0x00000000], ecx
004E1D66    pop ecx
004E1D67    pop edi
004E1D68    pop esi
004E1D69    pop ebx
004E1D6A    mov esp, ebp
004E1D6C    pop ebp
004E1D6D    ret
004E1D6E    push 0x583F74
004E1D73    push 0x4F
004E1D75    push 0x583F7C
004E1D7A    mov edx, edi
004E1D7C    mov ecx, 0x583FBC
004E1D81    call 0x0044E4D0
004E1D86    add esp, 0x0C
004E1D89    call dword ptr ds:[0x0054821C]
004E1D8F    cmp eax, 0x01
004E1D92    jnz 0x004E1D95
004E1D94    int3
004E1D95    call 0x0044E680
004E1D9A    int3
004E1D9B    int3
004E1D9C    int3
004E1D9D    int3
004E1D9E    int3
004E1D9F    int3
004E1DA0    push ebx
004E1DA1    mov ebx, esp
004E1DA3    sub esp, 0x08
004E1DA6    and esp, 0xFFFFFFF8
004E1DA9    add esp, 0x04
004E1DAC    push ebp
004E1DAD    mov ebp, dword ptr ds:[ebx+0x04]
004E1DB0    mov dword ptr ss:[esp+0x04], ebp
004E1DB4    mov ebp, esp
004E1DB6    push 0xFFFFFFFF
004E1DB8    push 0x545C00
004E1DBD    mov eax, dword ptr fs:[0x00000000]
004E1DC3    push eax
004E1DC4    push ebx
004E1DC5    sub esp, 0x10
004E1DC8    push esi
004E1DC9    push edi
004E1DCA    mov eax, dword ptr ds:[0x005B006C]
004E1DCF    xor eax, ebp
004E1DD1    push eax
004E1DD2    lea eax, ss:[ebp-0x0C]
004E1DD5    mov dword ptr fs:[0x00000000], eax
004E1DDB    mov edi, ecx
004E1DDD    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004E1DE4    mov dword ptr ss:[ebp-0x18], 0x5559B1
004E1DEB    push edx
004E1DEC    lea ecx, ss:[ebp-0x1C]
004E1DEF    mov dword ptr ss:[ebp-0x04], 0x00
004E1DF6    call 0x0044F590
004E1DFB    push 0x01
004E1DFD    lea eax, ss:[ebp-0x18]
004E1E00    push 0x5828F8
004E1E05    push eax
004E1E06    call 0x0044F8C0
004E1E0B    add esp, 0x0C
004E1E0E    mov ecx, 0x10
004E1E13    call 0x0045CFA0
004E1E18    mov dword ptr ss:[ebp-0x14], eax
004E1E1B    mov ecx, eax
004E1E1D    inc dword ptr ds:[eax+0x0C]
004E1E20    mov esi, dword ptr ds:[eax]
004E1E22    test esi, esi
004E1E24    jnz 0x004E1E30
004E1E26    call 0x0045CE30
004E1E2B    mov ecx, dword ptr ss:[ebp-0x14]
004E1E2E    mov esi, dword ptr ds:[ecx]
004E1E30    mov eax, dword ptr ds:[esi]
004E1E32    xorps xmm0, xmm0
004E1E35    mov dword ptr ds:[ecx], eax
004E1E37    mov eax, dword ptr ss:[ebp-0x1C]
004E1E3A    mov dword ptr ss:[ebp-0x14], esi
004E1E3D    movups xmmword ptr ds:[esi], xmm0
004E1E40    mov dword ptr ds:[esi], eax
004E1E42    test eax, eax
004E1E44    jz 0x004E1E55
004E1E46    cmp byte ptr ds:[eax], 0x00
004E1E49    jz 0x004E1E55
004E1E4B    mov ecx, esi
004E1E4D    call 0x0044F000
004E1E52    inc dword ptr ds:[eax+0x04]
004E1E55    mov byte ptr ss:[ebp-0x04], 0x01
004E1E59    lea ecx, ds:[esi+0x04]
004E1E5C    mov eax, dword ptr ss:[ebp-0x18]
004E1E5F    mov dword ptr ds:[ecx], eax
004E1E61    test eax, eax
004E1E63    jz 0x004E1E72
004E1E65    cmp byte ptr ds:[eax], 0x00
004E1E68    jz 0x004E1E72
004E1E6A    call 0x0044F000
004E1E6F    inc dword ptr ds:[eax+0x04]
004E1E72    mov dword ptr ds:[esi+0x08], 0x00
004E1E79    mov eax, dword ptr ds:[edi+0x04]
004E1E7C    mov dword ptr ds:[esi+0x0C], eax
004E1E7F    mov eax, dword ptr ds:[edi+0x04]
004E1E82    test eax, eax
004E1E84    jz 0x004E1E8B
004E1E86    mov dword ptr ds:[eax+0x08], esi
004E1E89    jmp 0x004E1E8D
004E1E8B    mov dword ptr ds:[edi], esi
004E1E8D    inc dword ptr ds:[edi+0x08]
004E1E90    lea ecx, ss:[ebp-0x1C]
004E1E93    mov dword ptr ds:[edi+0x04], esi
004E1E96    call 0x004A3060
004E1E9B    mov ecx, dword ptr ss:[ebp-0x0C]
004E1E9E    mov dword ptr fs:[0x00000000], ecx
004E1EA5    pop ecx
004E1EA6    pop edi
004E1EA7    pop esi
004E1EA8    mov esp, ebp
004E1EAA    pop ebp
004E1EAB    mov esp, ebx
004E1EAD    pop ebx
// FUNCTION END
