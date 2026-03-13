// FUNCTION START: 005224E6 ~ 00522563  [idx: 429]
// ============================================================
005224E6    mov edi, edi
005224E8    push esi
005224E9    mov esi, ecx
005224EB    push edi
005224EC    lea edi, ds:[esi+0x34]
005224EF    push edi
005224F0    call 0x00520040
005224F5    test al, al
005224F7    jz 0x00522561
005224F9    mov ecx, esi
005224FB    call 0x00520CE6
00522500    test al, al
00522502    jz 0x0052255F
00522504    push ebx
00522505    mov ebx, dword ptr ds:[esi+0x28]
00522508    cmp ebx, 0xFFFFFFFF
0052250B    jnz 0x00522512
0052250D    mov ebx, 0x7FFFFFFF
00522512    push dword ptr ds:[esi+0x2C]
00522515    movzx eax, byte ptr ds:[esi+0x31]
00522519    mov edi, dword ptr ds:[edi]
0052251B    push eax
0052251C    push dword ptr ds:[esi+0x04]
0052251F    push dword ptr ds:[esi]
00522521    call 0x0052026C
00522526    add esp, 0x10
00522529    test al, al
0052252B    jz 0x00522546
0052252D    test edi, edi
0052252F    jnz 0x00522539
00522531    mov edi, 0x54CFD4
00522536    mov dword ptr ds:[esi+0x34], edi
00522539    push ebx
0052253A    push edi
0052253B    mov byte ptr ds:[esi+0x3C], 0x01
0052253F    call 0x0052E40B
00522544    jmp 0x00522559
00522546    test edi, edi
00522548    jnz 0x00522552
0052254A    mov edi, 0x54CFE4
0052254F    mov dword ptr ds:[esi+0x34], edi
00522552    push ebx
00522553    push edi
00522554    call 0x0052E2E9
00522559    pop ecx
0052255A    pop ecx
0052255B    mov dword ptr ds:[esi+0x38], eax
0052255E    pop ebx
0052255F    mov al, 0x01
00522561    pop edi
00522562    pop esi
// FUNCTION END
