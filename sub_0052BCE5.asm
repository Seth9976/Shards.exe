// FUNCTION START: 0052BCE5 ~ 0052BD6C  [idx: 506]
// ============================================================
0052BCE5    push 0x224
0052BCEA    mov eax, 0x5468B6
0052BCEF    call 0x0051C208
0052BCF4    mov edi, dword ptr ss:[ebp+0x08]
0052BCF7    lea eax, ss:[ebp-0x218]
0052BCFD    mov ecx, 0x104
0052BD02    mov dword ptr ss:[ebp-0x230], eax
0052BD08    xor ebx, ebx
0052BD0A    mov dword ptr ss:[ebp-0x22C], ecx
0052BD10    mov dword ptr ss:[ebp-0x228], eax
0052BD16    mov dword ptr ss:[ebp-0x224], ecx
0052BD1C    mov dword ptr ss:[ebp-0x220], ebx
0052BD22    mov byte ptr ss:[ebp-0x21C], bl
0052BD28    lea eax, ss:[ebp-0x230]
0052BD2E    mov dword ptr ss:[ebp-0x04], ebx
0052BD31    push eax
0052BD32    call 0x0052BD6D
0052BD37    mov esi, eax
0052BD39    pop ecx
0052BD3A    test esi, esi
0052BD3C    jnz 0x0052BD50
0052BD3E    push ebx
0052BD3F    push edi
0052BD40    push dword ptr ss:[ebp-0x228]
0052BD46    call 0x0052BDC5
0052BD4B    add esp, 0x0C
0052BD4E    mov esi, eax
0052BD50    cmp byte ptr ss:[ebp-0x21C], 0x00
0052BD57    jz 0x0052BD65
0052BD59    push dword ptr ss:[ebp-0x228]
0052BD5F    call 0x0052FCD2
0052BD64    pop ecx
0052BD65    mov eax, esi
0052BD67    call 0x0051C1F7
// FUNCTION END
