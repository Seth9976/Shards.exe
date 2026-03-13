// FUNCTION START: 005222FA ~ 0052236D  [idx: 422]
// ============================================================
005222FA    mov edi, edi
005222FC    push esi
005222FD    mov esi, ecx
005222FF    push edi
00522300    add dword ptr ds:[esi+0x14], 0x04
00522304    mov eax, dword ptr ds:[esi+0x14]
00522307    mov edi, dword ptr ds:[eax-0x04]
0052230A    call 0x00530FF3
0052230F    test eax, eax
00522311    jnz 0x00522327
00522313    call 0x0052DF5C
00522318    mov dword ptr ds:[eax], 0x16
0052231E    call 0x0052D719
00522323    xor al, al
00522325    jmp 0x0052236B
00522327    push dword ptr ds:[esi+0x2C]
0052232A    call 0x00521A67
0052232F    pop ecx
00522330    sub eax, 0x01
00522333    jz 0x00522360
00522335    sub eax, 0x01
00522338    jz 0x00522357
0052233A    dec eax
0052233B    sub eax, 0x01
0052233E    jz 0x00522350
00522340    sub eax, 0x04
00522343    jnz 0x00522313
00522345    mov eax, dword ptr ds:[esi+0x18]
00522348    cdq
00522349    mov dword ptr ds:[edi], eax
0052234B    mov dword ptr ds:[edi+0x04], edx
0052234E    jmp 0x00522365
00522350    mov eax, dword ptr ds:[esi+0x18]
00522353    mov dword ptr ds:[edi], eax
00522355    jmp 0x00522365
00522357    mov ax, word ptr ds:[esi+0x18]
0052235B    mov word ptr ds:[edi], ax
0052235E    jmp 0x00522365
00522360    mov al, byte ptr ds:[esi+0x18]
00522363    mov byte ptr ds:[edi], al
00522365    mov byte ptr ds:[esi+0x30], 0x01
00522369    mov al, 0x01
0052236B    pop edi
0052236C    pop esi
// FUNCTION END
