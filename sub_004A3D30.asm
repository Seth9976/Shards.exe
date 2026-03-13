// FUNCTION START: 004A3D30 ~ 004A3E56  [idx: 1CE]
// ============================================================
004A3D30    push ebx
004A3D31    mov ebx, esp
004A3D33    sub esp, 0x08
004A3D36    and esp, 0xFFFFFFF8
004A3D39    add esp, 0x04
004A3D3C    push ebp
004A3D3D    mov ebp, dword ptr ds:[ebx+0x04]
004A3D40    mov dword ptr ss:[esp+0x04], ebp
004A3D44    mov ebp, esp
004A3D46    push 0xFFFFFFFF
004A3D48    push 0x543E98
004A3D4D    mov eax, dword ptr fs:[0x00000000]
004A3D53    push eax
004A3D54    push ebx
004A3D55    sub esp, 0x30
004A3D58    push esi
004A3D59    push edi
004A3D5A    mov eax, dword ptr ds:[0x005B006C]
004A3D5F    xor eax, ebp
004A3D61    push eax
004A3D62    lea eax, ss:[ebp-0x0C]
004A3D65    mov dword ptr fs:[0x00000000], eax
004A3D6B    mov eax, edx
004A3D6D    mov dword ptr ss:[ebp-0x1C], eax
004A3D70    mov dword ptr ss:[ebp-0x18], ecx
004A3D73    movzx esi, ax
004A3D76    mov eax, dword ptr ds:[ebx+0x08]
004A3D79    xorps xmm0, xmm0
004A3D7C    mov dword ptr ss:[ebp-0x04], 0x00
004A3D83    movups xmmword ptr ss:[ebp-0x3C], xmm0
004A3D87    push 0x10
004A3D89    movups xmmword ptr ss:[ebp-0x2C], xmm0
004A3D8D    mov dword ptr ss:[ebp-0x3C], eax
004A3D90    call dword ptr ds:[0x0054844C]
004A3D96    movzx edi, ax
004A3D99    push 0x11
004A3D9B    shr edi, 0x0F
004A3D9E    call dword ptr ds:[0x0054844C]
004A3DA4    mov ecx, 0x8000
004A3DA9    and ax, cx
004A3DAC    mov ecx, edi
004A3DAE    or ecx, 0x02
004A3DB1    test ax, ax
004A3DB4    push 0x12
004A3DB6    cmovz ecx, edi
004A3DB9    mov dword ptr ss:[ebp-0x14], ecx
004A3DBC    call dword ptr ds:[0x0054844C]
004A3DC2    mov edx, dword ptr ss:[ebp-0x14]
004A3DC5    mov ecx, 0x8000
004A3DCA    or edx, 0x04
004A3DCD    and ax, cx
004A3DD0    mov eax, dword ptr ss:[ebp-0x18]
004A3DD3    cmovz edx, dword ptr ss:[ebp-0x14]
004A3DD7    test dword ptr ss:[ebp-0x1C], 0x40000000
004A3DDE    mov dword ptr ss:[ebp-0x34], edx
004A3DE1    mov dword ptr ss:[ebp-0x38], eax
004A3DE4    jz 0x004A3DF2
004A3DE6    cmp dword ptr ds:[ebx+0x08], 0x01
004A3DEA    jnz 0x004A3DF2
004A3DEC    or edx, 0x20
004A3DEF    mov dword ptr ss:[ebp-0x34], edx
004A3DF2    test esi, esi
004A3DF4    jz 0x004A3E0C
004A3DF6    dec esi
004A3DF7    cmp dword ptr ds:[0x00CDF428], 0x00
004A3DFE    jz 0x004A3E08
004A3E00    lea ecx, ss:[ebp-0x3C]
004A3E03    call 0x0048CBB0
004A3E08    test esi, esi
004A3E0A    jnz 0x004A3DF6
004A3E0C    mov dword ptr ss:[ebp-0x04], 0x01
004A3E13    cmp dword ptr ds:[0x00CDF414], 0x00
004A3E1A    jz 0x004A3E43
004A3E1C    mov eax, dword ptr ss:[ebp-0x24]
004A3E1F    test eax, eax
004A3E21    jz 0x004A3E43
004A3E23    cmp byte ptr ds:[eax], 0x00
004A3E26    jz 0x004A3E43
004A3E28    lea ecx, ss:[ebp-0x24]
004A3E2B    call 0x0044F000
004A3E30    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A3E34    jnz 0x004A3E43
004A3E36    mov edx, dword ptr ds:[eax+0x0C]
004A3E39    mov ecx, eax
004A3E3B    add edx, 0x10
004A3E3E    call 0x0045D050
004A3E43    mov ecx, dword ptr ss:[ebp-0x0C]
004A3E46    mov dword ptr fs:[0x00000000], ecx
004A3E4D    pop ecx
004A3E4E    pop edi
004A3E4F    pop esi
004A3E50    mov esp, ebp
004A3E52    pop ebp
004A3E53    mov esp, ebx
004A3E55    pop ebx
// FUNCTION END
