// FUNCTION START: 00468D10 ~ 00468DA4  [idx: 107]
// ============================================================
00468D10    mov edx, ecx
00468D12    push ecx
00468D13    test edx, edx
00468D15    jz 0x00468D3B
00468D17    movzx eax, dx
00468D1A    cmp eax, dword ptr ds:[0x005C99A4]
00468D20    jnb 0x00468D3D
00468D22    imul ecx, eax, 0x1008
00468D28    add ecx, dword ptr ds:[0x005C99A0]
00468D2E    cmp dword ptr ds:[ecx+0x1004], edx
00468D34    jnz 0x00468D3D
00468D36    call 0x00468680
00468D3B    pop ecx
00468D3C    ret
00468D3D    push 0x5864C4
00468D42    push 0x6D
00468D44    push 0x555A94
00468D49    mov edx, 0x5559B1
00468D4E    mov ecx, 0x556350
00468D53    call 0x0044E4D0
00468D58    add esp, 0x0C
00468D5B    call dword ptr ds:[0x0054821C]
00468D61    cmp eax, 0x01
00468D64    jnz 0x00468D67
00468D66    int3
00468D67    call 0x0044E680
00468D6C    int3
00468D6D    int3
00468D6E    int3
00468D6F    int3
00468D70    push 0x10
00468D72    call dword ptr ds:[0x0054844C]
00468D78    mov ecx, 0x8000
00468D7D    test cx, ax
00468D80    jz 0x00468DA2
00468D82    mov eax, dword ptr ds:[0x0065AE04]
00468D87    cmp byte ptr ds:[eax+0x18], 0x00
00468D8B    jz 0x00468DA2
00468D8D    call dword ptr ds:[0x00548448]
00468D93    cmp eax, dword ptr ds:[0x00CE1790]
00468D99    jz 0x00468D9F
00468D9B    test eax, eax
00468D9D    jnz 0x00468DA2
00468D9F    mov al, 0x01
00468DA1    ret
00468DA2    xor al, al
// FUNCTION END
