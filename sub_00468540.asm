// FUNCTION START: 00468540 ~ 0046867E  [idx: 106]
// ============================================================
00468540    push ebp
00468541    mov ebp, esp
00468543    sub esp, 0x1C
00468546    push ebx
00468547    push esi
00468548    mov esi, ecx
0046854A    mov ecx, dword ptr ds:[edx+0x10]
0046854D    mov ebx, dword ptr ds:[esi+0x10]
00468550    test ebx, ebx
00468552    jnz 0x00468566
00468554    mov eax, dword ptr ss:[ebp+0x08]
00468557    movups xmm0, xmmword ptr ds:[edx]
0046855A    movups xmmword ptr ds:[eax], xmm0
0046855D    mov dword ptr ds:[eax+0x10], ecx
00468560    pop esi
00468561    pop ebx
00468562    mov esp, ebp
00468564    pop ebp
00468565    ret
00468566    test ecx, ecx
00468568    jnz 0x0046857E
0046856A    mov eax, dword ptr ss:[ebp+0x08]
0046856D    mov ecx, ebx
0046856F    movups xmm0, xmmword ptr ds:[esi]
00468572    movups xmmword ptr ds:[eax], xmm0
00468575    mov dword ptr ds:[eax+0x10], ecx
00468578    pop esi
00468579    pop ebx
0046857A    mov esp, ebp
0046857C    pop ebp
0046857D    ret
0046857E    cmp ebx, ecx
00468580    jnz 0x004685A5
00468582    lea eax, ss:[ebp-0x1C]
00468585    mov ecx, esi
00468587    push eax
00468588    call 0x0047BD20
0046858D    mov ecx, dword ptr ds:[esi+0x10]
00468590    add esp, 0x04
00468593    movups xmm0, xmmword ptr ds:[eax]
00468596    mov eax, dword ptr ss:[ebp+0x08]
00468599    movups xmmword ptr ds:[eax], xmm0
0046859C    mov dword ptr ds:[eax+0x10], ecx
0046859F    pop esi
004685A0    pop ebx
004685A1    mov esp, ebp
004685A3    pop ebp
004685A4    ret
004685A5    movss xmm3, dword ptr ds:[esi]
004685A9    mov eax, ecx
004685AB    movss xmm0, dword ptr ds:[edx]
004685AF    and eax, 0x02
004685B2    test bl, 0x02
004685B5    jz 0x004685C5
004685B7    test eax, eax
004685B9    jz 0x004685D1
004685BB    comiss xmm0, xmm3
004685BE    jnbe 0x004685D1
004685C0    movaps xmm3, xmm0
004685C3    jmp 0x004685D1
004685C5    test eax, eax
004685C7    jz 0x004685CE
004685C9    movaps xmm3, xmm0
004685CC    jmp 0x004685D1
004685CE    xorps xmm3, xmm3
004685D1    movss xmm2, dword ptr ds:[esi+0x08]
004685D6    mov eax, ecx
004685D8    movss xmm0, dword ptr ds:[edx+0x08]
004685DD    and eax, 0x01
004685E0    test bl, 0x01
004685E3    jz 0x004685F3
004685E5    test eax, eax
004685E7    jz 0x004685FF
004685E9    comiss xmm2, xmm0
004685EC    jnbe 0x004685FF
004685EE    movaps xmm2, xmm0
004685F1    jmp 0x004685FF
004685F3    test eax, eax
004685F5    jz 0x004685FC
004685F7    movaps xmm2, xmm0
004685FA    jmp 0x004685FF
004685FC    xorps xmm2, xmm2
004685FF    movss xmm1, dword ptr ds:[esi+0x04]
00468604    mov eax, ecx
00468606    movss xmm0, dword ptr ds:[edx+0x04]
0046860B    and eax, 0x04
0046860E    test bl, 0x04
00468611    jz 0x00468621
00468613    test eax, eax
00468615    jz 0x0046862D
00468617    comiss xmm1, xmm0
0046861A    jnbe 0x0046862D
0046861C    movaps xmm1, xmm0
0046861F    jmp 0x0046862D
00468621    test eax, eax
00468623    jz 0x0046862A
00468625    movaps xmm1, xmm0
00468628    jmp 0x0046862D
0046862A    xorps xmm1, xmm1
0046862D    movss xmm0, dword ptr ds:[esi+0x0C]
00468632    mov eax, ecx
00468634    movss xmm4, dword ptr ds:[edx+0x0C]
00468639    and eax, 0x08
0046863C    test bl, 0x08
0046863F    jz 0x0046864F
00468641    test eax, eax
00468643    jz 0x00468656
00468645    comiss xmm4, xmm0
00468648    jnbe 0x00468656
0046864A    movaps xmm0, xmm4
0046864D    jmp 0x00468656
0046864F    test eax, eax
00468651    jnz 0x0046864A
00468653    xorps xmm0, xmm0
00468656    mov eax, dword ptr ss:[ebp+0x08]
00468659    or ecx, ebx
0046865B    movss dword ptr ss:[ebp-0x1C], xmm3
00468660    movss dword ptr ss:[ebp-0x18], xmm1
00468665    movss dword ptr ss:[ebp-0x14], xmm2
0046866A    movss dword ptr ss:[ebp-0x10], xmm0
0046866F    movups xmm0, xmmword ptr ss:[ebp-0x1C]
00468673    pop esi
00468674    pop ebx
00468675    movups xmmword ptr ds:[eax], xmm0
00468678    mov dword ptr ds:[eax+0x10], ecx
0046867B    mov esp, ebp
0046867D    pop ebp
// FUNCTION END
