// FUNCTION START: 0050F380 ~ 0050F4B7  [idx: 334]
// ============================================================
0050F380    push ebx
0050F381    push esi
0050F382    push edi
0050F383    mov edi, ecx
0050F385    cmp dword ptr ds:[edi+0x47C8], 0x00
0050F38C    jz 0x0050F395
0050F38E    xor ebx, ebx
0050F390    jmp 0x0050F479
0050F395    mov esi, dword ptr ds:[edi]
0050F397    mov eax, dword ptr ds:[esi+0xA8]
0050F39D    cmp eax, dword ptr ds:[esi+0xAC]
0050F3A3    jnb 0x0050F3B0
0050F3A5    mov cl, byte ptr ds:[eax]
0050F3A7    inc eax
0050F3A8    mov dword ptr ds:[esi+0xA8], eax
0050F3AE    jmp 0x0050F3D0
0050F3B0    cmp dword ptr ds:[esi+0x20], 0x00
0050F3B4    jz 0x0050F3CE
0050F3B6    mov ecx, esi
0050F3B8    call 0x0050EBB0
0050F3BD    mov eax, dword ptr ds:[esi+0xA8]
0050F3C3    mov cl, byte ptr ds:[eax]
0050F3C5    inc eax
0050F3C6    mov dword ptr ds:[esi+0xA8], eax
0050F3CC    jmp 0x0050F3D0
0050F3CE    xor cl, cl
0050F3D0    movzx ebx, cl
0050F3D3    cmp ebx, 0xFF
0050F3D9    jnz 0x0050F479
0050F3DF    mov esi, dword ptr ds:[edi]
0050F3E1    mov eax, dword ptr ds:[esi+0xA8]
0050F3E7    cmp eax, dword ptr ds:[esi+0xAC]
0050F3ED    jnb 0x0050F3FA
0050F3EF    mov cl, byte ptr ds:[eax]
0050F3F1    inc eax
0050F3F2    mov dword ptr ds:[esi+0xA8], eax
0050F3F8    jmp 0x0050F41A
0050F3FA    cmp dword ptr ds:[esi+0x20], 0x00
0050F3FE    jz 0x0050F418
0050F400    mov ecx, esi
0050F402    call 0x0050EBB0
0050F407    mov eax, dword ptr ds:[esi+0xA8]
0050F40D    mov cl, byte ptr ds:[eax]
0050F40F    inc eax
0050F410    mov dword ptr ds:[esi+0xA8], eax
0050F416    jmp 0x0050F41A
0050F418    xor cl, cl
0050F41A    movzx eax, cl
0050F41D    cmp eax, 0xFF
0050F422    jnz 0x0050F475
0050F424    nop dword ptr ds:[eax], eax
0050F428    nop dword ptr ds:[eax+eax*1], eax
0050F430    mov esi, dword ptr ds:[edi]
0050F432    mov eax, dword ptr ds:[esi+0xA8]
0050F438    cmp eax, dword ptr ds:[esi+0xAC]
0050F43E    jnb 0x0050F44B
0050F440    mov cl, byte ptr ds:[eax]
0050F442    inc eax
0050F443    mov dword ptr ds:[esi+0xA8], eax
0050F449    jmp 0x0050F46B
0050F44B    cmp dword ptr ds:[esi+0x20], 0x00
0050F44F    jz 0x0050F469
0050F451    mov ecx, esi
0050F453    call 0x0050EBB0
0050F458    mov eax, dword ptr ds:[esi+0xA8]
0050F45E    mov cl, byte ptr ds:[eax]
0050F460    inc eax
0050F461    mov dword ptr ds:[esi+0xA8], eax
0050F467    jmp 0x0050F46B
0050F469    xor cl, cl
0050F46B    movzx eax, cl
0050F46E    cmp eax, 0xFF
0050F473    jz 0x0050F430
0050F475    test eax, eax
0050F477    jnz 0x0050F4A4
0050F479    mov eax, dword ptr ds:[edi+0x47C0]
0050F47F    mov ecx, 0x18
0050F484    sub ecx, eax
0050F486    add eax, 0x08
0050F489    shl ebx, cl
0050F48B    or dword ptr ds:[edi+0x47BC], ebx
0050F491    mov dword ptr ds:[edi+0x47C0], eax
0050F497    cmp eax, 0x18
0050F49A    jle 0x0050F385
0050F4A0    pop edi
0050F4A1    pop esi
0050F4A2    pop ebx
0050F4A3    ret
0050F4A4    mov byte ptr ds:[edi+0x47C4], al
0050F4AA    mov dword ptr ds:[edi+0x47C8], 0x01
0050F4B4    pop edi
0050F4B5    pop esi
0050F4B6    pop ebx
// FUNCTION END
