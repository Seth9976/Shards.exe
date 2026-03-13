// FUNCTION START: 0047B920 ~ 0047BA13  [idx: 12C]
// ============================================================
0047B920    push ebp
0047B921    mov ebp, esp
0047B923    push 0xFFFFFFFF
0047B925    push 0x542E10
0047B92A    mov eax, dword ptr fs:[0x00000000]
0047B930    push eax
0047B931    push esi
0047B932    push edi
0047B933    mov eax, dword ptr ds:[0x005B006C]
0047B938    xor eax, ebp
0047B93A    push eax
0047B93B    lea eax, ss:[ebp-0x0C]
0047B93E    mov dword ptr fs:[0x00000000], eax
0047B944    mov edi, ecx
0047B946    cmp dword ptr ds:[edi], 0x00
0047B949    jz 0x0047B9CC
0047B94F    xor esi, esi
0047B951    mov ecx, dword ptr ds:[edi]
0047B953    mov edx, ecx
0047B955    test esi, esi
0047B957    jnz 0x0047B95D
0047B959    mov esi, ecx
0047B95B    jmp 0x0047B963
0047B95D    add esi, 0x234
0047B963    imul eax, dword ptr ds:[edi+0x04], 0x234
0047B96A    add eax, edx
0047B96C    cmp esi, eax
0047B96E    jnb 0x0047B988
0047B970    test dword ptr ds:[esi+0x230], 0xFFFF0000
0047B97A    jnz 0x0047B9DD
0047B97C    add esi, 0x234
0047B982    cmp esi, eax
0047B984    jb 0x0047B970
0047B986    mov edx, ecx
0047B988    mov dword ptr ds:[edi+0x04], 0x00
0047B98F    mov dword ptr ds:[edi+0x0C], 0x00
0047B996    test edx, edx
0047B998    jz 0x0047B9A3
0047B99A    push edx
0047B99B    call 0x0052A33E
0047B9A0    add esp, 0x04
0047B9A3    mov dword ptr ds:[edi], 0x00
0047B9A9    mov dword ptr ds:[edi+0x04], 0x00
0047B9B0    mov dword ptr ds:[edi+0x08], 0x00
0047B9B7    mov dword ptr ds:[edi+0x0C], 0x00
0047B9BE    mov dword ptr ds:[edi+0x10], 0x00
0047B9C5    mov dword ptr ds:[edi+0x18], 0x00
0047B9CC    mov ecx, dword ptr ss:[ebp-0x0C]
0047B9CF    mov dword ptr fs:[0x00000000], ecx
0047B9D6    pop ecx
0047B9D7    pop edi
0047B9D8    pop esi
0047B9D9    mov esp, ebp
0047B9DB    pop ebp
0047B9DC    ret
0047B9DD    push 0x44F380
0047B9E2    push 0x04
0047B9E4    push 0x04
0047B9E6    lea eax, ds:[esi+0x14]
0047B9E9    mov dword ptr ss:[ebp-0x04], 0x00
0047B9F0    push eax
0047B9F1    call 0x0051B92F
0047B9F6    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0047B9FD    movzx eax, word ptr ds:[esi+0x230]
0047BA04    mov ecx, dword ptr ds:[edi+0x0C]
0047BA07    mov dword ptr ds:[edi+0x0C], eax
0047BA0A    mov dword ptr ds:[esi+0x230], ecx
0047BA10    dec dword ptr ds:[edi+0x10]
// FUNCTION END
