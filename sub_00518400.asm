// FUNCTION START: 00518400 ~ 00518551  [idx: 353]
// ============================================================
00518400    push ebp
00518401    mov ebp, esp
00518403    sub esp, 0x08
00518406    mov eax, dword ptr ss:[ebp+0x08]
00518409    mov dword ptr ss:[ebp-0x04], 0x00
00518410    mov dword ptr ss:[ebp-0x08], eax
00518413    push ebx
00518414    push esi
00518415    mov esi, ecx
00518417    push edi
00518418    mov edi, edx
0051841A    mov edx, eax
0051841C    test eax, eax
0051841E    jle 0x0051853D
00518424    nop dword ptr ds:[eax], eax
00518428    nop dword ptr ds:[eax+eax*1], eax
00518430    mov eax, dword ptr ds:[esi+0xA8]
00518436    cmp eax, dword ptr ds:[esi+0xAC]
0051843C    jnb 0x00518449
0051843E    mov cl, byte ptr ds:[eax]
00518440    inc eax
00518441    mov dword ptr ds:[esi+0xA8], eax
00518447    jmp 0x0051846C
00518449    cmp dword ptr ds:[esi+0x20], 0x00
0051844D    jz 0x0051846A
0051844F    mov ecx, esi
00518451    call 0x0050EBB0
00518456    mov eax, dword ptr ds:[esi+0xA8]
0051845C    mov edx, dword ptr ss:[ebp-0x08]
0051845F    mov cl, byte ptr ds:[eax]
00518461    inc eax
00518462    mov dword ptr ds:[esi+0xA8], eax
00518468    jmp 0x0051846C
0051846A    xor cl, cl
0051846C    movzx ebx, cl
0051846F    cmp ebx, 0x80
00518475    jz 0x0051852C
0051847B    jnb 0x005184D5
0051847D    inc ebx
0051847E    cmp ebx, edx
00518480    jnle 0x00518549
00518486    add dword ptr ss:[ebp-0x04], ebx
00518489    nop dword ptr ds:[eax], eax
00518490    mov eax, dword ptr ds:[esi+0xA8]
00518496    cmp eax, dword ptr ds:[esi+0xAC]
0051849C    jnb 0x005184A9
0051849E    mov cl, byte ptr ds:[eax]
005184A0    inc eax
005184A1    mov dword ptr ds:[esi+0xA8], eax
005184A7    jmp 0x005184C9
005184A9    cmp dword ptr ds:[esi+0x20], 0x00
005184AD    jz 0x005184C7
005184AF    mov ecx, esi
005184B1    call 0x0050EBB0
005184B6    mov eax, dword ptr ds:[esi+0xA8]
005184BC    mov cl, byte ptr ds:[eax]
005184BE    inc eax
005184BF    mov dword ptr ds:[esi+0xA8], eax
005184C5    jmp 0x005184C9
005184C7    xor cl, cl
005184C9    mov byte ptr ds:[edi], cl
005184CB    add edi, 0x04
005184CE    sub ebx, 0x01
005184D1    jnz 0x00518490
005184D3    jmp 0x0051852C
005184D5    jbe 0x0051852C
005184D7    mov ecx, 0x101
005184DC    sub ecx, ebx
005184DE    mov dword ptr ss:[ebp-0x08], ecx
005184E1    cmp ecx, edx
005184E3    jnle 0x00518549
005184E5    cmp eax, dword ptr ds:[esi+0xAC]
005184EB    jnb 0x005184F8
005184ED    mov dl, byte ptr ds:[eax]
005184EF    inc eax
005184F0    mov dword ptr ds:[esi+0xA8], eax
005184F6    jmp 0x0051851B
005184F8    cmp dword ptr ds:[esi+0x20], 0x00
005184FC    jz 0x00518519
005184FE    mov ecx, esi
00518500    call 0x0050EBB0
00518505    mov eax, dword ptr ds:[esi+0xA8]
0051850B    mov ecx, dword ptr ss:[ebp-0x08]
0051850E    mov dl, byte ptr ds:[eax]
00518510    inc eax
00518511    mov dword ptr ds:[esi+0xA8], eax
00518517    jmp 0x0051851B
00518519    xor dl, dl
0051851B    add dword ptr ss:[ebp-0x04], ecx
0051851E    test ecx, ecx
00518520    jz 0x0051852C
00518522    mov byte ptr ds:[edi], dl
00518524    add edi, 0x04
00518527    sub ecx, 0x01
0051852A    jnz 0x00518522
0051852C    mov edx, dword ptr ss:[ebp+0x08]
0051852F    sub edx, dword ptr ss:[ebp-0x04]
00518532    mov dword ptr ss:[ebp-0x08], edx
00518535    test edx, edx
00518537    jnle 0x00518430
0051853D    pop edi
0051853E    pop esi
0051853F    mov eax, 0x01
00518544    pop ebx
00518545    mov esp, ebp
00518547    pop ebp
00518548    ret
00518549    pop edi
0051854A    pop esi
0051854B    xor eax, eax
0051854D    pop ebx
0051854E    mov esp, ebp
00518550    pop ebp
// FUNCTION END
