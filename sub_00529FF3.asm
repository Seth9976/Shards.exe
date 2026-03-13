// FUNCTION START: 00529FF3 ~ 0052A036  [idx: 4CC]
// ============================================================
00529FF3    push 0x00
00529FF5    call dword ptr ds:[0x00548160]
00529FFB    mov ecx, eax
00529FFD    test ecx, ecx
00529FFF    jnz 0x0052A004
0052A001    xor al, al
0052A003    ret
0052A004    mov eax, 0x5A4D
0052A009    cmp word ptr ds:[ecx], ax
0052A00C    jnz 0x0052A001
0052A00E    mov eax, dword ptr ds:[ecx+0x3C]
0052A011    add eax, ecx
0052A013    cmp dword ptr ds:[eax], 0x4550
0052A019    jnz 0x0052A001
0052A01B    mov ecx, 0x10B
0052A020    cmp word ptr ds:[eax+0x18], cx
0052A024    jnz 0x0052A001
0052A026    cmp dword ptr ds:[eax+0x74], 0x0E
0052A02A    jbe 0x0052A001
0052A02C    cmp dword ptr ds:[eax+0xE8], 0x00
0052A033    setnz al
// FUNCTION END
