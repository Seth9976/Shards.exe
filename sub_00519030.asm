// FUNCTION START: 00519030 ~ 005191BC  [idx: 358]
// ============================================================
00519030    push ebp
00519031    mov ebp, esp
00519033    sub esp, 0x0C
00519036    mov eax, dword ptr ss:[ebp+0x0C]
00519039    test eax, eax
0051903B    push ebx
0051903C    push esi
0051903D    mov esi, ecx
0051903F    mov dword ptr ss:[ebp-0x0C], edx
00519042    lea ecx, ss:[ebp-0x08]
00519045    cmovnz ecx, eax
00519048    push edi
00519049    mov dword ptr ss:[ebp-0x04], ecx
0051904C    mov edi, 0x5C
00519051    mov eax, dword ptr ds:[esi+0xA8]
00519057    cmp eax, dword ptr ds:[esi+0xAC]
0051905D    jnb 0x00519068
0051905F    inc eax
00519060    mov dword ptr ds:[esi+0xA8], eax
00519066    jmp 0x0051907B
00519068    cmp dword ptr ds:[esi+0x20], 0x00
0051906C    jz 0x0051907B
0051906E    mov ecx, esi
00519070    call 0x0050EBB0
00519075    inc dword ptr ds:[esi+0xA8]
0051907B    sub edi, 0x01
0051907E    jnz 0x00519051
00519080    mov ecx, esi
00519082    call 0x0050ECF0
00519087    mov edi, eax
00519089    mov ecx, esi
0051908B    mov dword ptr ss:[ebp+0x0C], edi
0051908E    call 0x0050ECF0
00519093    cmp dword ptr ds:[esi+0x10], 0x00
00519097    mov ebx, eax
00519099    mov dword ptr ss:[ebp-0x08], ebx
0051909C    jz 0x005190B7
0051909E    push dword ptr ds:[esi+0x1C]
005190A1    mov ecx, dword ptr ds:[esi+0x18]
005190A4    call ecx
005190A6    add esp, 0x04
005190A9    test eax, eax
005190AB    jz 0x005190C9
005190AD    cmp dword ptr ds:[esi+0x20], 0x00
005190B1    jz 0x005191B4
005190B7    mov eax, dword ptr ds:[esi+0xA8]
005190BD    cmp eax, dword ptr ds:[esi+0xAC]
005190C3    jnb 0x005191B4
005190C9    test edi, edi
005190CB    js 0x005191B4
005190D1    test ebx, ebx
005190D3    js 0x005191B4
005190D9    jz 0x005190F2
005190DB    mov eax, 0x7FFFFFFF
005190E0    xor ecx, ecx
005190E2    cdq
005190E3    idiv ebx
005190E5    cmp edi, eax
005190E7    setle cl
005190EA    test ecx, ecx
005190EC    jz 0x005191B4
005190F2    mov edi, ebx
005190F4    imul edi, dword ptr ss:[ebp+0x0C]
005190F8    test edi, edi
005190FA    js 0x005191B4
00519100    cmp edi, 0x1FFFFFFF
00519106    jnle 0x005191B4
0051910C    mov ecx, esi
0051910E    call 0x0050ECF0
00519113    mov ecx, esi
00519115    call 0x0050ECF0
0051911A    mov ecx, esi
0051911C    call 0x0050ECF0
00519121    mov ecx, esi
00519123    call 0x0050ECF0
00519128    test ebx, ebx
0051912A    jz 0x00519139
0051912C    mov eax, 0x7FFFFFFF
00519131    cdq
00519132    idiv ebx
00519134    cmp dword ptr ss:[ebp+0x0C], eax
00519137    jnle 0x00519155
00519139    test edi, edi
0051913B    js 0x00519155
0051913D    cmp edi, 0x1FFFFFFF
00519143    jnle 0x00519155
00519145    shl edi, 0x02
00519148    push edi
00519149    call 0x00529855
0051914E    add esp, 0x04
00519151    mov ebx, eax
00519153    jmp 0x0051915A
00519155    xor ebx, ebx
00519157    shl edi, 0x02
0051915A    push edi
0051915B    push 0xFF
00519160    push ebx
00519161    call 0x0051DB30
00519166    mov edi, dword ptr ss:[ebp-0x08]
00519169    mov ecx, esi
0051916B    mov edx, dword ptr ss:[ebp+0x0C]
0051916E    push ebx
0051916F    push dword ptr ss:[ebp-0x04]
00519172    push edi
00519173    call 0x00518B20
00519178    add esp, 0x18
0051917B    test eax, eax
0051917D    jnz 0x0051918A
0051917F    push ebx
00519180    call 0x00529838
00519185    add esp, 0x04
00519188    xor ebx, ebx
0051918A    mov eax, dword ptr ss:[ebp-0x0C]
0051918D    mov edx, 0x04
00519192    mov ecx, dword ptr ss:[ebp+0x0C]
00519195    push edi
00519196    push ecx
00519197    mov dword ptr ds:[eax], ecx
00519199    mov ecx, ebx
0051919B    mov eax, dword ptr ss:[ebp+0x08]
0051919E    mov dword ptr ds:[eax], edi
005191A0    mov eax, dword ptr ss:[ebp-0x04]
005191A3    push dword ptr ds:[eax]
005191A5    call 0x0050EE30
005191AA    add esp, 0x0C
005191AD    pop edi
005191AE    pop esi
005191AF    pop ebx
005191B0    mov esp, ebp
005191B2    pop ebp
005191B3    ret
005191B4    pop edi
005191B5    pop esi
005191B6    xor eax, eax
005191B8    pop ebx
005191B9    mov esp, ebp
005191BB    pop ebp
// FUNCTION END
