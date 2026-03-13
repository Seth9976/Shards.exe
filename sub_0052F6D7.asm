// FUNCTION START: 0052F6D7 ~ 0052F710  [idx: 570]
// ============================================================
0052F6D7    mov edi, edi
0052F6D9    push ebp
0052F6DA    mov ebp, esp
0052F6DC    mov eax, dword ptr ss:[ebp+0x10]
0052F6DF    test eax, eax
0052F6E1    jnz 0x0052F6E5
0052F6E3    pop ebp
0052F6E4    ret
0052F6E5    mov ecx, dword ptr ss:[ebp+0x0C]
0052F6E8    mov edx, dword ptr ss:[ebp+0x08]
0052F6EB    push esi
0052F6EC    sub eax, 0x01
0052F6EF    jz 0x0052F706
0052F6F1    movzx esi, word ptr ds:[edx]
0052F6F4    test si, si
0052F6F7    jz 0x0052F706
0052F6F9    cmp si, word ptr ds:[ecx]
0052F6FC    jnz 0x0052F706
0052F6FE    add edx, 0x02
0052F701    add ecx, 0x02
0052F704    jmp 0x0052F6EC
0052F706    movzx eax, word ptr ds:[edx]
0052F709    movzx ecx, word ptr ds:[ecx]
0052F70C    sub eax, ecx
0052F70E    pop esi
0052F70F    pop ebp
// FUNCTION END
