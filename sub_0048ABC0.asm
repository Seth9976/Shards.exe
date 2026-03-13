// FUNCTION START: 0048ABC0 ~ 0048AC0B  [idx: 166]
// ============================================================
0048ABC0    mov eax, dword ptr ds:[ecx+0x10]
0048ABC3    dec eax
0048ABC4    cmp eax, 0x10
0048ABC7    jnbe 0x0048AC09
0048ABC9    movzx eax, byte ptr ds:[eax+0x48AC18]
0048ABD0    jmp dword ptr ds:[eax*4+0x48AC0C]
0048ABD7    xor al, al
0048ABD9    ret
0048ABDA    push 0x587DA4
0048ABDF    push 0x38
0048ABE1    push 0x587DBC
0048ABE6    mov edx, 0x5559B1
0048ABEB    mov ecx, 0x5559AC
0048ABF0    call 0x0044E4D0
0048ABF5    add esp, 0x0C
0048ABF8    call dword ptr ds:[0x0054821C]
0048ABFE    cmp eax, 0x01
0048AC01    jnz 0x0048AC04
0048AC03    int3
0048AC04    jmp 0x0044E680
0048AC09    mov al, 0x01
// FUNCTION END
