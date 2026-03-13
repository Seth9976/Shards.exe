// FUNCTION START: 005202BB ~ 0052032B  [idx: 3F5]
// ============================================================
005202BB    mov edi, edi
005202BD    push ebp
005202BE    mov ebp, esp
005202C0    push ebx
005202C1    push esi
005202C2    mov esi, ecx
005202C4    push edi
005202C5    lea ecx, ds:[esi+0x40]
005202C8    mov edi, dword ptr ds:[ecx+0x404]
005202CE    test edi, edi
005202D0    jnz 0x005202D4
005202D2    mov edi, ecx
005202D4    call 0x0051FC56
005202D9    mov ebx, dword ptr ss:[ebp+0x08]
005202DC    dec eax
005202DD    add edi, eax
005202DF    mov dword ptr ds:[esi+0x34], edi
005202E2    mov ecx, edi
005202E4    mov edx, dword ptr ds:[esi+0x28]
005202E7    test edx, edx
005202E9    jnle 0x005202EF
005202EB    test ebx, ebx
005202ED    jz 0x0052031F
005202EF    lea ecx, ds:[edx-0x01]
005202F2    mov eax, ebx
005202F4    xor edx, edx
005202F6    mov dword ptr ds:[esi+0x28], ecx
005202F9    div dword ptr ss:[ebp+0x0C]
005202FC    add dl, 0x30
005202FF    mov ebx, eax
00520301    cmp dl, 0x39
00520304    jle 0x00520312
00520306    mov al, byte ptr ss:[ebp+0x10]
00520309    xor al, 0x01
0052030B    shl al, 0x05
0052030E    add al, 0x07
00520310    add dl, al
00520312    mov eax, dword ptr ds:[esi+0x34]
00520315    mov byte ptr ds:[eax], dl
00520317    dec dword ptr ds:[esi+0x34]
0052031A    mov ecx, dword ptr ds:[esi+0x34]
0052031D    jmp 0x005202E4
0052031F    sub edi, ecx
00520321    mov dword ptr ds:[esi+0x38], edi
00520324    inc dword ptr ds:[esi+0x34]
00520327    pop edi
00520328    pop esi
00520329    pop ebx
0052032A    pop ebp
// FUNCTION END
