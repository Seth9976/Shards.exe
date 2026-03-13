// FUNCTION START: 004F17D0 ~ 004F186A  [idx: 2C1]
// ============================================================
004F17D0    push ebp
004F17D1    mov ebp, esp
004F17D3    push 0xFFFFFFFF
004F17D5    push 0x5417D8
004F17DA    mov eax, dword ptr fs:[0x00000000]
004F17E0    push eax
004F17E1    push ecx
004F17E2    mov eax, dword ptr ds:[0x005B006C]
004F17E7    xor eax, ebp
004F17E9    push eax
004F17EA    lea eax, ss:[ebp-0x0C]
004F17ED    mov dword ptr fs:[0x00000000], eax
004F17F3    push 0x59C1E0
004F17F8    call 0x0044E260
004F17FD    add esp, 0x04
004F1800    lea ecx, ss:[ebp-0x10]
004F1803    mov edx, 0x592B80
004F1808    call 0x004A8B60
004F180D    mov dword ptr ss:[ebp-0x04], 0x00
004F1814    mov ecx, 0x5559B1
004F1819    mov eax, dword ptr ds:[eax]
004F181B    test eax, eax
004F181D    cmovnz ecx, eax
004F1820    call 0x004F1410
004F1825    mov dword ptr ss:[ebp-0x04], 0x01
004F182C    cmp dword ptr ds:[0x00CDF414], 0x00
004F1833    jz 0x004F185C
004F1835    mov eax, dword ptr ss:[ebp-0x10]
004F1838    test eax, eax
004F183A    jz 0x004F185C
004F183C    cmp byte ptr ds:[eax], 0x00
004F183F    jz 0x004F185C
004F1841    lea ecx, ss:[ebp-0x10]
004F1844    call 0x0044F000
004F1849    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F184D    jnz 0x004F185C
004F184F    mov edx, dword ptr ds:[eax+0x0C]
004F1852    mov ecx, eax
004F1854    add edx, 0x10
004F1857    call 0x0045D050
004F185C    mov ecx, dword ptr ss:[ebp-0x0C]
004F185F    mov dword ptr fs:[0x00000000], ecx
004F1866    pop ecx
004F1867    mov esp, ebp
004F1869    pop ebp
// FUNCTION END
