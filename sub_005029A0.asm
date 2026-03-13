// FUNCTION START: 005029A0 ~ 00502A39  [idx: 2E8]
// ============================================================
005029A0    push ebp
005029A1    mov ebp, esp
005029A3    push esi
005029A4    push 0x00
005029A6    push ecx
005029A7    push dword ptr ss:[ebp+0x08]
005029AA    xor ecx, ecx
005029AC    mov eax, 0x09
005029B1    cmp dword ptr ss:[ebp+0x0C], ecx
005029B4    push edx
005029B5    push 0x80000000
005029BA    push 0x80000000
005029BF    push 0x80000000
005029C4    push 0x80000000
005029C9    cmovnz eax, ecx
005029CC    or eax, 0x40000000
005029D1    push eax
005029D2    push 0x5559B1
005029D7    push 0x59CFDC
005029DC    push ecx
005029DD    call dword ptr ds:[0x005483A4]
005029E3    mov esi, eax
005029E5    test esi, esi
005029E7    jnz 0x005029EC
005029E9    pop esi
005029EA    pop ebp
005029EB    ret
005029EC    push 0x59CFA8
005029F1    push 0x59CFA8
005029F6    push esi
005029F7    call dword ptr ds:[0x00548498]
005029FD    push 0x00
005029FF    push 0x11
00502A01    call dword ptr ds:[0x00548064]
00502A07    push eax
00502A08    push 0x30
00502A0A    push esi
00502A0B    call dword ptr ds:[0x005483E4]
00502A11    push 0xFFFFFFFC
00502A13    push esi
00502A14    call dword ptr ds:[0x00548374]
00502A1A    push eax
00502A1B    push 0x59CF48
00502A20    push esi
00502A21    call dword ptr ds:[0x00548348]
00502A27    push 0x5023C0
00502A2C    push 0xFFFFFFFC
00502A2E    push esi
00502A2F    call dword ptr ds:[0x00548488]
00502A35    mov eax, esi
00502A37    pop esi
00502A38    pop ebp
// FUNCTION END
