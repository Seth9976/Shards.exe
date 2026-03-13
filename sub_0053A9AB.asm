// FUNCTION START: 0053A9AB ~ 0053AA2C  [idx: 657]
// ============================================================
0053A9AB    mov edi, edi
0053A9AD    push ebp
0053A9AE    mov ebp, esp
0053A9B0    sub esp, 0x20
0053A9B3    push esi
0053A9B4    push edi
0053A9B5    push 0x07
0053A9B7    pop ecx
0053A9B8    xor eax, eax
0053A9BA    lea edi, ss:[ebp-0x20]
0053A9BD    rep stosd
0053A9BF    fnstenv ss:[ebp-0x20]
0053A9C2    fldenv ss:[ebp-0x20]
0053A9C5    mov eax, dword ptr ss:[ebp-0x20]
0053A9C8    and eax, 0x1F3F
0053A9CD    push eax
0053A9CE    call 0x0053A74E
0053A9D3    cmp dword ptr ds:[0x0065A2F4], 0x01
0053A9DA    mov esi, eax
0053A9DC    pop ecx
0053A9DD    jnl 0x0053A9E3
0053A9DF    xor ecx, ecx
0053A9E1    jmp 0x0053A9F0
0053A9E3    stmxcsr dword ptr ss:[ebp-0x04]
0053A9E7    mov ecx, dword ptr ss:[ebp-0x04]
0053A9EA    and ecx, 0xFFC0
0053A9F0    push ecx
0053A9F1    call 0x0053A692
0053A9F6    pop ecx
0053A9F7    mov edx, eax
0053A9F9    mov ecx, eax
0053A9FB    and edx, 0x3F
0053A9FE    and ecx, 0xFFFFFF00
0053AA04    shl edx, 0x02
0053AA07    or edx, ecx
0053AA09    mov ecx, esi
0053AA0B    shl edx, 0x06
0053AA0E    and ecx, 0x3F
0053AA11    or edx, ecx
0053AA13    mov ecx, esi
0053AA15    shl edx, 0x02
0053AA18    and ecx, 0x300
0053AA1E    or edx, ecx
0053AA20    shl edx, 0x0E
0053AA23    or eax, edx
0053AA25    pop edi
0053AA26    or eax, esi
0053AA28    pop esi
0053AA29    mov esp, ebp
0053AA2B    pop ebp
// FUNCTION END
