// FUNCTION START: 00461500 ~ 00461578  [idx: FD]
// ============================================================
00461500    push ebp
00461501    mov ebp, esp
00461503    sub esp, 0x10
00461506    mov eax, dword ptr ds:[0x005B006C]
0046150B    xor eax, ebp
0046150D    mov dword ptr ss:[ebp-0x04], eax
00461510    push ebx
00461511    push esi
00461512    push edi
00461513    mov ebx, edx
00461515    mov dword ptr ss:[ebp-0x10], 0x00
0046151C    mov edi, ecx
0046151E    mov dword ptr ss:[ebp-0x0C], 0x01
00461525    mov dword ptr ss:[ebp-0x08], 0x02
0046152C    mov eax, 0x03
00461531    xor esi, esi
00461533    cmp dword ptr ss:[ebp+esi*4-0x10], edi
00461537    jnz 0x00461543
00461539    mov ecx, dword ptr ss:[ebp+eax*4-0x14]
0046153D    dec eax
0046153E    mov dword ptr ss:[ebp+esi*4-0x10], ecx
00461542    dec esi
00461543    inc esi
00461544    cmp esi, eax
00461546    jl 0x00461533
00461548    xor edx, edx
0046154A    test eax, eax
0046154C    jle 0x00461565
0046154E    nop
00461550    cmp dword ptr ss:[ebp+edx*4-0x10], ebx
00461554    jnz 0x00461560
00461556    mov ecx, dword ptr ss:[ebp+eax*4-0x14]
0046155A    dec eax
0046155B    mov dword ptr ss:[ebp+edx*4-0x10], ecx
0046155F    dec edx
00461560    inc edx
00461561    cmp edx, eax
00461563    jl 0x00461550
00461565    mov ecx, dword ptr ss:[ebp-0x04]
00461568    mov eax, dword ptr ss:[ebp-0x10]
0046156B    xor ecx, ebp
0046156D    pop edi
0046156E    pop esi
0046156F    pop ebx
00461570    call 0x0051B610
00461575    mov esp, ebp
00461577    pop ebp
// FUNCTION END
