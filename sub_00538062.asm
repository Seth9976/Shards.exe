// FUNCTION START: 00538062 ~ 005380E2  [idx: 63E]
// ============================================================
00538062    mov edi, edi
00538064    push ebp
00538065    mov ebp, esp
00538067    mov eax, dword ptr ss:[ebp+0x08]
0053806A    test eax, eax
0053806C    jz 0x005380E1
0053806E    lock dec dword ptr ds:[eax+0x0C]
00538072    mov ecx, dword ptr ds:[eax+0x7C]
00538075    test ecx, ecx
00538077    jz 0x0053807C
00538079    lock dec dword ptr ds:[ecx]
0053807C    mov ecx, dword ptr ds:[eax+0x84]
00538082    test ecx, ecx
00538084    jz 0x00538089
00538086    lock dec dword ptr ds:[ecx]
00538089    mov ecx, dword ptr ds:[eax+0x80]
0053808F    test ecx, ecx
00538091    jz 0x00538096
00538093    lock dec dword ptr ds:[ecx]
00538096    mov ecx, dword ptr ds:[eax+0x8C]
0053809C    test ecx, ecx
0053809E    jz 0x005380A3
005380A0    lock dec dword ptr ds:[ecx]
005380A3    push esi
005380A4    push 0x06
005380A6    lea ecx, ds:[eax+0x28]
005380A9    pop esi
005380AA    cmp dword ptr ds:[ecx-0x08], 0x5B0298
005380B1    jz 0x005380BC
005380B3    mov edx, dword ptr ds:[ecx]
005380B5    test edx, edx
005380B7    jz 0x005380BC
005380B9    lock dec dword ptr ds:[edx]
005380BC    cmp dword ptr ds:[ecx-0x0C], 0x00
005380C0    jz 0x005380CC
005380C2    mov edx, dword ptr ds:[ecx-0x04]
005380C5    test edx, edx
005380C7    jz 0x005380CC
005380C9    lock dec dword ptr ds:[edx]
005380CC    add ecx, 0x10
005380CF    sub esi, 0x01
005380D2    jnz 0x005380AA
005380D4    push dword ptr ds:[eax+0x9C]
005380DA    call 0x00538039
005380DF    pop ecx
005380E0    pop esi
005380E1    pop ebp
// FUNCTION END
