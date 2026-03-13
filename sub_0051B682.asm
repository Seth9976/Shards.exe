// FUNCTION START: 0051B682 ~ 0051B6B3  [idx: 372]
// ============================================================
0051B682    push esi
0051B683    call 0x0051C4F7
0051B688    test eax, eax
0051B68A    jz 0x0051B6AC
0051B68C    mov eax, dword ptr fs:[0x00000018]
0051B692    mov esi, 0x659F8C
0051B697    mov edx, dword ptr ds:[eax+0x04]
0051B69A    jmp 0x0051B6A0
0051B69C    cmp edx, eax
0051B69E    jz 0x0051B6B0
0051B6A0    xor eax, eax
0051B6A2    mov ecx, edx
0051B6A4    lock cmpxchg dword ptr ds:[esi], ecx
0051B6A8    test eax, eax
0051B6AA    jnz 0x0051B69C
0051B6AC    xor al, al
0051B6AE    pop esi
0051B6AF    ret
0051B6B0    mov al, 0x01
0051B6B2    pop esi
// FUNCTION END
