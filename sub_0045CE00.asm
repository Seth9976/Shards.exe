// FUNCTION START: 0045CE00 ~ 0045CE23  [idx: EE]
// ============================================================
0045CE00    push edi
0045CE01    mov edi, ecx
0045CE03    test edi, edi
0045CE05    jnz 0x0045CE0B
0045CE07    xor eax, eax
0045CE09    pop edi
0045CE0A    ret
0045CE0B    push esi
0045CE0C    call 0x0045CD70
0045CE11    push edi
0045CE12    mov esi, eax
0045CE14    push 0x00
0045CE16    push esi
0045CE17    call 0x0051DB30
0045CE1C    add esp, 0x0C
0045CE1F    mov eax, esi
0045CE21    pop esi
0045CE22    pop edi
// FUNCTION END
