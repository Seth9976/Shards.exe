// FUNCTION START: 0048E2C0 ~ 0048E327  [idx: 17E]
// ============================================================
0048E2C0    push esi
0048E2C1    mov esi, ecx
0048E2C3    cmp byte ptr ds:[esi], 0x00
0048E2C6    jz 0x0048E324
0048E2C8    push 0x5C
0048E2CA    push esi
0048E2CB    call 0x0051D390
0048E2D0    add esp, 0x08
0048E2D3    test eax, eax
0048E2D5    jnz 0x0048E2E6
0048E2D7    push 0x2F
0048E2D9    push esi
0048E2DA    call 0x0051D390
0048E2DF    add esp, 0x08
0048E2E2    test eax, eax
0048E2E4    jz 0x0048E320
0048E2E6    push 0x588548
0048E2EB    push esi
0048E2EC    call 0x0051CFE0
0048E2F1    add esp, 0x08
0048E2F4    test eax, eax
0048E2F6    jnz 0x0048E320
0048E2F8    push 0x58854C
0048E2FD    push esi
0048E2FE    call 0x0051CFE0
0048E303    add esp, 0x08
0048E306    test eax, eax
0048E308    jnz 0x0048E320
0048E30A    mov ecx, esi
0048E30C    call 0x0048E290
0048E311    test al, al
0048E313    jnz 0x0048E324
0048E315    mov ecx, esi
0048E317    call 0x00495050
0048E31C    test eax, eax
0048E31E    jnz 0x0048E324
0048E320    xor al, al
0048E322    pop esi
0048E323    ret
0048E324    mov al, 0x01
0048E326    pop esi
// FUNCTION END
