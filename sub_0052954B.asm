// FUNCTION START: 0052954B ~ 005295C0  [idx: 4AE]
// ============================================================
0052954B    mov edi, edi
0052954D    push ebp
0052954E    mov ebp, esp
00529550    push ecx
00529551    push ecx
00529552    push ebx
00529553    mov bl, byte ptr ss:[ebp+0x18]
00529556    xor eax, eax
00529558    push esi
00529559    mov esi, ecx
0052955B    mov byte ptr ss:[ebp-0x04], bl
0052955E    mov byte ptr ss:[ebp-0x03], al
00529561    call 0x0052DF6F
00529566    movzx edx, bl
00529569    xor ecx, ecx
0052956B    cmp word ptr ds:[eax+edx*2], cx
0052956F    jnl 0x00529585
00529571    push dword ptr ds:[esi+0x08]
00529574    call 0x00531B7B
00529579    pop ecx
0052957A    cmp eax, 0xFFFFFFFF
0052957D    jz 0x00529582
0052957F    inc dword ptr ds:[esi+0x0C]
00529582    mov byte ptr ss:[ebp-0x03], al
00529585    push 0x3F
00529587    pop eax
00529588    mov word ptr ss:[ebp-0x08], ax
0052958C    mov eax, dword ptr ds:[esi+0x60]
0052958F    push eax
00529590    mov eax, dword ptr ds:[eax]
00529592    push dword ptr ds:[eax+0x04]
00529595    lea eax, ss:[ebp-0x04]
00529598    push eax
00529599    lea eax, ss:[ebp-0x08]
0052959C    push eax
0052959D    call 0x0052FD5A
005295A2    mov edx, dword ptr ss:[ebp+0x10]
005295A5    add esp, 0x10
005295A8    movsx cx, bl
005295AC    mov eax, dword ptr ds:[edx]
005295AE    pop esi
005295AF    pop ebx
005295B0    mov word ptr ds:[eax], cx
005295B3    mov eax, dword ptr ss:[ebp+0x14]
005295B6    add dword ptr ds:[edx], 0x02
005295B9    dec dword ptr ds:[eax]
005295BB    mov al, 0x01
005295BD    mov esp, ebp
005295BF    pop ebp
// FUNCTION END
