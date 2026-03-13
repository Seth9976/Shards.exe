// FUNCTION START: 005291E8 ~ 00529237  [idx: 4A2]
// ============================================================
005291E8    mov edi, edi
005291EA    push ebx
005291EB    push esi
005291EC    mov esi, ecx
005291EE    call 0x0052DF6F
005291F3    movzx edx, byte ptr ds:[esi+0x14]
005291F7    xor ebx, ebx
005291F9    cmp word ptr ds:[eax+edx*2], bx
005291FD    jnl 0x00529233
005291FF    mov eax, dword ptr ds:[esi+0x08]
00529202    mov cl, byte ptr ds:[eax]
00529204    test cl, cl
00529206    jnz 0x0052922C
00529208    mov dword ptr ds:[esi+0x10], ebx
0052920B    xor al, al
0052920D    mov word ptr ds:[esi+0x14], bx
00529211    mov byte ptr ds:[esi+0x16], bl
00529214    mov dword ptr ds:[esi+0x18], ebx
00529217    mov dword ptr ds:[esi+0x1C], ebx
0052921A    mov dword ptr ds:[esi+0x20], ebx
0052921D    mov byte ptr ds:[esi+0x24], bl
00529220    mov dword ptr ds:[esi+0x28], ebx
00529223    mov dword ptr ds:[esi+0x0C], 0x2A
0052922A    jmp 0x00529235
0052922C    inc eax
0052922D    mov byte ptr ds:[esi+0x15], cl
00529230    mov dword ptr ds:[esi+0x08], eax
00529233    mov al, 0x01
00529235    pop esi
00529236    pop ebx
// FUNCTION END
