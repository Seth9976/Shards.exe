// FUNCTION START: 0051F80E ~ 0051F855  [idx: 3DE]
// ============================================================
0051F80E    mov edi, edi
0051F810    push ebp
0051F811    mov ebp, esp
0051F813    mov eax, dword ptr ss:[ebp+0x08]
0051F816    test eax, eax
0051F818    jnz 0x0051F82F
0051F81A    call 0x0052DF5C
0051F81F    mov dword ptr ds:[eax], 0x16
0051F825    call 0x0052D719
0051F82A    push 0x16
0051F82C    pop eax
0051F82D    pop ebp
0051F82E    ret
0051F82F    and dword ptr ds:[eax], 0x00
0051F832    push 0x04
0051F834    push eax
0051F835    call 0x0052FC09
0051F83A    test al, al
0051F83C    jnz 0x0051F852
0051F83E    call 0x0052DF5C
0051F843    mov dword ptr ds:[eax], 0x0C
0051F849    call 0x0052DF5C
0051F84E    mov eax, dword ptr ds:[eax]
0051F850    pop ebp
0051F851    ret
0051F852    xor eax, eax
0051F854    pop ebp
// FUNCTION END
