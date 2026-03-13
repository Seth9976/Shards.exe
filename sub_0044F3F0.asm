// FUNCTION START: 0044F3F0 ~ 0044F444  [idx: AE]
// ============================================================
0044F3F0    push ebp
0044F3F1    mov ebp, esp
0044F3F3    mov eax, dword ptr ss:[ebp+0x08]
0044F3F6    mov ecx, dword ptr ds:[ecx]
0044F3F8    push esi
0044F3F9    mov edx, dword ptr ds:[eax]
0044F3FB    mov eax, 0x5559B1
0044F400    test edx, edx
0044F402    mov esi, eax
0044F404    cmovnz esi, edx
0044F407    test ecx, ecx
0044F409    cmovnz eax, ecx
0044F40C    nop dword ptr ds:[eax], eax
0044F410    mov cl, byte ptr ds:[eax]
0044F412    cmp cl, byte ptr ds:[esi]
0044F414    jnz 0x0044F438
0044F416    test cl, cl
0044F418    jz 0x0044F42C
0044F41A    mov cl, byte ptr ds:[eax+0x01]
0044F41D    cmp cl, byte ptr ds:[esi+0x01]
0044F420    jnz 0x0044F438
0044F422    add eax, 0x02
0044F425    add esi, 0x02
0044F428    test cl, cl
0044F42A    jnz 0x0044F410
0044F42C    xor eax, eax
0044F42E    test eax, eax
0044F430    pop esi
0044F431    setz al
0044F434    pop ebp
0044F435    ret 0x04
0044F438    sbb eax, eax
0044F43A    or eax, 0x01
0044F43D    test eax, eax
0044F43F    pop esi
0044F440    setz al
0044F443    pop ebp
// FUNCTION END
