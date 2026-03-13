// FUNCTION START: 00528DD2 ~ 00528E17  [idx: 49D]
// ============================================================
00528DD2    mov edi, edi
00528DD4    push ebp
00528DD5    mov ebp, esp
00528DD7    cmp dword ptr ss:[ebp+0x08], 0x01
00528DDB    push esi
00528DDC    mov esi, ecx
00528DDE    jnz 0x00528DE5
00528DE0    call 0x00528E62
00528DE5    lea ecx, ds:[esi+0x10]
00528DE8    call 0x00528888
00528DED    sub eax, 0x01
00528DF0    jz 0x00528E09
00528DF2    sub eax, 0x01
00528DF5    jz 0x00528DFB
00528DF7    xor al, al
00528DF9    jmp 0x00528E15
00528DFB    push 0x00
00528DFD    push dword ptr ss:[ebp+0x08]
00528E00    mov ecx, esi
00528E02    call 0x00525797
00528E07    jmp 0x00528E15
00528E09    push 0x00
00528E0B    push dword ptr ss:[ebp+0x08]
00528E0E    mov ecx, esi
00528E10    call 0x005254C5
00528E15    pop esi
00528E16    pop ebp
// FUNCTION END
