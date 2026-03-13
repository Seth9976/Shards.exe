// FUNCTION START: 00528888 ~ 005288C8  [idx: 493]
// ============================================================
00528888    mov eax, dword ptr ds:[ecx+0x28]
0052888B    test eax, eax
0052888D    js 0x005288A8
0052888F    cmp eax, 0x01
00528892    jle 0x005288BF
00528894    cmp eax, 0x06
00528897    jle 0x005288B5
00528899    cmp eax, 0x07
0052889C    jz 0x005288AB
0052889E    cmp eax, 0x08
005288A1    jz 0x005288BF
005288A3    cmp eax, 0x09
005288A6    jz 0x005288B5
005288A8    xor eax, eax
005288AA    ret
005288AB    push dword ptr ds:[ecx+0x20]
005288AE    call 0x005293A6
005288B3    jmp 0x005288BD
005288B5    push dword ptr ds:[ecx+0x20]
005288B8    call 0x005293C9
005288BD    pop ecx
005288BE    ret
005288BF    xor eax, eax
005288C1    cmp byte ptr ds:[ecx+0x24], al
005288C4    setnz al
005288C7    inc eax
// FUNCTION END
