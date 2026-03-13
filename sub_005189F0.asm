// FUNCTION START: 005189F0 ~ 00518A52  [idx: 355]
// ============================================================
005189F0    push ebx
005189F1    push esi
005189F2    push edi
005189F3    mov ebx, edx
005189F5    mov esi, ecx
005189F7    xor edi, edi
005189F9    nop dword ptr ds:[eax], eax
00518A00    mov eax, dword ptr ds:[esi+0xA8]
00518A06    cmp eax, dword ptr ds:[esi+0xAC]
00518A0C    jnb 0x00518A19
00518A0E    mov cl, byte ptr ds:[eax]
00518A10    inc eax
00518A11    mov dword ptr ds:[esi+0xA8], eax
00518A17    jmp 0x00518A39
00518A19    cmp dword ptr ds:[esi+0x20], 0x00
00518A1D    jz 0x00518A37
00518A1F    mov ecx, esi
00518A21    call 0x0050EBB0
00518A26    mov eax, dword ptr ds:[esi+0xA8]
00518A2C    mov cl, byte ptr ds:[eax]
00518A2E    inc eax
00518A2F    mov dword ptr ds:[esi+0xA8], eax
00518A35    jmp 0x00518A39
00518A37    xor cl, cl
00518A39    cmp cl, byte ptr ds:[edi+ebx*1]
00518A3C    jnz 0x00518A4D
00518A3E    inc edi
00518A3F    cmp edi, 0x04
00518A42    jl 0x00518A00
00518A44    pop edi
00518A45    pop esi
00518A46    mov eax, 0x01
00518A4B    pop ebx
00518A4C    ret
00518A4D    pop edi
00518A4E    pop esi
00518A4F    xor eax, eax
00518A51    pop ebx
// FUNCTION END
