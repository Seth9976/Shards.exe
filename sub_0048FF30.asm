// FUNCTION START: 0048FF30 ~ 0049002F  [idx: 187]
// ============================================================
0048FF30    push ebp
0048FF31    mov ebp, esp
0048FF33    push 0xFFFFFFFF
0048FF35    push 0x543659
0048FF3A    mov eax, dword ptr fs:[0x00000000]
0048FF40    push eax
0048FF41    sub esp, 0x0C
0048FF44    push esi
0048FF45    mov eax, dword ptr ds:[0x005B006C]
0048FF4A    xor eax, ebp
0048FF4C    push eax
0048FF4D    lea eax, ss:[ebp-0x0C]
0048FF50    mov dword ptr fs:[0x00000000], eax
0048FF56    mov esi, ecx
0048FF58    mov dword ptr ss:[ebp-0x18], esi
0048FF5B    mov dword ptr ss:[ebp-0x14], 0x00
0048FF62    push ecx
0048FF63    mov ecx, esp
0048FF65    mov dword ptr ss:[ebp-0x04], 0x01
0048FF6C    mov eax, dword ptr ss:[ebp+0x08]
0048FF6F    mov dword ptr ds:[ecx], eax
0048FF71    test eax, eax
0048FF73    jz 0x0048FF82
0048FF75    cmp byte ptr ds:[eax], 0x00
0048FF78    jz 0x0048FF82
0048FF7A    call 0x0044F000
0048FF7F    inc dword ptr ds:[eax+0x04]
0048FF82    lea ecx, ss:[ebp-0x10]
0048FF85    call 0x0048FC30
0048FF8A    add esp, 0x04
0048FF8D    mov byte ptr ss:[ebp-0x04], 0x02
0048FF91    mov edx, 0x5559B1
0048FF96    mov eax, dword ptr ss:[ebp-0x10]
0048FF99    mov ecx, esi
0048FF9B    test eax, eax
0048FF9D    cmovnz edx, eax
0048FFA0    call 0x004A8B60
0048FFA5    mov dword ptr ss:[ebp-0x14], 0x01
0048FFAC    mov byte ptr ss:[ebp-0x04], 0x03
0048FFB0    cmp dword ptr ds:[0x00CDF414], 0x00
0048FFB7    jz 0x0048FFE7
0048FFB9    mov eax, dword ptr ss:[ebp-0x10]
0048FFBC    test eax, eax
0048FFBE    jz 0x0048FFE7
0048FFC0    cmp byte ptr ds:[eax], 0x00
0048FFC3    jz 0x0048FFE7
0048FFC5    lea ecx, ss:[ebp-0x10]
0048FFC8    call 0x0044F000
0048FFCD    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048FFD1    jnz 0x0048FFE7
0048FFD3    mov edx, dword ptr ds:[eax+0x0C]
0048FFD6    mov ecx, eax
0048FFD8    add edx, 0x10
0048FFDB    call 0x0045D050
0048FFE0    mov dword ptr ss:[ebp-0x10], 0x5559B1
0048FFE7    mov dword ptr ss:[ebp-0x04], 0x04
0048FFEE    cmp dword ptr ds:[0x00CDF414], 0x00
0048FFF5    jz 0x0049001E
0048FFF7    mov eax, dword ptr ss:[ebp+0x08]
0048FFFA    test eax, eax
0048FFFC    jz 0x0049001E
0048FFFE    cmp byte ptr ds:[eax], 0x00
00490001    jz 0x0049001E
00490003    lea ecx, ss:[ebp+0x08]
00490006    call 0x0044F000
0049000B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0049000F    jnz 0x0049001E
00490011    mov edx, dword ptr ds:[eax+0x0C]
00490014    mov ecx, eax
00490016    add edx, 0x10
00490019    call 0x0045D050
0049001E    mov eax, esi
00490020    mov ecx, dword ptr ss:[ebp-0x0C]
00490023    mov dword ptr fs:[0x00000000], ecx
0049002A    pop ecx
0049002B    pop esi
0049002C    mov esp, ebp
0049002E    pop ebp
// FUNCTION END
