// FUNCTION START: 0051B133 ~ 0051B15F  [idx: 36B]
// ============================================================
0051B133    xor eax, eax
0051B135    push edi
0051B136    mov edi, ecx
0051B138    inc eax
0051B139    lock xadd dword ptr ds:[0x005B0000], eax
0051B141    jnz 0x0051B15C
0051B143    push esi
0051B144    mov esi, 0x659D50
0051B149    push esi
0051B14A    call 0x0051B1F8
0051B14F    add esi, 0x18
0051B152    pop ecx
0051B153    cmp esi, 0x659E10
0051B159    jl 0x0051B149
0051B15B    pop esi
0051B15C    mov eax, edi
0051B15E    pop edi
// FUNCTION END
