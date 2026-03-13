// FUNCTION START: 0053A692 ~ 0053A74D  [idx: 652]
// ============================================================
0053A692    mov edi, edi
0053A694    push ebp
0053A695    mov ebp, esp
0053A697    push ebx
0053A698    push esi
0053A699    mov edx, 0x8040
0053A69E    xor esi, esi
0053A6A0    push edi
0053A6A1    mov edi, dword ptr ss:[ebp+0x08]
0053A6A4    mov eax, edi
0053A6A6    and eax, edx
0053A6A8    lea ecx, ds:[edx-0x40]
0053A6AB    cmp ax, cx
0053A6AE    jnz 0x0053A6B7
0053A6B0    mov ebx, 0xC00
0053A6B5    jmp 0x0053A6D0
0053A6B7    cmp ax, 0x40
0053A6BB    jnz 0x0053A6C4
0053A6BD    mov ebx, 0x800
0053A6C2    jmp 0x0053A6D0
0053A6C4    mov ebx, 0x400
0053A6C9    cmp ax, dx
0053A6CC    jz 0x0053A6D0
0053A6CE    mov ebx, esi
0053A6D0    mov eax, edi
0053A6D2    mov ecx, 0x6000
0053A6D7    and eax, ecx
0053A6D9    jz 0x0053A700
0053A6DB    cmp eax, 0x2000
0053A6E0    jz 0x0053A6FB
0053A6E2    cmp eax, 0x4000
0053A6E7    jz 0x0053A6F4
0053A6E9    cmp eax, ecx
0053A6EB    jnz 0x0053A700
0053A6ED    mov esi, 0x300
0053A6F2    jmp 0x0053A700
0053A6F4    mov esi, 0x200
0053A6F9    jmp 0x0053A700
0053A6FB    mov esi, 0x100
0053A700    xor ecx, ecx
0053A702    mov edx, edi
0053A704    inc ecx
0053A705    shr edx, 0x08
0053A708    and edx, ecx
0053A70A    mov eax, edi
0053A70C    shr eax, 0x07
0053A70F    and eax, ecx
0053A711    shl edx, 0x05
0053A714    shl eax, 0x04
0053A717    or edx, eax
0053A719    mov eax, edi
0053A71B    shr eax, 0x09
0053A71E    and eax, ecx
0053A720    shl eax, 0x03
0053A723    or edx, eax
0053A725    mov eax, edi
0053A727    shr eax, 0x0A
0053A72A    and eax, ecx
0053A72C    mov ecx, edi
0053A72E    shl eax, 0x02
0053A731    shr ecx, 0x0B
0053A734    or eax, edx
0053A736    and ecx, 0x01
0053A739    shr edi, 0x0C
0053A73C    add ecx, ecx
0053A73E    and edi, 0x01
0053A741    or eax, ecx
0053A743    or eax, edi
0053A745    pop edi
0053A746    or eax, esi
0053A748    pop esi
0053A749    or eax, ebx
0053A74B    pop ebx
0053A74C    pop ebp
// FUNCTION END
