// FUNCTION START: 0050ED90 ~ 0050EE0F  [idx: 330]
// ============================================================
0050ED90    push esi
0050ED91    mov esi, ecx
0050ED93    push edi
0050ED94    mov eax, dword ptr ds:[esi+0xA8]
0050ED9A    mov ecx, dword ptr ds:[esi+0xAC]
0050EDA0    cmp eax, ecx
0050EDA2    jnb 0x0050EDAF
0050EDA4    mov dl, byte ptr ds:[eax]
0050EDA6    inc eax
0050EDA7    mov dword ptr ds:[esi+0xA8], eax
0050EDAD    jmp 0x0050EDD5
0050EDAF    cmp dword ptr ds:[esi+0x20], 0x00
0050EDB3    jz 0x0050EDD3
0050EDB5    mov ecx, esi
0050EDB7    call 0x0050EBB0
0050EDBC    mov eax, dword ptr ds:[esi+0xA8]
0050EDC2    mov ecx, dword ptr ds:[esi+0xAC]
0050EDC8    mov dl, byte ptr ds:[eax]
0050EDCA    inc eax
0050EDCB    mov dword ptr ds:[esi+0xA8], eax
0050EDD1    jmp 0x0050EDD5
0050EDD3    xor dl, dl
0050EDD5    movzx edi, dl
0050EDD8    cmp eax, ecx
0050EDDA    jb 0x0050EDEF
0050EDDC    cmp dword ptr ds:[esi+0x20], 0x00
0050EDE0    jz 0x0050EE03
0050EDE2    mov ecx, esi
0050EDE4    call 0x0050EBB0
0050EDE9    mov eax, dword ptr ds:[esi+0xA8]
0050EDEF    mov cl, byte ptr ds:[eax]
0050EDF1    inc eax
0050EDF2    mov dword ptr ds:[esi+0xA8], eax
0050EDF8    movzx eax, cl
0050EDFB    shl eax, 0x08
0050EDFE    add eax, edi
0050EE00    pop edi
0050EE01    pop esi
0050EE02    ret
0050EE03    xor cl, cl
0050EE05    movzx eax, cl
0050EE08    shl eax, 0x08
0050EE0B    add eax, edi
0050EE0D    pop edi
0050EE0E    pop esi
// FUNCTION END
