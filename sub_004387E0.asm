// FUNCTION START: 004387E0 ~ 004388D6  [idx: 77]
// ============================================================
004387E0    push esi
004387E1    push edi
004387E2    mov edi, dword ptr ds:[0x005C2E30]
004387E8    mov edx, ecx
004387EA    mov eax, dword ptr ds:[edi]
004387EC    sub eax, 0x01
004387EF    jz 0x00438819
004387F1    sub eax, 0x01
004387F4    jnz 0x00438846
004387F6    mov esi, dword ptr ds:[edi+0x334]
004387FC    xor ecx, ecx
004387FE    test esi, esi
00438800    jle 0x00438814
00438802    mov eax, dword ptr ds:[edi+0x330]
00438808    cmp dword ptr ds:[eax], edx
0043880A    jz 0x00438841
0043880C    inc ecx
0043880D    add eax, 0x04
00438810    cmp ecx, esi
00438812    jl 0x00438808
00438814    xor al, al
00438816    pop edi
00438817    pop esi
00438818    ret
00438819    mov esi, dword ptr ds:[edi+0x334]
0043881F    xor ecx, ecx
00438821    test esi, esi
00438823    jle 0x00438814
00438825    mov eax, dword ptr ds:[edi+0x330]
0043882B    nop dword ptr ds:[eax+eax*1], eax
00438830    cmp dword ptr ds:[eax], edx
00438832    jz 0x00438841
00438834    inc ecx
00438835    add eax, 0x04
00438838    cmp ecx, esi
0043883A    jl 0x00438830
0043883C    xor al, al
0043883E    pop edi
0043883F    pop esi
00438840    ret
00438841    pop edi
00438842    mov al, 0x01
00438844    pop esi
00438845    ret
00438846    push 0x57E67C
0043884B    push 0xFBB
00438850    push 0x57DF20
00438855    mov edx, 0x5559B1
0043885A    mov ecx, 0x5559AC
0043885F    call 0x0044E4D0
00438864    add esp, 0x0C
00438867    call dword ptr ds:[0x0054821C]
0043886D    cmp eax, 0x01
00438870    jnz 0x00438873
00438872    int3
00438873    call 0x0044E680
00438878    int3
00438879    int3
0043887A    int3
0043887B    int3
0043887C    int3
0043887D    int3
0043887E    int3
0043887F    int3
00438880    push ebp
00438881    mov ebp, esp
00438883    sub esp, 0x08
00438886    push esi
00438887    lea eax, ss:[ebp-0x04]
0043888A    mov dword ptr ss:[ebp-0x08], 0x5BCD7C
00438891    xor esi, esi
00438893    mov ecx, 0x5BCD7C
00438898    push eax
00438899    mov dword ptr ss:[ebp-0x04], esi
0043889C    call 0x00445070
004388A1    mov eax, dword ptr ss:[ebp-0x04]
004388A4    cmp eax, 0xFFFFFFFF
004388A7    jz 0x004388D0
004388A9    nop dword ptr ds:[eax], eax
004388B0    cmp dword ptr ds:[eax], 0x00
004388B3    jnz 0x004388BC
004388B5    cmp dword ptr ds:[eax+0x0C], 0x06
004388B9    jnz 0x004388BC
004388BB    inc esi
004388BC    mov ecx, dword ptr ss:[ebp-0x08]
004388BF    lea eax, ss:[ebp-0x04]
004388C2    push eax
004388C3    call 0x00445070
004388C8    mov eax, dword ptr ss:[ebp-0x04]
004388CB    cmp eax, 0xFFFFFFFF
004388CE    jnz 0x004388B0
004388D0    mov eax, esi
004388D2    pop esi
004388D3    mov esp, ebp
004388D5    pop ebp
// FUNCTION END
