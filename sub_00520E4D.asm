// FUNCTION START: 00520E4D ~ 00520EAC  [idx: 412]
// ============================================================
00520E4D    mov edi, edi
00520E4F    push ebx
00520E50    push esi
00520E51    mov esi, ecx
00520E53    xor ebx, ebx
00520E55    mov eax, dword ptr ds:[esi+0x08]
00520E58    mov cl, byte ptr ds:[esi+0x31]
00520E5B    mov byte ptr ds:[esi+0x3C], bl
00520E5E    movzx edx, cl
00520E61    mov eax, dword ptr ds:[eax]
00520E63    mov eax, dword ptr ds:[eax]
00520E65    cmp word ptr ds:[eax+edx*2], bx
00520E69    jnl 0x00520EA8
00520E6B    push ecx
00520E6C    lea ecx, ds:[esi+0x448]
00520E72    call 0x00522A0F
00520E77    test al, al
00520E79    jz 0x00520E80
00520E7B    inc dword ptr ds:[esi+0x18]
00520E7E    jmp 0x00520E84
00520E80    or dword ptr ds:[esi+0x18], 0xFFFFFFFF
00520E84    mov eax, dword ptr ds:[esi+0x10]
00520E87    mov cl, byte ptr ds:[eax]
00520E89    inc eax
00520E8A    mov byte ptr ds:[esi+0x31], cl
00520E8D    mov dword ptr ds:[esi+0x10], eax
00520E90    test cl, cl
00520E92    jnz 0x00520EA8
00520E94    call 0x0052DF5C
00520E99    mov dword ptr ds:[eax], 0x16
00520E9F    call 0x0052D719
00520EA4    xor al, al
00520EA6    jmp 0x00520EAA
00520EA8    mov al, 0x01
00520EAA    pop esi
00520EAB    pop ebx
// FUNCTION END
