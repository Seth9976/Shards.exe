// FUNCTION START: 0048B5B0 ~ 0048B5D5  [idx: 168]
// ============================================================
0048B5B0    push ebp
0048B5B1    mov ebp, esp
0048B5B3    and esp, 0xFFFFFFF8
0048B5B6    push ecx
0048B5B7    push esi
0048B5B8    push 0x00
0048B5BA    mov esi, ecx
0048B5BC    call 0x0048B560
0048B5C1    add esp, 0x04
0048B5C4    test esi, esi
0048B5C6    jz 0x0048B5D1
0048B5C8    push esi
0048B5C9    call 0x0052A33E
0048B5CE    add esp, 0x04
0048B5D1    pop esi
0048B5D2    mov esp, ebp
0048B5D4    pop ebp
// FUNCTION END
