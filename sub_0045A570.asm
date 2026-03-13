// FUNCTION START: 0045A570 ~ 0045A7E8  [idx: D8]
// ============================================================
0045A570    push ebp
0045A571    mov ebp, esp
0045A573    push 0xFFFFFFFF
0045A575    push 0x5424E8
0045A57A    mov eax, dword ptr fs:[0x00000000]
0045A580    push eax
0045A581    sub esp, 0x0C
0045A584    push esi
0045A585    push edi
0045A586    mov eax, dword ptr ds:[0x005B006C]
0045A58B    xor eax, ebp
0045A58D    push eax
0045A58E    lea eax, ss:[ebp-0x0C]
0045A591    mov dword ptr fs:[0x00000000], eax
0045A597    mov ecx, dword ptr ds:[0x007DB388]
0045A59D    xor eax, eax
0045A59F    test ecx, ecx
0045A5A1    jle 0x0045A5C2
0045A5A3    nop dword ptr ds:[eax], eax
0045A5A7    nop word ptr ds:[eax+eax*1], ax
0045A5B0    mov dword ptr ds:[eax*4+0xCDB3D8], eax
0045A5B7    inc eax
0045A5B8    mov ecx, dword ptr ds:[0x007DB388]
0045A5BE    cmp eax, ecx
0045A5C0    jl 0x0045A5B0
0045A5C2    lea eax, ds:[ecx*4]
0045A5C9    mov ecx, 0xCDB3D8
0045A5CE    lea edx, ds:[eax+0xCDB3D8]
0045A5D4    sar eax, 0x02
0045A5D7    push 0x45A460
0045A5DC    push eax
0045A5DD    call 0x00429140
0045A5E2    mov eax, dword ptr ds:[0x00CDF400]
0045A5E7    add esp, 0x08
0045A5EA    test eax, eax
0045A5EC    jle 0x0045A7D8
0045A5F2    dec eax
0045A5F3    xor edi, edi
0045A5F5    mov dword ptr ds:[0x00CDF400], eax
0045A5FA    cmp dword ptr ds:[0x007DB388], edi
0045A600    jle 0x0045A7D8
0045A606    nop word ptr ds:[eax+eax*1], ax
0045A610    mov eax, dword ptr ds:[edi*4+0xCDB3D8]
0045A617    mov dword ptr ss:[ebp-0x10], 0x5559B1
0045A61E    lea esi, ds:[eax+eax*2]
0045A621    shl esi, 0x07
0045A624    add esi, 0x65B388
0045A62A    mov dword ptr ss:[ebp-0x04], 0x00
0045A631    mov eax, dword ptr ds:[esi]
0045A633    test eax, eax
0045A635    jnz 0x0045A646
0045A637    push 0x583A8C
0045A63C    lea ecx, ss:[ebp-0x10]
0045A63F    call 0x0044F620
0045A644    jmp 0x0045A6BA
0045A646    cmp eax, 0x01
0045A649    jnz 0x0045A6BA
0045A64B    push dword ptr ds:[esi+0x148]
0045A651    lea eax, ss:[ebp-0x14]
0045A654    push 0x583A94
0045A659    push eax
0045A65A    call 0x0044F980
0045A65F    add esp, 0x0C
0045A662    mov byte ptr ss:[ebp-0x04], 0x01
0045A666    mov ecx, 0x5559B1
0045A66B    mov eax, dword ptr ds:[eax]
0045A66D    test eax, eax
0045A66F    cmovnz ecx, eax
0045A672    push ecx
0045A673    lea ecx, ss:[ebp-0x10]
0045A676    call 0x0044F620
0045A67B    mov byte ptr ss:[ebp-0x04], 0x02
0045A67F    cmp dword ptr ds:[0x00CDF414], 0x00
0045A686    jz 0x0045A6B6
0045A688    mov eax, dword ptr ss:[ebp-0x14]
0045A68B    test eax, eax
0045A68D    jz 0x0045A6B6
0045A68F    cmp byte ptr ds:[eax], 0x00
0045A692    jz 0x0045A6B6
0045A694    lea ecx, ss:[ebp-0x14]
0045A697    call 0x0044F000
0045A69C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0045A6A0    jnz 0x0045A6B6
0045A6A2    mov edx, dword ptr ds:[eax+0x0C]
0045A6A5    mov ecx, eax
0045A6A7    add edx, 0x10
0045A6AA    call 0x0045D050
0045A6AF    mov dword ptr ss:[ebp-0x14], 0x5559B1
0045A6B6    mov byte ptr ss:[ebp-0x04], 0x00
0045A6BA    mov eax, dword ptr ds:[esi+0x48]
0045A6BD    mov ecx, 0x5559B1
0045A6C2    mov eax, dword ptr ds:[eax+0x20]
0045A6C5    test eax, eax
0045A6C7    cmovnz ecx, eax
0045A6CA    push ecx
0045A6CB    lea ecx, ss:[ebp-0x10]
0045A6CE    call 0x0044F620
0045A6D3    push 0x583AA8
0045A6D8    lea ecx, ss:[ebp-0x10]
0045A6DB    call 0x0044F620
0045A6E0    mov eax, dword ptr ds:[esi+0x4C]
0045A6E3    test eax, eax
0045A6E5    jz 0x0045A70A
0045A6E7    mov eax, dword ptr ds:[eax+0x20]
0045A6EA    mov ecx, 0x5559B1
0045A6EF    test eax, eax
0045A6F1    cmovnz ecx, eax
0045A6F4    push ecx
0045A6F5    lea ecx, ss:[ebp-0x10]
0045A6F8    call 0x0044F620
0045A6FD    push 0x583AA8
0045A702    lea ecx, ss:[ebp-0x10]
0045A705    call 0x0044F620
0045A70A    push dword ptr ds:[esi+0x14C]
0045A710    lea eax, ss:[ebp-0x18]
0045A713    push 0x583AAC
0045A718    push eax
0045A719    call 0x0044F980
0045A71E    add esp, 0x0C
0045A721    mov byte ptr ss:[ebp-0x04], 0x03
0045A725    mov ecx, 0x5559B1
0045A72A    mov eax, dword ptr ds:[eax]
0045A72C    test eax, eax
0045A72E    cmovnz ecx, eax
0045A731    push ecx
0045A732    lea ecx, ss:[ebp-0x10]
0045A735    call 0x0044F620
0045A73A    mov byte ptr ss:[ebp-0x04], 0x04
0045A73E    cmp dword ptr ds:[0x00CDF414], 0x00
0045A745    jz 0x0045A775
0045A747    mov eax, dword ptr ss:[ebp-0x18]
0045A74A    test eax, eax
0045A74C    jz 0x0045A775
0045A74E    cmp byte ptr ds:[eax], 0x00
0045A751    jz 0x0045A775
0045A753    lea ecx, ss:[ebp-0x18]
0045A756    call 0x0044F000
0045A75B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0045A75F    jnz 0x0045A775
0045A761    mov edx, dword ptr ds:[eax+0x0C]
0045A764    mov ecx, eax
0045A766    add edx, 0x10
0045A769    call 0x0045D050
0045A76E    mov dword ptr ss:[ebp-0x18], 0x5559B1
0045A775    mov esi, dword ptr ss:[ebp-0x10]
0045A778    mov eax, 0x5559B1
0045A77D    test esi, esi
0045A77F    cmovnz eax, esi
0045A782    push eax
0045A783    push 0x5742D0
0045A788    call 0x0044E260
0045A78D    add esp, 0x08
0045A790    mov dword ptr ss:[ebp-0x04], 0x05
0045A797    cmp dword ptr ds:[0x00CDF414], 0x00
0045A79E    jz 0x0045A7C4
0045A7A0    test esi, esi
0045A7A2    jz 0x0045A7C4
0045A7A4    cmp byte ptr ds:[esi], 0x00
0045A7A7    jz 0x0045A7C4
0045A7A9    lea ecx, ss:[ebp-0x10]
0045A7AC    call 0x0044F000
0045A7B1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0045A7B5    jnz 0x0045A7C4
0045A7B7    mov edx, dword ptr ds:[eax+0x0C]
0045A7BA    mov ecx, eax
0045A7BC    add edx, 0x10
0045A7BF    call 0x0045D050
0045A7C4    inc edi
0045A7C5    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0045A7CC    cmp edi, dword ptr ds:[0x007DB388]
0045A7D2    jl 0x0045A610
0045A7D8    mov ecx, dword ptr ss:[ebp-0x0C]
0045A7DB    mov dword ptr fs:[0x00000000], ecx
0045A7E2    pop ecx
0045A7E3    pop edi
0045A7E4    pop esi
0045A7E5    mov esp, ebp
0045A7E7    pop ebp
// FUNCTION END
