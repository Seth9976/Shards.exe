// FUNCTION START: 00427030 ~ 004271F3  [idx: 36]
// ============================================================
00427030    push esi
00427031    push edi
00427032    mov esi, 0x5BB1F4
00427037    mov edi, 0x06
0042703C    nop dword ptr ds:[eax], eax
00427040    lea ecx, ds:[esi-0x0C]
00427043    call 0x0045E9A0
00427048    mov ecx, esi
0042704A    call 0x0045E9A0
0042704F    add esi, 0x20
00427052    sub edi, 0x01
00427055    jnz 0x00427040
00427057    mov eax, dword ptr ds:[0x005BB2C0]
0042705C    test eax, eax
0042705E    jz 0x0042709B
00427060    cmp eax, 0x5559B1
00427065    jz 0x0042709B
00427067    cmp dword ptr ds:[0x00CDF414], edi
0042706D    jz 0x00427091
0042706F    cmp byte ptr ds:[eax], 0x00
00427072    jz 0x00427091
00427074    mov ecx, 0x5BB2C0
00427079    call 0x0044F000
0042707E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00427082    jnz 0x00427091
00427084    mov edx, dword ptr ds:[eax+0x0C]
00427087    mov ecx, eax
00427089    add edx, 0x10
0042708C    call 0x0045D050
00427091    mov dword ptr ds:[0x005BB2C0], 0x5559B1
0042709B    mov eax, dword ptr ds:[0x005BB2A0]
004270A0    test eax, eax
004270A2    jz 0x004270E0
004270A4    cmp eax, 0x5559B1
004270A9    jz 0x004270E0
004270AB    cmp dword ptr ds:[0x00CDF414], 0x00
004270B2    jz 0x004270D6
004270B4    cmp byte ptr ds:[eax], 0x00
004270B7    jz 0x004270D6
004270B9    mov ecx, 0x5BB2A0
004270BE    call 0x0044F000
004270C3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004270C7    jnz 0x004270D6
004270C9    mov edx, dword ptr ds:[eax+0x0C]
004270CC    mov ecx, eax
004270CE    add edx, 0x10
004270D1    call 0x0045D050
004270D6    mov dword ptr ds:[0x005BB2A0], 0x5559B1
004270E0    mov eax, dword ptr ds:[0x005BB2A4]
004270E5    test eax, eax
004270E7    jz 0x00427125
004270E9    cmp eax, 0x5559B1
004270EE    jz 0x00427125
004270F0    cmp dword ptr ds:[0x00CDF414], 0x00
004270F7    jz 0x0042711B
004270F9    cmp byte ptr ds:[eax], 0x00
004270FC    jz 0x0042711B
004270FE    mov ecx, 0x5BB2A4
00427103    call 0x0044F000
00427108    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042710C    jnz 0x0042711B
0042710E    mov edx, dword ptr ds:[eax+0x0C]
00427111    mov ecx, eax
00427113    add edx, 0x10
00427116    call 0x0045D050
0042711B    mov dword ptr ds:[0x005BB2A4], 0x5559B1
00427125    mov eax, dword ptr ds:[0x005BB2A8]
0042712A    test eax, eax
0042712C    jz 0x0042716A
0042712E    cmp eax, 0x5559B1
00427133    jz 0x0042716A
00427135    cmp dword ptr ds:[0x00CDF414], 0x00
0042713C    jz 0x00427160
0042713E    cmp byte ptr ds:[eax], 0x00
00427141    jz 0x00427160
00427143    mov ecx, 0x5BB2A8
00427148    call 0x0044F000
0042714D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00427151    jnz 0x00427160
00427153    mov edx, dword ptr ds:[eax+0x0C]
00427156    mov ecx, eax
00427158    add edx, 0x10
0042715B    call 0x0045D050
00427160    mov dword ptr ds:[0x005BB2A8], 0x5559B1
0042716A    mov eax, dword ptr ds:[0x005BB2AC]
0042716F    test eax, eax
00427171    jz 0x004271AF
00427173    cmp eax, 0x5559B1
00427178    jz 0x004271AF
0042717A    cmp dword ptr ds:[0x00CDF414], 0x00
00427181    jz 0x004271A5
00427183    cmp byte ptr ds:[eax], 0x00
00427186    jz 0x004271A5
00427188    mov ecx, 0x5BB2AC
0042718D    call 0x0044F000
00427192    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00427196    jnz 0x004271A5
00427198    mov edx, dword ptr ds:[eax+0x0C]
0042719B    mov ecx, eax
0042719D    add edx, 0x10
004271A0    call 0x0045D050
004271A5    mov dword ptr ds:[0x005BB2AC], 0x5559B1
004271AF    mov esi, dword ptr ds:[0x00DFC4D8]
004271B5    test esi, esi
004271B7    jz 0x004271D3
004271B9    nop dword ptr ds:[eax], eax
004271C0    mov ecx, esi
004271C2    mov edx, 0x0C
004271C7    mov esi, dword ptr ds:[esi+0x04]
004271CA    call 0x0045D050
004271CF    test esi, esi
004271D1    jnz 0x004271C0
004271D3    pop edi
004271D4    mov dword ptr ds:[0x00DFC4E0], 0x00
004271DE    mov dword ptr ds:[0x00DFC4D8], 0x00
004271E8    mov dword ptr ds:[0x00DFC4DC], 0x00
004271F2    pop esi
// FUNCTION END
