// FUNCTION START: 00447510 ~ 00447690  [idx: 8F]
// ============================================================
00447510    push ebp
00447511    mov ebp, esp
00447513    and esp, 0xFFFFFFF0
00447516    sub esp, 0x28
00447519    push esi
0044751A    push edi
0044751B    push edx
0044751C    push 0x0A
0044751E    push ecx
0044751F    lea ecx, ss:[esp+0x1C]
00447523    call 0x00445FB0
00447528    movaps xmm1, xmmword ptr ss:[esp+0x10]
0044752D    lea eax, ss:[esp+0x20]
00447531    push eax
00447532    movaps xmmword ptr ss:[esp+0x14], xmm1
00447537    call 0x004460C0
0044753C    mov edi, dword ptr ss:[esp+0x24]
00447540    psrldq xmm1, 0x04
00447545    movd eax, xmm1
00447549    cmp eax, edi
0044754B    jz 0x00447578
0044754D    mov esi, dword ptr ss:[ebp+0x08]
00447550    mov ecx, dword ptr ss:[esp+0x14]
00447554    test ecx, ecx
00447556    jz 0x00447599
00447558    mov eax, dword ptr ds:[ecx]
0044755A    cmp eax, dword ptr ss:[esp+0x18]
0044755E    jnz 0x00447588
00447560    mov eax, dword ptr ds:[ecx+0x10]
00447563    cmp dword ptr ds:[eax], esi
00447565    jz 0x00447580
00447567    lea ecx, ss:[esp+0x10]
0044756B    call 0x00445ED0
00447570    mov ecx, dword ptr ss:[esp+0x14]
00447574    cmp ecx, edi
00447576    jnz 0x00447554
00447578    xor al, al
0044757A    pop edi
0044757B    pop esi
0044757C    mov esp, ebp
0044757E    pop ebp
0044757F    ret
00447580    pop edi
00447581    mov al, 0x01
00447583    pop esi
00447584    mov esp, ebp
00447586    pop ebp
00447587    ret
00447588    push 0x580CA0
0044758D    push 0x133
00447592    mov ecx, 0x580CC0
00447597    jmp 0x004475A8
00447599    push 0x580CA0
0044759E    push 0x132
004475A3    mov ecx, 0x580CBC
004475A8    push 0x580B90
004475AD    mov edx, 0x5559B1
004475B2    call 0x0044E4D0
004475B7    add esp, 0x0C
004475BA    call dword ptr ds:[0x0054821C]
004475C0    cmp eax, 0x01
004475C3    jnz 0x004475C6
004475C5    int3
004475C6    call 0x0044E680
004475CB    int3
004475CC    int3
004475CD    int3
004475CE    int3
004475CF    int3
004475D0    push ebp
004475D1    mov ebp, esp
004475D3    sub esp, 0x10
004475D6    push ebx
004475D7    push esi
004475D8    mov esi, dword ptr ss:[ebp+0x08]
004475DB    mov ebx, edx
004475DD    push edi
004475DE    mov dword ptr ss:[ebp-0x08], ebx
004475E1    mov edi, ecx
004475E3    mov eax, dword ptr ds:[esi+0x10]
004475E6    cmp dword ptr ds:[eax+0x28], 0x02
004475EA    jnz 0x00447662
004475EC    mov edx, dword ptr ds:[esi+0x04]
004475EF    call 0x00445AF0
004475F4    cmp dword ptr ds:[eax+0x08], 0x00
004475F8    jle 0x00447662
004475FA    lea eax, ss:[ebp-0x10]
004475FD    mov edx, esi
004475FF    push eax
00447600    push 0x0C
00447602    mov ecx, edi
00447604    call 0x004473E0
00447609    add esp, 0x08
0044760C    test al, al
0044760E    jz 0x0044763A
00447610    mov ebx, dword ptr ds:[esi+0x04]
00447613    lea edx, ss:[ebp-0x10]
00447616    mov ecx, edi
00447618    call 0x00447380
0044761D    test dword ptr ds:[eax], 0x4000000
00447623    jz 0x00447662
00447625    push 0x29
00447627    mov edx, ebx
00447629    mov ecx, edi
0044762B    call 0x00447510
00447630    add esp, 0x04
00447633    test al, al
00447635    jnz 0x00447662
00447637    mov ebx, dword ptr ss:[ebp-0x08]
0044763A    mov edx, dword ptr ds:[esi+0x04]
0044763D    push ecx
0044763E    mov ecx, edi
00447640    call 0x00447450
00447645    add esp, 0x04
00447648    test al, al
0044764A    jz 0x0044766B
0044764C    mov eax, dword ptr ds:[esi+0x10]
0044764F    xor ecx, ecx
00447651    add eax, 0x34
00447654    cmp byte ptr ds:[eax], 0x16
00447657    jz 0x0044766B
00447659    inc ecx
0044765A    add eax, 0x0C
0044765D    cmp ecx, 0x04
00447660    jl 0x00447654
00447662    xor al, al
00447664    pop edi
00447665    pop esi
00447666    pop ebx
00447667    mov esp, ebp
00447669    pop ebp
0044766A    ret
0044766B    mov eax, dword ptr ds:[esi+0x10]
0044766E    cmp dword ptr ds:[eax+0x28], 0x02
00447672    jnz 0x00447662
00447674    mov edx, ebx
00447676    mov ecx, edi
00447678    call 0x00445B50
0044767D    mov ecx, dword ptr ds:[esi+0x10]
00447680    mov eax, dword ptr ds:[eax+0x14]
00447683    cmp eax, dword ptr ds:[ecx+0x2C]
00447686    jl 0x00447662
00447688    pop edi
00447689    pop esi
0044768A    mov al, 0x01
0044768C    pop ebx
0044768D    mov esp, ebp
0044768F    pop ebp
// FUNCTION END
