// FUNCTION START: 0050EBB0 ~ 0050EBF1  [idx: 32B]
// ============================================================
0050EBB0    push esi
0050EBB1    push edi
0050EBB2    mov edi, ecx
0050EBB4    push dword ptr ds:[edi+0x24]
0050EBB7    mov eax, dword ptr ds:[edi+0x10]
0050EBBA    lea esi, ds:[edi+0x28]
0050EBBD    push esi
0050EBBE    push dword ptr ds:[edi+0x1C]
0050EBC1    call eax
0050EBC3    add esp, 0x0C
0050EBC6    mov dword ptr ds:[edi+0xA8], esi
0050EBCC    test eax, eax
0050EBCE    jnz 0x0050EBE4
0050EBD0    mov dword ptr ds:[edi+0x20], eax
0050EBD3    lea eax, ds:[edi+0x29]
0050EBD6    mov dword ptr ds:[edi+0xAC], eax
0050EBDC    mov eax, esi
0050EBDE    pop edi
0050EBDF    pop esi
0050EBE0    mov byte ptr ds:[eax], 0x00
0050EBE3    ret
0050EBE4    add eax, 0x28
0050EBE7    add eax, edi
0050EBE9    mov dword ptr ds:[edi+0xAC], eax
0050EBEF    pop edi
0050EBF0    pop esi
// FUNCTION END
