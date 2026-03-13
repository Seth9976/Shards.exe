// FUNCTION START: 0051C79D ~ 0051C7E7  [idx: 396]
// ============================================================
0051C79D    mov ecx, dword ptr ds:[0x005B006C]
0051C7A3    push esi
0051C7A4    push edi
0051C7A5    mov edi, 0xBB40E64E
0051C7AA    mov esi, 0xFFFF0000
0051C7AF    cmp ecx, edi
0051C7B1    jz 0x0051C7B7
0051C7B3    test esi, ecx
0051C7B5    jnz 0x0051C7DD
0051C7B7    call 0x0051C750
0051C7BC    mov ecx, eax
0051C7BE    cmp ecx, edi
0051C7C0    jnz 0x0051C7C9
0051C7C2    mov ecx, 0xBB40E64F
0051C7C7    jmp 0x0051C7D7
0051C7C9    test esi, ecx
0051C7CB    jnz 0x0051C7D7
0051C7CD    or eax, 0x4711
0051C7D2    shl eax, 0x10
0051C7D5    or ecx, eax
0051C7D7    mov dword ptr ds:[0x005B006C], ecx
0051C7DD    not ecx
0051C7DF    pop edi
0051C7E0    mov dword ptr ds:[0x005B0068], ecx
0051C7E6    pop esi
// FUNCTION END
