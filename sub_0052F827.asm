// FUNCTION START: 0052F827 ~ 0052F8A8  [idx: 575]
// ============================================================
0052F827    mov edi, edi
0052F829    push ebp
0052F82A    mov ebp, esp
0052F82C    mov eax, dword ptr ss:[ebp+0x08]
0052F82F    push ebx
0052F830    push edi
0052F831    lea ebx, ds:[eax*4+0x65A6D8]
0052F838    mov eax, dword ptr ds:[ebx]
0052F83A    mov edx, dword ptr ds:[0x005B006C]
0052F840    or edi, 0xFFFFFFFF
0052F843    mov ecx, edx
0052F845    xor edx, eax
0052F847    and ecx, 0x1F
0052F84A    ror edx, cl
0052F84C    cmp edx, edi
0052F84E    jnz 0x0052F854
0052F850    xor eax, eax
0052F852    jmp 0x0052F8A5
0052F854    test edx, edx
0052F856    jz 0x0052F85C
0052F858    mov eax, edx
0052F85A    jmp 0x0052F8A5
0052F85C    push esi
0052F85D    push dword ptr ss:[ebp+0x14]
0052F860    push dword ptr ss:[ebp+0x10]
0052F863    call 0x0052F75F
0052F868    pop ecx
0052F869    pop ecx
0052F86A    test eax, eax
0052F86C    jz 0x0052F88B
0052F86E    push dword ptr ss:[ebp+0x0C]
0052F871    push eax
0052F872    call dword ptr ds:[0x005481D0]
0052F878    mov esi, eax
0052F87A    test esi, esi
0052F87C    jz 0x0052F88B
0052F87E    push esi
0052F87F    call 0x0051B621
0052F884    pop ecx
0052F885    xchg dword ptr ds:[ebx], eax
0052F887    mov eax, esi
0052F889    jmp 0x0052F8A4
0052F88B    mov eax, dword ptr ds:[0x005B006C]
0052F890    push 0x20
0052F892    and eax, 0x1F
0052F895    pop ecx
0052F896    sub ecx, eax
0052F898    ror edi, cl
0052F89A    xor edi, dword ptr ds:[0x005B006C]
0052F8A0    xchg dword ptr ds:[ebx], edi
0052F8A2    xor eax, eax
0052F8A4    pop esi
0052F8A5    pop edi
0052F8A6    pop ebx
0052F8A7    pop ebp
// FUNCTION END
