// FUNCTION START: 00433840 ~ 004338CF  [idx: 70]
// ============================================================
00433840    push ecx
00433841    cmp dword ptr ds:[ecx], 0x00
00433844    jz 0x0043385C
00433846    push 0x57E248
0043384B    push 0x438
00433850    push 0x57DF20
00433855    mov ecx, 0x57DF4C
0043385A    jmp 0x0043388E
0043385C    mov ecx, dword ptr ds:[ecx+0x08]
0043385F    cmp ecx, 0xFFFFFFFF
00433862    jz 0x00433879
00433864    mov eax, dword ptr ds:[0x0065AABC]
00433869    test eax, eax
0043386B    jz 0x0043387D
0043386D    cmp ecx, dword ptr ds:[eax+0x648]
00433873    jz 0x00433879
00433875    mov al, 0x01
00433877    pop ecx
00433878    ret
00433879    xor al, al
0043387B    pop ecx
0043387C    ret
0043387D    push 0x555860
00433882    push 0x74
00433884    push 0x555824
00433889    mov ecx, 0x55586C
0043388E    mov edx, 0x5559B1
00433893    call 0x0044E4D0
00433898    add esp, 0x0C
0043389B    call dword ptr ds:[0x0054821C]
004338A1    cmp eax, 0x01
004338A4    jnz 0x004338A7
004338A6    int3
004338A7    call 0x0044E680
004338AC    int3
004338AD    int3
004338AE    int3
004338AF    int3
004338B0    cmp dword ptr ds:[ecx+0x4F0], 0x00
004338B7    jnz 0x004338CD
004338B9    cmp dword ptr ds:[ecx+0x108], 0x01
004338C0    jnz 0x004338CD
004338C2    cmp dword ptr ds:[ecx+0x10C], edx
004338C8    jnz 0x004338CD
004338CA    mov al, 0x01
004338CC    ret
004338CD    xor al, al
// FUNCTION END
