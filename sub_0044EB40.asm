// FUNCTION START: 0044EB40 ~ 0044EBD3  [idx: A6]
// ============================================================
0044EB40    push ebp
0044EB41    mov ebp, esp
0044EB43    mov eax, dword ptr fs:[0x0000002C]
0044EB49    sub esp, 0x08
0044EB4C    mov ecx, dword ptr ds:[eax]
0044EB4E    mov eax, dword ptr ds:[0x00E48E28]
0044EB53    cmp eax, dword ptr ds:[ecx+0x04]
0044EB59    jle 0x0044EBAB
0044EB5B    push 0xE48E28
0044EB60    call 0x0051BBF0
0044EB65    add esp, 0x04
0044EB68    cmp dword ptr ds:[0x00E48E28], 0xFFFFFFFF
0044EB6F    jnz 0x0044EBAB
0044EB71    lea eax, ss:[ebp-0x08]
0044EB74    push eax
0044EB75    call dword ptr ds:[0x00548200]
0044EB7B    mov edx, dword ptr ss:[ebp-0x04]
0044EB7E    mov ecx, dword ptr ss:[ebp-0x08]
0044EB81    call 0x0053C500
0044EB86    movss xmm1, dword ptr ds:[0x0059DA00]
0044EB8E    cvtsd2ss xmm0, xmm0
0044EB92    push 0xE48E28
0044EB97    divss xmm1, xmm0
0044EB9B    movss dword ptr ds:[0x00E48E2C], xmm1
0044EBA3    call 0x0051BBA6
0044EBA8    add esp, 0x04
0044EBAB    mov ecx, dword ptr ss:[ebp+0x10]
0044EBAE    sub ecx, dword ptr ss:[ebp+0x08]
0044EBB1    mov edx, dword ptr ss:[ebp+0x14]
0044EBB4    sbb edx, dword ptr ss:[ebp+0x0C]
0044EBB7    call 0x0053C500
0044EBBC    cvtsd2ss xmm0, xmm0
0044EBC0    mulss xmm0, dword ptr ds:[0x0059DB60]
0044EBC8    mulss xmm0, dword ptr ds:[0x00E48E2C]
0044EBD0    mov esp, ebp
0044EBD2    pop ebp
// FUNCTION END
