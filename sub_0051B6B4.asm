// FUNCTION START: 0051B6B4 ~ 0051B6EC  [idx: 373]
// ============================================================
0051B6B4    push ebp
0051B6B5    mov ebp, esp
0051B6B7    cmp dword ptr ss:[ebp+0x08], 0x00
0051B6BB    jnz 0x0051B6C4
0051B6BD    mov byte ptr ds:[0x00659F90], 0x01
0051B6C4    call 0x0051C35C
0051B6C9    call 0x0051E2B4
0051B6CE    test al, al
0051B6D0    jnz 0x0051B6D6
0051B6D2    xor al, al
0051B6D4    pop ebp
0051B6D5    ret
0051B6D6    call 0x0052F0FE
0051B6DB    test al, al
0051B6DD    jnz 0x0051B6E9
0051B6DF    push 0x00
0051B6E1    call 0x0051E2DD
0051B6E6    pop ecx
0051B6E7    jmp 0x0051B6D2
0051B6E9    mov al, 0x01
0051B6EB    pop ebp
// FUNCTION END
