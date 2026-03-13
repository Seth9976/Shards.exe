// FUNCTION START: 00482380 ~ 00482419  [idx: 14B]
// ============================================================
00482380    push ebp
00482381    mov ebp, esp
00482383    sub esp, 0x3C
00482386    mov eax, dword ptr ds:[0x005B006C]
0048238B    xor eax, ebp
0048238D    mov dword ptr ss:[ebp-0x04], eax
00482390    push esi
00482391    lea edx, ss:[ebp-0x34]
00482394    movss dword ptr ss:[ebp-0x38], xmm1
00482399    call 0x00481E00
0048239E    lea ecx, ss:[ebp-0x34]
004823A1    mov word ptr ss:[ebp-0x20], 0x101
004823A7    mov dword ptr ss:[ebp-0x2C], 0x00
004823AE    call 0x004820B0
004823B3    mov esi, dword ptr ds:[0x00CDF448]
004823B9    mov edx, eax
004823BB    test edx, edx
004823BD    jz 0x0048240B
004823BF    movzx eax, dx
004823C2    cmp eax, dword ptr ds:[esi+0x04]
004823C5    jnb 0x00482409
004823C7    imul ecx, eax, 0x64
004823CA    add ecx, dword ptr ds:[esi]
004823CC    cmp dword ptr ds:[ecx+0x60], edx
004823CF    jnz 0x00482409
004823D1    mov eax, dword ptr ds:[0x00CDF428]
004823D6    movss xmm0, dword ptr ss:[ebp-0x38]
004823DB    mov eax, dword ptr ds:[eax+0x28]
004823DE    mov dword ptr ds:[ecx+0x2C], eax
004823E1    movss dword ptr ds:[ecx+0x30], xmm0
004823E6    mov dword ptr ds:[ecx+0x3C], 0x00
004823ED    mov dword ptr ds:[ecx+0x34], 0x00
004823F4    mov dword ptr ds:[ecx+0x38], 0x3F800000
004823FB    mov dword ptr ds:[ecx+0x28], 0x02
00482402    mov dword ptr ds:[ecx+0x44], 0x3F19999A
00482409    mov eax, edx
0048240B    mov ecx, dword ptr ss:[ebp-0x04]
0048240E    xor ecx, ebp
00482410    pop esi
00482411    call 0x0051B610
00482416    mov esp, ebp
00482418    pop ebp
// FUNCTION END
