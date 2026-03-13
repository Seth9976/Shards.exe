// FUNCTION START: 0041BA70 ~ 0041BC3B  [idx: 2A]
// ============================================================
0041BA70    push ebp
0041BA71    mov ebp, esp
0041BA73    push 0xFFFFFFFF
0041BA75    push 0x541200
0041BA7A    mov eax, dword ptr fs:[0x00000000]
0041BA80    push eax
0041BA81    sub esp, 0x388
0041BA87    mov eax, dword ptr ds:[0x005B006C]
0041BA8C    xor eax, ebp
0041BA8E    mov dword ptr ss:[ebp-0x10], eax
0041BA91    push ebx
0041BA92    push esi
0041BA93    push edi
0041BA94    push eax
0041BA95    lea eax, ss:[ebp-0x0C]
0041BA98    mov dword ptr fs:[0x00000000], eax
0041BA9E    mov eax, ecx
0041BAA0    mov dword ptr ss:[ebp-0x38C], eax
0041BAA6    xor esi, esi
0041BAA8    lea ecx, ds:[eax+0x08]
0041BAAB    mov dword ptr ss:[ebp-0x384], esi
0041BAB1    mov ebx, 0xC8
0041BAB6    mov dword ptr ss:[ebp-0x394], ecx
0041BABC    jmp 0x0041BAC6
0041BABE    nop
0041BAC0    mov eax, dword ptr ss:[ebp-0x38C]
0041BAC6    xor esi, esi
0041BAC8    mov edi, ecx
0041BACA    nop word ptr ds:[eax+eax*1], ax
0041BAD0    lea ecx, ss:[ebp-0x390]
0041BAD6    mov edx, eax
0041BAD8    push ecx
0041BAD9    push edi
0041BADA    lea ecx, ss:[ebp-0x388]
0041BAE0    call 0x004167E0
0041BAE5    add esp, 0x08
0041BAE8    mov dword ptr ss:[ebp-0x04], 0x00
0041BAEF    cmp dword ptr ds:[0x00CDF414], 0x00
0041BAF6    jz 0x0041BB2F
0041BAF8    mov eax, dword ptr ss:[ebp-0x388]
0041BAFE    test eax, eax
0041BB00    jz 0x0041BB2F
0041BB02    cmp byte ptr ds:[eax], 0x00
0041BB05    jz 0x0041BB2F
0041BB07    lea ecx, ss:[ebp-0x388]
0041BB0D    call 0x0044F000
0041BB12    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041BB16    jnz 0x0041BB2F
0041BB18    mov edx, dword ptr ds:[eax+0x0C]
0041BB1B    mov ecx, eax
0041BB1D    add edx, 0x10
0041BB20    call 0x0045D050
0041BB25    mov dword ptr ss:[ebp-0x388], 0x5559B1
0041BB2F    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0041BB36    cmp dword ptr ss:[ebp-0x390], ebx
0041BB3C    jz 0x0041BB63
0041BB3E    mov eax, dword ptr ss:[ebp-0x38C]
0041BB44    inc esi
0041BB45    add edi, 0x2C
0041BB48    cmp esi, 0x05
0041BB4B    jl 0x0041BAD0
0041BB4D    mov eax, dword ptr ss:[ebp-0x384]
0041BB53    mov dword ptr ss:[ebp+eax*4-0x380], ebx
0041BB5A    inc eax
0041BB5B    mov dword ptr ss:[ebp-0x384], eax
0041BB61    jmp 0x0041BB69
0041BB63    mov eax, dword ptr ss:[ebp-0x384]
0041BB69    mov ecx, dword ptr ss:[ebp-0x394]
0041BB6F    inc ebx
0041BB70    cmp ebx, 0xD7
0041BB76    jl 0x0041BAC0
0041BB7C    test eax, eax
0041BB7E    jle 0x0041BBB0
0041BB80    call 0x00452AC0
0041BB85    xor edx, edx
0041BB87    div dword ptr ss:[ebp-0x384]
0041BB8D    mov eax, dword ptr ss:[ebp+edx*4-0x380]
0041BB94    mov ecx, dword ptr ss:[ebp-0x0C]
0041BB97    mov dword ptr fs:[0x00000000], ecx
0041BB9E    pop ecx
0041BB9F    pop edi
0041BBA0    pop esi
0041BBA1    pop ebx
0041BBA2    mov ecx, dword ptr ss:[ebp-0x10]
0041BBA5    xor ecx, ebp
0041BBA7    call 0x0051B610
0041BBAC    mov esp, ebp
0041BBAE    pop ebp
0041BBAF    ret
0041BBB0    push 0x5565D8
0041BBB5    push 0xE4
0041BBBA    push 0x55657C
0041BBBF    mov edx, 0x5559B1
0041BBC4    mov ecx, 0x5565EC
0041BBC9    call 0x0044E4D0
0041BBCE    add esp, 0x0C
0041BBD1    call dword ptr ds:[0x0054821C]
0041BBD7    cmp eax, 0x01
0041BBDA    jnz 0x0041BBDD
0041BBDC    int3
0041BBDD    call 0x0044E680
0041BBE2    int3
0041BBE3    int3
0041BBE4    int3
0041BBE5    int3
0041BBE6    int3
0041BBE7    int3
0041BBE8    int3
0041BBE9    int3
0041BBEA    int3
0041BBEB    int3
0041BBEC    int3
0041BBED    int3
0041BBEE    int3
0041BBEF    int3
0041BBF0    push ebx
0041BBF1    mov ebx, ecx
0041BBF3    mov ecx, dword ptr ds:[0x0065AC38]
0041BBF9    push esi
0041BBFA    push edi
0041BBFB    mov ecx, dword ptr ds:[ecx+0xB24]
0041BC01    call 0x0042AAA0
0041BC06    mov esi, dword ptr ds:[ebx+0xE4]
0041BC0C    xor edx, edx
0041BC0E    mov edi, eax
0041BC10    test esi, esi
0041BC12    jle 0x0041BC2F
0041BC14    lea ecx, ds:[ebx+0x20]
0041BC17    cmp dword ptr ds:[ecx-0x04], 0x01
0041BC1B    jnz 0x0041BC27
0041BC1D    mov eax, dword ptr ds:[ecx]
0041BC1F    cmp eax, dword ptr ds:[edi+0x230]
0041BC25    jz 0x0041BC35
0041BC27    inc edx
0041BC28    add ecx, 0x2C
0041BC2B    cmp edx, esi
0041BC2D    jl 0x0041BC17
0041BC2F    pop edi
0041BC30    pop esi
0041BC31    xor eax, eax
0041BC33    pop ebx
0041BC34    ret
0041BC35    pop edi
0041BC36    pop esi
0041BC37    lea eax, ds:[ecx-0x18]
0041BC3A    pop ebx
// FUNCTION END
