// FUNCTION START: 0046ADE0 ~ 0046AE42  [idx: 110]
// ============================================================
0046ADE0    push ebp
0046ADE1    mov ebp, esp
0046ADE3    and esp, 0xFFFFFFF8
0046ADE6    push ecx
0046ADE7    push esi
0046ADE8    mov esi, ecx
0046ADEA    cmp dword ptr ds:[esi+0x784], 0x00
0046ADF1    jz 0x0046AE39
0046ADF3    nop dword ptr ds:[eax], eax
0046ADF7    nop word ptr ds:[eax+eax*1], ax
0046AE00    mov esi, dword ptr ds:[esi+0x784]
0046AE06    cmp dword ptr ds:[esi+0x784], 0x00
0046AE0D    jz 0x0046AE39
0046AE0F    mov ecx, esi
0046AE11    call 0x0045D320
0046AE16    push 0x6B
0046AE18    mov edx, eax
0046AE1A    mov ecx, 0x5B1D6C
0046AE1F    call 0x004B8A40
0046AE24    add esp, 0x04
0046AE27    test eax, eax
0046AE29    jz 0x0046AE30
0046AE2B    cmp byte ptr ds:[eax], 0x00
0046AE2E    jnz 0x0046AE3E
0046AE30    cmp dword ptr ds:[esi+0x784], 0x00
0046AE37    jnz 0x0046AE00
0046AE39    mov eax, 0x5559B1
0046AE3E    pop esi
0046AE3F    mov esp, ebp
0046AE41    pop ebp
// FUNCTION END
