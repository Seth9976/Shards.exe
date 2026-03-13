// FUNCTION START: 0048E290 ~ 0048E2B6  [idx: 17D]
// ============================================================
0048E290    push 0x2E
0048E292    push ecx
0048E293    call 0x0051D250
0048E298    add esp, 0x08
0048E29B    test eax, eax
0048E29D    jz 0x0048E2B4
0048E29F    push 0x588540
0048E2A4    push eax
0048E2A5    call 0x0052A3FB
0048E2AA    add esp, 0x08
0048E2AD    test eax, eax
0048E2AF    jnz 0x0048E2B4
0048E2B1    mov al, 0x01
0048E2B3    ret
0048E2B4    xor al, al
// FUNCTION END
