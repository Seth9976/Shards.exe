// FUNCTION START: 00510E20 ~ 00510EB1  [idx: 338]
// ============================================================
00510E20    push edi
00510E21    mov edi, ecx
00510E23    mov al, byte ptr ds:[edi+0x47C4]
00510E29    cmp al, 0xFF
00510E2B    jz 0x00510E36
00510E2D    mov byte ptr ds:[edi+0x47C4], 0xFF
00510E34    pop edi
00510E35    ret
00510E36    push esi
00510E37    mov esi, dword ptr ds:[edi]
00510E39    mov eax, dword ptr ds:[esi+0xA8]
00510E3F    cmp eax, dword ptr ds:[esi+0xAC]
00510E45    jb 0x00510E5A
00510E47    cmp dword ptr ds:[esi+0x20], 0x00
00510E4B    jz 0x00510EAD
00510E4D    mov ecx, esi
00510E4F    call 0x0050EBB0
00510E54    mov eax, dword ptr ds:[esi+0xA8]
00510E5A    mov cl, byte ptr ds:[eax]
00510E5C    inc eax
00510E5D    mov dword ptr ds:[esi+0xA8], eax
00510E63    cmp cl, 0xFF
00510E66    jnz 0x00510EAD
00510E68    nop dword ptr ds:[eax+eax*1], eax
00510E70    mov esi, dword ptr ds:[edi]
00510E72    mov eax, dword ptr ds:[esi+0xA8]
00510E78    cmp eax, dword ptr ds:[esi+0xAC]
00510E7E    jb 0x00510E93
00510E80    cmp dword ptr ds:[esi+0x20], 0x00
00510E84    jz 0x00510EA6
00510E86    mov ecx, esi
00510E88    call 0x0050EBB0
00510E8D    mov eax, dword ptr ds:[esi+0xA8]
00510E93    mov cl, byte ptr ds:[eax]
00510E95    inc eax
00510E96    mov dword ptr ds:[esi+0xA8], eax
00510E9C    cmp cl, 0xFF
00510E9F    jz 0x00510E70
00510EA1    pop esi
00510EA2    mov al, cl
00510EA4    pop edi
00510EA5    ret
00510EA6    xor cl, cl
00510EA8    pop esi
00510EA9    mov al, cl
00510EAB    pop edi
00510EAC    ret
00510EAD    pop esi
00510EAE    or al, 0xFF
00510EB0    pop edi
// FUNCTION END
