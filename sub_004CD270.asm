// FUNCTION START: 004CD270 ~ 004CD3E9  [idx: 262]
// ============================================================
004CD270    push ebp
004CD271    mov ebp, esp
004CD273    push ecx
004CD274    mov ecx, dword ptr ds:[ecx+0x24]
004CD277    push ebx
004CD278    push esi
004CD279    mov esi, edx
004CD27B    push edi
004CD27C    mov edi, dword ptr ss:[ebp+0x08]
004CD27F    mov eax, dword ptr ds:[esi]
004CD281    mov ebx, dword ptr ds:[edi]
004CD283    test eax, eax
004CD285    jz 0x004CD2C3
004CD287    cmp eax, ecx
004CD289    jz 0x004CD29A
004CD28B    push eax
004CD28C    call 0x0052A33E
004CD291    add esp, 0x04
004CD294    mov dword ptr ds:[esi], 0x00
004CD29A    mov edx, ebx
004CD29C    mov ecx, esi
004CD29E    call 0x0048B620
004CD2A3    push dword ptr ds:[edi]
004CD2A5    mov esi, dword ptr ss:[ebp+0x0C]
004CD2A8    mov ecx, esi
004CD2AA    call 0x0044F590
004CD2AF    mov eax, dword ptr ds:[esi]
004CD2B1    mov ecx, 0x5559B1
004CD2B6    test eax, eax
004CD2B8    cmovnz ecx, eax
004CD2BB    mov dword ptr ds:[edi], ecx
004CD2BD    pop edi
004CD2BE    pop esi
004CD2BF    pop ebx
004CD2C0    pop ecx
004CD2C1    pop ebp
004CD2C2    ret
004CD2C3    push 0x587EDC
004CD2C8    push 0x17C
004CD2CD    push 0x587DBC
004CD2D2    mov edx, 0x5559B1
004CD2D7    mov ecx, 0x587EF4
004CD2DC    call 0x0044E4D0
004CD2E1    add esp, 0x0C
004CD2E4    call dword ptr ds:[0x0054821C]
004CD2EA    cmp eax, 0x01
004CD2ED    jnz 0x004CD2F0
004CD2EF    int3
004CD2F0    call 0x0044E680
004CD2F5    int3
004CD2F6    int3
004CD2F7    int3
004CD2F8    int3
004CD2F9    int3
004CD2FA    int3
004CD2FB    int3
004CD2FC    int3
004CD2FD    int3
004CD2FE    int3
004CD2FF    int3
004CD300    push ebp
004CD301    mov ebp, esp
004CD303    push 0xFFFFFFFF
004CD305    push 0x545438
004CD30A    mov eax, dword ptr fs:[0x00000000]
004CD310    push eax
004CD311    sub esp, 0x14
004CD314    push esi
004CD315    push edi
004CD316    mov eax, dword ptr ds:[0x005B006C]
004CD31B    xor eax, ebp
004CD31D    push eax
004CD31E    lea eax, ss:[ebp-0x0C]
004CD321    mov dword ptr fs:[0x00000000], eax
004CD327    mov edi, edx
004CD329    mov esi, ecx
004CD32B    lea eax, ss:[ebp-0x18]
004CD32E    push eax
004CD32F    lea eax, ss:[ebp-0x1C]
004CD332    push eax
004CD333    push 0x585A94
004CD338    push dword ptr ds:[edi]
004CD33A    call 0x004529C0
004CD33F    add esp, 0x10
004CD342    test eax, eax
004CD344    jz 0x004CD351
004CD346    mov eax, dword ptr ss:[ebp-0x1C]
004CD349    mov dword ptr ds:[esi], eax
004CD34B    mov eax, dword ptr ss:[ebp-0x18]
004CD34E    mov dword ptr ds:[esi+0x04], eax
004CD351    movss xmm0, dword ptr ds:[esi+0x04]
004CD356    lea eax, ss:[ebp-0x14]
004CD359    cvtps2pd xmm0, xmm0
004CD35C    sub esp, 0x10
004CD35F    movsd qword ptr ss:[esp+0x08], xmm0
004CD365    movss xmm0, dword ptr ds:[esi]
004CD369    cvtps2pd xmm0, xmm0
004CD36C    movsd qword ptr ss:[esp], xmm0
004CD371    push 0x585938
004CD376    push eax
004CD377    call 0x0044F980
004CD37C    add esp, 0x18
004CD37F    mov esi, dword ptr ss:[ebp+0x08]
004CD382    lea eax, ss:[ebp-0x14]
004CD385    push eax
004CD386    mov ecx, esi
004CD388    mov dword ptr ss:[ebp-0x04], 0x00
004CD38F    call 0x0044F510
004CD394    mov dword ptr ss:[ebp-0x04], 0x01
004CD39B    cmp dword ptr ds:[0x00CDF414], 0x00
004CD3A2    jz 0x004CD3CB
004CD3A4    mov eax, dword ptr ss:[ebp-0x14]
004CD3A7    test eax, eax
004CD3A9    jz 0x004CD3CB
004CD3AB    cmp byte ptr ds:[eax], 0x00
004CD3AE    jz 0x004CD3CB
004CD3B0    lea ecx, ss:[ebp-0x14]
004CD3B3    call 0x0044F000
004CD3B8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CD3BC    jnz 0x004CD3CB
004CD3BE    mov edx, dword ptr ds:[eax+0x0C]
004CD3C1    mov ecx, eax
004CD3C3    add edx, 0x10
004CD3C6    call 0x0045D050
004CD3CB    mov eax, dword ptr ds:[esi]
004CD3CD    mov ecx, 0x5559B1
004CD3D2    test eax, eax
004CD3D4    cmovnz ecx, eax
004CD3D7    mov dword ptr ds:[edi], ecx
004CD3D9    mov ecx, dword ptr ss:[ebp-0x0C]
004CD3DC    mov dword ptr fs:[0x00000000], ecx
004CD3E3    pop ecx
004CD3E4    pop edi
004CD3E5    pop esi
004CD3E6    mov esp, ebp
004CD3E8    pop ebp
// FUNCTION END
