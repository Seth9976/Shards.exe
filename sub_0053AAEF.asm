// FUNCTION START: 0053AAEF ~ 0053AB58  [idx: 659]
// ============================================================
0053AAEF    mov edi, edi
0053AAF1    push ebp
0053AAF2    mov ebp, esp
0053AAF4    sub esp, 0x20
0053AAF7    push edi
0053AAF8    push dword ptr ss:[ebp+0x08]
0053AAFB    call 0x0053A89F
0053AB00    pop ecx
0053AB01    push 0x07
0053AB03    movzx edx, ax
0053AB06    lea edi, ss:[ebp-0x20]
0053AB09    pop ecx
0053AB0A    xor eax, eax
0053AB0C    rep stosd
0053AB0E    fnstenv ss:[ebp-0x20]
0053AB11    mov eax, dword ptr ss:[ebp-0x20]
0053AB14    xor edx, eax
0053AB16    and edx, 0x1F3F
0053AB1C    xor eax, edx
0053AB1E    mov dword ptr ss:[ebp-0x20], eax
0053AB21    fldenv ss:[ebp-0x20]
0053AB24    push dword ptr ss:[ebp+0x08]
0053AB27    call 0x0053A80B
0053AB2C    cmp dword ptr ds:[0x0065A2F4], 0x01
0053AB33    pop ecx
0053AB34    movzx ecx, ax
0053AB37    pop edi
0053AB38    jl 0x0053AB55
0053AB3A    stmxcsr dword ptr ss:[ebp-0x04]
0053AB3E    mov eax, dword ptr ss:[ebp-0x04]
0053AB41    and ecx, 0xFFC0
0053AB47    and eax, 0xFFFF003F
0053AB4C    or eax, ecx
0053AB4E    mov dword ptr ss:[ebp-0x04], eax
0053AB51    ldmxcsr dword ptr ss:[ebp-0x04]
0053AB55    mov esp, ebp
0053AB57    pop ebp
// FUNCTION END
