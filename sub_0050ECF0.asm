// FUNCTION START: 0050ECF0 ~ 0050ED6F  [idx: 32E]
// ============================================================
0050ECF0    push esi
0050ECF1    mov esi, ecx
0050ECF3    push edi
0050ECF4    mov eax, dword ptr ds:[esi+0xA8]
0050ECFA    mov ecx, dword ptr ds:[esi+0xAC]
0050ED00    cmp eax, ecx
0050ED02    jnb 0x0050ED0F
0050ED04    mov dl, byte ptr ds:[eax]
0050ED06    inc eax
0050ED07    mov dword ptr ds:[esi+0xA8], eax
0050ED0D    jmp 0x0050ED35
0050ED0F    cmp dword ptr ds:[esi+0x20], 0x00
0050ED13    jz 0x0050ED33
0050ED15    mov ecx, esi
0050ED17    call 0x0050EBB0
0050ED1C    mov eax, dword ptr ds:[esi+0xA8]
0050ED22    mov ecx, dword ptr ds:[esi+0xAC]
0050ED28    mov dl, byte ptr ds:[eax]
0050ED2A    inc eax
0050ED2B    mov dword ptr ds:[esi+0xA8], eax
0050ED31    jmp 0x0050ED35
0050ED33    xor dl, dl
0050ED35    movzx edi, dl
0050ED38    cmp eax, ecx
0050ED3A    jb 0x0050ED4F
0050ED3C    cmp dword ptr ds:[esi+0x20], 0x00
0050ED40    jz 0x0050ED63
0050ED42    mov ecx, esi
0050ED44    call 0x0050EBB0
0050ED49    mov eax, dword ptr ds:[esi+0xA8]
0050ED4F    mov cl, byte ptr ds:[eax]
0050ED51    inc eax
0050ED52    mov dword ptr ds:[esi+0xA8], eax
0050ED58    shl edi, 0x08
0050ED5B    movzx eax, cl
0050ED5E    add eax, edi
0050ED60    pop edi
0050ED61    pop esi
0050ED62    ret
0050ED63    xor cl, cl
0050ED65    shl edi, 0x08
0050ED68    movzx eax, cl
0050ED6B    add eax, edi
0050ED6D    pop edi
0050ED6E    pop esi
// FUNCTION END
