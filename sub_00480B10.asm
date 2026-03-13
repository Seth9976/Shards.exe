// FUNCTION START: 00480B10 ~ 00480BD4  [idx: 146]
// ============================================================
00480B10    push ebp
00480B11    mov ebp, esp
00480B13    push 0xFFFFFFFF
00480B15    push 0x542DF0
00480B1A    mov eax, dword ptr fs:[0x00000000]
00480B20    push eax
00480B21    push ecx
00480B22    push ebx
00480B23    push esi
00480B24    push edi
00480B25    mov eax, dword ptr ds:[0x005B006C]
00480B2A    xor eax, ebp
00480B2C    push eax
00480B2D    lea eax, ss:[ebp-0x0C]
00480B30    mov dword ptr fs:[0x00000000], eax
00480B36    mov eax, ecx
00480B38    mov dword ptr ss:[ebp-0x10], eax
00480B3B    xor ebx, ebx
00480B3D    nop dword ptr ds:[eax], eax
00480B40    mov eax, dword ptr ds:[eax]
00480B42    mov esi, dword ptr ds:[eax+ebx*4]
00480B45    test esi, esi
00480B47    jz 0x00480BAC
00480B49    nop dword ptr ds:[eax], eax
00480B50    mov edi, esi
00480B52    mov esi, dword ptr ds:[esi+0x0C]
00480B55    mov dword ptr ss:[ebp-0x04], 0x00
00480B5C    cmp dword ptr ds:[0x00CDF414], 0x00
00480B63    jz 0x00480B90
00480B65    mov eax, dword ptr ds:[edi]
00480B67    test eax, eax
00480B69    jz 0x00480B90
00480B6B    cmp byte ptr ds:[eax], 0x00
00480B6E    jz 0x00480B90
00480B70    mov ecx, edi
00480B72    call 0x0044F000
00480B77    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00480B7B    jnz 0x00480B90
00480B7D    mov edx, dword ptr ds:[eax+0x0C]
00480B80    mov ecx, eax
00480B82    add edx, 0x10
00480B85    call 0x0045D050
00480B8A    mov dword ptr ds:[edi], 0x5559B1
00480B90    mov edx, 0x10
00480B95    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00480B9C    mov ecx, edi
00480B9E    call 0x0045D050
00480BA3    test esi, esi
00480BA5    jnz 0x00480B50
00480BA7    mov eax, dword ptr ss:[ebp-0x10]
00480BAA    mov eax, dword ptr ds:[eax]
00480BAC    mov dword ptr ds:[eax+ebx*4], 0x00
00480BB3    inc ebx
00480BB4    mov eax, dword ptr ss:[ebp-0x10]
00480BB7    cmp ebx, dword ptr ds:[eax+0x04]
00480BBA    jbe 0x00480B40
00480BBC    mov dword ptr ds:[eax+0x08], 0x00
00480BC3    mov ecx, dword ptr ss:[ebp-0x0C]
00480BC6    mov dword ptr fs:[0x00000000], ecx
00480BCD    pop ecx
00480BCE    pop edi
00480BCF    pop esi
00480BD0    pop ebx
00480BD1    mov esp, ebp
00480BD3    pop ebp
// FUNCTION END
