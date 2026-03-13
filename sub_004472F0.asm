// FUNCTION START: 004472F0 ~ 00447379  [idx: 8D]
// ============================================================
004472F0    push ebp
004472F1    mov ebp, esp
004472F3    mov eax, dword ptr ss:[ebp+0x0C]
004472F6    mov edx, dword ptr ss:[ebp+0x08]
004472F9    mov ecx, dword ptr ds:[eax]
004472FB    test ecx, 0x40000
00447301    jz 0x0044730C
00447303    mov eax, dword ptr ds:[edx+0x10]
00447306    cmp dword ptr ds:[eax+0x28], 0x00
0044730A    jnz 0x00447372
0044730C    test ecx, 0x10000
00447312    jz 0x0044731D
00447314    mov eax, dword ptr ds:[edx+0x10]
00447317    cmp dword ptr ds:[eax+0x28], 0x01
0044731B    jnz 0x00447372
0044731D    test ecx, 0x20000
00447323    jz 0x0044732E
00447325    mov eax, dword ptr ds:[edx+0x10]
00447328    cmp dword ptr ds:[eax+0x28], 0x02
0044732C    jnz 0x00447372
0044732E    test ecx, 0x4000
00447334    jz 0x0044733F
00447336    mov eax, dword ptr ds:[edx+0x10]
00447339    cmp dword ptr ds:[eax+0x0C], 0x03
0044733D    jnz 0x00447372
0044733F    test ecx, 0x8000
00447345    jz 0x00447350
00447347    mov eax, dword ptr ds:[edx+0x10]
0044734A    cmp dword ptr ds:[eax+0x0C], 0x02
0044734E    jnz 0x00447372
00447350    test ecx, 0x1000
00447356    jz 0x00447361
00447358    mov eax, dword ptr ds:[edx+0x10]
0044735B    cmp dword ptr ds:[eax+0x0C], 0x04
0044735F    jnz 0x00447372
00447361    test ecx, 0x2000
00447367    jz 0x00447376
00447369    mov eax, dword ptr ds:[edx+0x10]
0044736C    cmp dword ptr ds:[eax+0x0C], 0x01
00447370    jz 0x00447376
00447372    xor al, al
00447374    pop ebp
00447375    ret
00447376    mov al, 0x01
00447378    pop ebp
// FUNCTION END
