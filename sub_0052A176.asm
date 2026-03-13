// FUNCTION START: 0052A176 ~ 0052A219  [idx: 4D5]
// ============================================================
0052A176    mov edi, edi
0052A178    push ebp
0052A179    mov ebp, esp
0052A17B    mov cx, word ptr ss:[ebp+0x0E]
0052A17F    mov edx, 0x7FF0
0052A184    mov ax, cx
0052A187    and ax, dx
0052A18A    cmp ax, dx
0052A18D    jnz 0x0052A1C2
0052A18F    fld qword ptr ss:[ebp+0x08]
0052A192    push ecx
0052A193    push ecx
0052A194    fstp qword ptr ss:[esp]
0052A197    call 0x00533191
0052A19C    pop ecx
0052A19D    pop ecx
0052A19E    sub eax, 0x01
0052A1A1    jz 0x0052A1BB
0052A1A3    sub eax, 0x01
0052A1A6    jz 0x0052A1B6
0052A1A8    sub eax, 0x01
0052A1AB    jz 0x0052A1B2
0052A1AD    xor eax, eax
0052A1AF    inc eax
0052A1B0    pop ebp
0052A1B1    ret
0052A1B2    push 0x02
0052A1B4    jmp 0x0052A1B8
0052A1B6    push 0x04
0052A1B8    pop eax
0052A1B9    pop ebp
0052A1BA    ret
0052A1BB    mov eax, 0x200
0052A1C0    pop ebp
0052A1C1    ret
0052A1C2    movzx ecx, cx
0052A1C5    and ecx, 0x8000
0052A1CB    test ax, ax
0052A1CE    jnz 0x0052A1EE
0052A1D0    test dword ptr ss:[ebp+0x0C], 0xFFFFF
0052A1D7    jnz 0x0052A1DF
0052A1D9    cmp dword ptr ss:[ebp+0x08], 0x00
0052A1DD    jz 0x0052A1EE
0052A1DF    neg ecx
0052A1E1    sbb ecx, ecx
0052A1E3    and ecx, 0xFFFFFF90
0052A1E6    lea eax, ds:[ecx+0x80]
0052A1EC    pop ebp
0052A1ED    ret
0052A1EE    fld qword ptr ss:[ebp+0x08]
0052A1F1    fldz
0052A1F3    fucompp
0052A1F5    fnstsw ax
0052A1F7    test ah, 0x44
0052A1FA    jp 0x0052A208
0052A1FC    neg ecx
0052A1FE    sbb ecx, ecx
0052A200    and ecx, 0xFFFFFFE0
0052A203    lea eax, ds:[ecx+0x40]
0052A206    pop ebp
0052A207    ret
0052A208    neg ecx
0052A20A    sbb ecx, ecx
0052A20C    and ecx, 0xFFFFFF08
0052A212    lea eax, ds:[ecx+0x100]
0052A218    pop ebp
// FUNCTION END
