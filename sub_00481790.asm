// FUNCTION START: 00481790 ~ 00481B2C  [idx: 148]
// ============================================================
00481790    push ebp
00481791    mov ebp, esp
00481793    push ebx
00481794    push esi
00481795    mov esi, ecx
00481797    push edi
00481798    cmp edx, 0x05
0048179B    jnbe 0x00481A20
004817A1    jmp dword ptr ds:[edx*4+0x481A54]
004817A8    xor edx, edx
004817AA    mov ebx, 0x7894
004817AF    nop
004817B0    mov eax, dword ptr ds:[edx+0x571DE0]
004817B6    cmp eax, 0x1F
004817B9    jnl 0x004817C2
004817BB    mov edi, 0x0C
004817C0    jmp 0x004817D1
004817C2    add eax, 0xFFFFFFE1
004817C5    mov edi, 0x6260
004817CA    cmp dword ptr ds:[esi+0x08], 0x00
004817CE    cmovnz edi, ebx
004817D1    imul ecx, eax, 0x32C
004817D7    lea eax, ds:[esi+0x110]
004817DD    add ecx, edi
004817DF    mov edi, dword ptr ss:[ebp+0x08]
004817E2    add eax, ecx
004817E4    cmp byte ptr ds:[ecx+esi*1+0x327], 0x00
004817EC    mov dword ptr ds:[edi], eax
004817EE    jnz 0x00481A19
004817F4    cmp byte ptr ds:[ecx+esi*1+0x326], 0x00
004817FC    jnz 0x00481A19
00481802    add edx, 0x04
00481805    cmp edx, 0x14
00481808    jb 0x004817B0
0048180A    pop edi
0048180B    pop esi
0048180C    xor al, al
0048180E    pop ebx
0048180F    pop ebp
00481810    ret
00481811    xor edx, edx
00481813    mov ebx, 0x7894
00481818    nop dword ptr ds:[eax+eax*1], eax
00481820    mov eax, dword ptr ds:[edx+0x571DF4]
00481826    cmp eax, 0x1F
00481829    jnl 0x00481832
0048182B    mov edi, 0x0C
00481830    jmp 0x00481841
00481832    add eax, 0xFFFFFFE1
00481835    mov edi, 0x6260
0048183A    cmp dword ptr ds:[esi+0x08], 0x00
0048183E    cmovnz edi, ebx
00481841    imul ecx, eax, 0x32C
00481847    lea eax, ds:[esi+0x110]
0048184D    add ecx, edi
0048184F    mov edi, dword ptr ss:[ebp+0x08]
00481852    add eax, ecx
00481854    cmp byte ptr ds:[ecx+esi*1+0x327], 0x00
0048185C    mov dword ptr ds:[edi], eax
0048185E    jnz 0x00481A19
00481864    cmp byte ptr ds:[ecx+esi*1+0x326], 0x00
0048186C    jnz 0x00481A19
00481872    add edx, 0x04
00481875    cmp edx, 0x14
00481878    jb 0x00481820
0048187A    pop edi
0048187B    pop esi
0048187C    xor al, al
0048187E    pop ebx
0048187F    pop ebp
00481880    ret
00481881    xor edx, edx
00481883    mov ebx, 0x7894
00481888    nop dword ptr ds:[eax+eax*1], eax
00481890    mov eax, dword ptr ds:[edx+0x571DBC]
00481896    cmp eax, 0x1F
00481899    jnl 0x004818A2
0048189B    mov edi, 0x0C
004818A0    jmp 0x004818B1
004818A2    add eax, 0xFFFFFFE1
004818A5    mov edi, 0x6260
004818AA    cmp dword ptr ds:[esi+0x08], 0x00
004818AE    cmovnz edi, ebx
004818B1    imul ecx, eax, 0x32C
004818B7    lea eax, ds:[esi+0x110]
004818BD    add ecx, edi
004818BF    mov edi, dword ptr ss:[ebp+0x08]
004818C2    add eax, ecx
004818C4    mov dword ptr ds:[edi], eax
004818C6    mov al, byte ptr ds:[ecx+esi*1+0x325]
004818CD    test al, al
004818CF    jnz 0x00481A19
004818D5    add edx, 0x04
004818D8    cmp edx, 0x24
004818DB    jb 0x00481890
004818DD    pop edi
004818DE    pop esi
004818DF    pop ebx
004818E0    pop ebp
004818E1    ret
004818E2    xor edx, edx
004818E4    mov ebx, 0x7894
004818E9    nop dword ptr ds:[eax], eax
004818F0    mov eax, dword ptr ds:[edx+0x571DBC]
004818F6    cmp eax, 0x1F
004818F9    jnl 0x00481902
004818FB    mov edi, 0x0C
00481900    jmp 0x00481911
00481902    add eax, 0xFFFFFFE1
00481905    mov edi, 0x6260
0048190A    cmp dword ptr ds:[esi+0x08], 0x00
0048190E    cmovnz edi, ebx
00481911    imul ecx, eax, 0x32C
00481917    lea eax, ds:[esi+0x110]
0048191D    add ecx, edi
0048191F    mov edi, dword ptr ss:[ebp+0x08]
00481922    add eax, ecx
00481924    cmp byte ptr ds:[ecx+esi*1+0x327], 0x00
0048192C    mov dword ptr ds:[edi], eax
0048192E    jnz 0x00481A19
00481934    cmp byte ptr ds:[ecx+esi*1+0x326], 0x00
0048193C    jnz 0x00481A19
00481942    add edx, 0x04
00481945    cmp edx, 0x24
00481948    jb 0x004818F0
0048194A    pop edi
0048194B    pop esi
0048194C    xor al, al
0048194E    pop ebx
0048194F    pop ebp
00481950    ret
00481951    xor edx, edx
00481953    mov ebx, 0x7894
00481958    nop dword ptr ds:[eax+eax*1], eax
00481960    mov eax, dword ptr ds:[edx+0x571DA0]
00481966    cmp eax, 0x1F
00481969    jnl 0x00481972
0048196B    mov edi, 0x0C
00481970    jmp 0x00481981
00481972    add eax, 0xFFFFFFE1
00481975    mov edi, 0x6260
0048197A    cmp dword ptr ds:[esi+0x08], 0x00
0048197E    cmovnz edi, ebx
00481981    imul ecx, eax, 0x32C
00481987    lea eax, ds:[esi+0x110]
0048198D    add ecx, edi
0048198F    mov edi, dword ptr ss:[ebp+0x08]
00481992    add eax, ecx
00481994    cmp byte ptr ds:[ecx+esi*1+0x327], 0x00
0048199C    mov dword ptr ds:[edi], eax
0048199E    jnz 0x00481A19
004819A0    cmp byte ptr ds:[ecx+esi*1+0x326], 0x00
004819A8    jnz 0x00481A19
004819AA    add edx, 0x04
004819AD    cmp edx, 0x1C
004819B0    jb 0x00481960
004819B2    pop edi
004819B3    pop esi
004819B4    xor al, al
004819B6    pop ebx
004819B7    pop ebp
004819B8    ret
004819B9    xor edx, edx
004819BB    mov ebx, 0x7894
004819C0    mov eax, dword ptr ds:[edx+0x571AC4]
004819C6    cmp eax, 0x1F
004819C9    jnl 0x004819D2
004819CB    mov edi, 0x0C
004819D0    jmp 0x004819E1
004819D2    add eax, 0xFFFFFFE1
004819D5    mov edi, 0x6260
004819DA    cmp dword ptr ds:[esi+0x08], 0x00
004819DE    cmovnz edi, ebx
004819E1    imul ecx, eax, 0x32C
004819E7    lea eax, ds:[esi+0x110]
004819ED    add ecx, edi
004819EF    mov edi, dword ptr ss:[ebp+0x08]
004819F2    add eax, ecx
004819F4    cmp byte ptr ds:[ecx+esi*1+0x327], 0x00
004819FC    mov dword ptr ds:[edi], eax
004819FE    jnz 0x00481A19
00481A00    cmp byte ptr ds:[ecx+esi*1+0x326], 0x00
00481A08    jnz 0x00481A19
00481A0A    add edx, 0x04
00481A0D    cmp edx, 0x1C
00481A10    jb 0x004819C0
00481A12    pop edi
00481A13    pop esi
00481A14    xor al, al
00481A16    pop ebx
00481A17    pop ebp
00481A18    ret
00481A19    pop edi
00481A1A    pop esi
00481A1B    mov al, 0x01
00481A1D    pop ebx
00481A1E    pop ebp
00481A1F    ret
00481A20    push 0x586E9C
00481A25    push 0x407
00481A2A    push 0x586CC8
00481A2F    mov edx, 0x5559B1
00481A34    mov ecx, 0x5559AC
00481A39    call 0x0044E4D0
00481A3E    add esp, 0x0C
00481A41    call dword ptr ds:[0x0054821C]
00481A47    cmp eax, 0x01
00481A4A    jnz 0x00481A4D
00481A4C    int3
00481A4D    call 0x0044E680
00481A52    nop
00481A54    loop 0x00481A6E
00481A56    dec eax
00481A57    add byte ptr ds:[ecx+0x19], dl
00481A5A    dec eax
00481A5B    add byte ptr ds:[ecx+0x11004819], bh
00481A61    sbb byte ptr ds:[eax], cl
00481A64    test al, 0x17
00481A66    dec eax
00481A67    add byte ptr ds:[ecx-0x33FFB7E8], al
00481A6D    int3
00481A6E    int3
00481A6F    int3
00481A70    push ebp
00481A71    mov ebp, esp
00481A73    push ecx
00481A74    mov eax, dword ptr ss:[ebp+0x08]
00481A77    push ebx
00481A78    push esi
00481A79    push edi
00481A7A    mov eax, dword ptr ds:[eax]
00481A7C    mov ebx, ecx
00481A7E    mov dword ptr ss:[ebp-0x04], edx
00481A81    mov esi, 0x7894
00481A86    cmp eax, 0x1F
00481A89    jnl 0x00481A92
00481A8B    mov ecx, 0x0C
00481A90    jmp 0x00481AA1
00481A92    add eax, 0xFFFFFFE1
00481A95    mov ecx, 0x6260
00481A9A    cmp dword ptr ds:[edx+0x08], 0x00
00481A9E    cmovnz ecx, esi
00481AA1    imul esi, eax, 0x32C
00481AA7    mov edi, ebx
00481AA9    add esi, edx
00481AAB    xor edx, edx
00481AAD    add esi, ecx
00481AAF    mov ecx, 0xCB
00481AB4    rep movsd
00481AB6    cmp dword ptr ss:[ebp+0x0C], edx
00481AB9    jle 0x00481B24
00481ABB    nop dword ptr ds:[eax+eax*1], eax
00481AC0    mov eax, dword ptr ss:[ebp+0x08]
00481AC3    mov eax, dword ptr ds:[eax+edx*4]
00481AC6    cmp eax, 0x1F
00481AC9    jnl 0x00481AD2
00481ACB    mov ecx, 0x0C
00481AD0    jmp 0x00481AE9
00481AD2    mov esi, dword ptr ss:[ebp-0x04]
00481AD5    add eax, 0xFFFFFFE1
00481AD8    mov ecx, 0x6260
00481ADD    cmp dword ptr ds:[esi+0x08], 0x00
00481AE1    mov esi, 0x7894
00481AE6    cmovnz ecx, esi
00481AE9    imul esi, eax, 0x32C
00481AEF    add esi, dword ptr ss:[ebp-0x04]
00481AF2    add esi, ecx
00481AF4    cmp byte ptr ds:[esi+0x04], 0x00
00481AF8    jnz 0x00481B15
00481AFA    cmp byte ptr ds:[esi+0x327], 0x00
00481B01    jnz 0x00481B15
00481B03    cmp byte ptr ds:[esi+0x326], 0x00
00481B0A    jnz 0x00481B15
00481B0C    cmp byte ptr ds:[esi+0x325], 0x00
00481B13    jz 0x00481B1E
00481B15    mov ecx, 0xCB
00481B1A    mov edi, ebx
00481B1C    rep movsd
00481B1E    inc edx
00481B1F    cmp edx, dword ptr ss:[ebp+0x0C]
00481B22    jl 0x00481AC0
00481B24    pop edi
00481B25    pop esi
00481B26    mov eax, ebx
00481B28    pop ebx
00481B29    mov esp, ebp
00481B2B    pop ebp
// FUNCTION END
