// FUNCTION START: 0048D240 ~ 0048D5A7  [idx: 17A]
// ============================================================
0048D240    push ebp
0048D241    mov ebp, esp
0048D243    push 0xFFFFFFFF
0048D245    push 0x5432E0
0048D24A    mov eax, dword ptr fs:[0x00000000]
0048D250    push eax
0048D251    sub esp, 0x10
0048D254    push ebx
0048D255    push esi
0048D256    push edi
0048D257    mov eax, dword ptr ds:[0x005B006C]
0048D25C    xor eax, ebp
0048D25E    push eax
0048D25F    lea eax, ss:[ebp-0x0C]
0048D262    mov dword ptr fs:[0x00000000], eax
0048D268    mov ebx, ecx
0048D26A    mov dword ptr ss:[ebp-0x10], ebx
0048D26D    call 0x0048D180
0048D272    mov eax, dword ptr ds:[ebx+0x20]
0048D275    add ebx, 0x20
0048D278    mov esi, dword ptr ds:[0x00CDF454]
0048D27E    test eax, eax
0048D280    mov ecx, 0x5559B1
0048D285    mov dword ptr ss:[ebp-0x1C], ebx
0048D288    cmovnz ecx, eax
0048D28B    mov dword ptr ss:[ebp-0x18], esi
0048D28E    xor edx, edx
0048D290    call 0x004950A0
0048D295    mov ecx, dword ptr ds:[esi+0x04]
0048D298    xor edi, edi
0048D29A    and ecx, eax
0048D29C    mov eax, dword ptr ds:[esi]
0048D29E    mov esi, dword ptr ds:[eax+ecx*4]
0048D2A1    lea eax, ds:[eax+ecx*4]
0048D2A4    mov dword ptr ss:[ebp-0x14], eax
0048D2A7    test esi, esi
0048D2A9    jz 0x0048D450
0048D2AF    mov ebx, dword ptr ds:[ebx]
0048D2B1    mov eax, dword ptr ds:[esi]
0048D2B3    mov ecx, 0x5559B1
0048D2B8    test eax, eax
0048D2BA    cmovnz ecx, eax
0048D2BD    test ebx, ebx
0048D2BF    mov eax, 0x5559B1
0048D2C4    cmovnz eax, ebx
0048D2C7    mov dl, byte ptr ds:[eax]
0048D2C9    cmp dl, byte ptr ds:[ecx]
0048D2CB    jnz 0x0048D2E7
0048D2CD    test dl, dl
0048D2CF    jz 0x0048D2E3
0048D2D1    mov dl, byte ptr ds:[eax+0x01]
0048D2D4    cmp dl, byte ptr ds:[ecx+0x01]
0048D2D7    jnz 0x0048D2E7
0048D2D9    add eax, 0x02
0048D2DC    add ecx, 0x02
0048D2DF    test dl, dl
0048D2E1    jnz 0x0048D2C7
0048D2E3    xor eax, eax
0048D2E5    jmp 0x0048D2EC
0048D2E7    sbb eax, eax
0048D2E9    or eax, 0x01
0048D2EC    test eax, eax
0048D2EE    jz 0x0048D2FF
0048D2F0    mov edi, esi
0048D2F2    mov esi, dword ptr ds:[esi+0x08]
0048D2F5    test esi, esi
0048D2F7    jz 0x0048D450
0048D2FD    jmp 0x0048D2B1
0048D2FF    mov eax, dword ptr ds:[esi+0x08]
0048D302    test edi, edi
0048D304    jnz 0x0048D30D
0048D306    mov ecx, dword ptr ss:[ebp-0x14]
0048D309    mov dword ptr ds:[ecx], eax
0048D30B    jmp 0x0048D310
0048D30D    mov dword ptr ds:[edi+0x08], eax
0048D310    mov dword ptr ss:[ebp-0x04], 0x00
0048D317    cmp dword ptr ds:[0x00CDF414], 0x00
0048D31E    jz 0x0048D34B
0048D320    mov eax, dword ptr ds:[esi]
0048D322    test eax, eax
0048D324    jz 0x0048D34B
0048D326    cmp byte ptr ds:[eax], 0x00
0048D329    jz 0x0048D34B
0048D32B    mov ecx, esi
0048D32D    call 0x0044F000
0048D332    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048D336    jnz 0x0048D34B
0048D338    mov edx, dword ptr ds:[eax+0x0C]
0048D33B    mov ecx, eax
0048D33D    add edx, 0x10
0048D340    call 0x0045D050
0048D345    mov dword ptr ds:[esi], 0x5559B1
0048D34B    mov edx, 0x0C
0048D350    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0048D357    mov ecx, esi
0048D359    call 0x0045D050
0048D35E    mov eax, dword ptr ss:[ebp-0x18]
0048D361    mov edi, dword ptr ds:[0x00CDF454]
0048D367    dec dword ptr ds:[eax+0x08]
0048D36A    mov eax, dword ptr ds:[edi+0x14]
0048D36D    mov ecx, dword ptr ds:[edi+0x10]
0048D370    lea ebx, ds:[eax+eax*8]
0048D373    shl ebx, 0x02
0048D376    test ecx, ecx
0048D378    jz 0x0048D482
0048D37E    mov dword ptr ss:[ebp-0x18], 0x24
0048D385    mov esi, dword ptr ds:[ecx]
0048D387    lea edx, ds:[ecx+0x04]
0048D38A    mov eax, ecx
0048D38C    mov ecx, esi
0048D38E    cmp dword ptr ss:[ebp-0x10], edx
0048D391    jb 0x0048D3AA
0048D393    add eax, 0x04
0048D396    add eax, ebx
0048D398    cmp dword ptr ss:[ebp-0x10], eax
0048D39B    jnb 0x0048D3AA
0048D39D    mov eax, dword ptr ss:[ebp-0x10]
0048D3A0    sub eax, edx
0048D3A2    cdq
0048D3A3    idiv dword ptr ss:[ebp-0x18]
0048D3A6    test edx, edx
0048D3A8    jz 0x0048D3B4
0048D3AA    test esi, esi
0048D3AC    jz 0x0048D482
0048D3B2    jmp 0x0048D385
0048D3B4    dec dword ptr ds:[edi+0x18]
0048D3B7    mov dword ptr ss:[ebp-0x04], 0x01
0048D3BE    cmp dword ptr ds:[0x00CDF414], 0x00
0048D3C5    jz 0x0048D3F5
0048D3C7    mov esi, dword ptr ss:[ebp-0x1C]
0048D3CA    mov eax, dword ptr ds:[esi]
0048D3CC    test eax, eax
0048D3CE    jz 0x0048D3F5
0048D3D0    cmp byte ptr ds:[eax], 0x00
0048D3D3    jz 0x0048D3F5
0048D3D5    mov ecx, esi
0048D3D7    call 0x0044F000
0048D3DC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048D3E0    jnz 0x0048D3F5
0048D3E2    mov edx, dword ptr ds:[eax+0x0C]
0048D3E5    mov ecx, eax
0048D3E7    add edx, 0x10
0048D3EA    call 0x0045D050
0048D3EF    mov dword ptr ds:[esi], 0x5559B1
0048D3F5    mov ebx, dword ptr ss:[ebp-0x10]
0048D3F8    mov dword ptr ss:[ebp-0x04], 0x02
0048D3FF    cmp dword ptr ds:[0x00CDF414], 0x00
0048D406    jz 0x0048D436
0048D408    mov eax, dword ptr ds:[ebx+0x0C]
0048D40B    test eax, eax
0048D40D    jz 0x0048D436
0048D40F    cmp byte ptr ds:[eax], 0x00
0048D412    jz 0x0048D436
0048D414    lea ecx, ds:[ebx+0x0C]
0048D417    call 0x0044F000
0048D41C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048D420    jnz 0x0048D436
0048D422    mov edx, dword ptr ds:[eax+0x0C]
0048D425    mov ecx, eax
0048D427    add edx, 0x10
0048D42A    call 0x0045D050
0048D42F    mov dword ptr ds:[ebx+0x0C], 0x5559B1
0048D436    mov eax, dword ptr ds:[edi+0x0C]
0048D439    mov dword ptr ds:[ebx], eax
0048D43B    mov dword ptr ds:[edi+0x0C], ebx
0048D43E    mov ecx, dword ptr ss:[ebp-0x0C]
0048D441    mov dword ptr fs:[0x00000000], ecx
0048D448    pop ecx
0048D449    pop edi
0048D44A    pop esi
0048D44B    pop ebx
0048D44C    mov esp, ebp
0048D44E    pop ebp
0048D44F    ret
0048D450    push 0x5885F4
0048D455    push 0xD9
0048D45A    push 0x5563A8
0048D45F    mov edx, 0x5559B1
0048D464    mov ecx, 0x5559AC
0048D469    call 0x0044E4D0
0048D46E    add esp, 0x0C
0048D471    call dword ptr ds:[0x0054821C]
0048D477    cmp eax, 0x01
0048D47A    jnz 0x0048D47D
0048D47C    int3
0048D47D    call 0x0044E680
0048D482    push 0x588624
0048D487    push 0x10C
0048D48C    push 0x58406C
0048D491    mov edx, 0x5559B1
0048D496    mov ecx, 0x584088
0048D49B    call 0x0044E4D0
0048D4A0    add esp, 0x0C
0048D4A3    call dword ptr ds:[0x0054821C]
0048D4A9    cmp eax, 0x01
0048D4AC    jnz 0x0048D4AF
0048D4AE    int3
0048D4AF    call 0x0044E680
0048D4B4    int3
0048D4B5    int3
0048D4B6    int3
0048D4B7    int3
0048D4B8    int3
0048D4B9    int3
0048D4BA    int3
0048D4BB    int3
0048D4BC    int3
0048D4BD    int3
0048D4BE    int3
0048D4BF    int3
0048D4C0    push ebp
0048D4C1    mov ebp, esp
0048D4C3    push 0xFFFFFFFF
0048D4C5    push 0x543308
0048D4CA    mov eax, dword ptr fs:[0x00000000]
0048D4D0    push eax
0048D4D1    sub esp, 0x08
0048D4D4    push esi
0048D4D5    mov eax, dword ptr ds:[0x005B006C]
0048D4DA    xor eax, ebp
0048D4DC    push eax
0048D4DD    lea eax, ss:[ebp-0x0C]
0048D4E0    mov dword ptr fs:[0x00000000], eax
0048D4E6    push ecx
0048D4E7    mov ecx, esp
0048D4E9    mov dword ptr ss:[ebp-0x04], 0x00
0048D4F0    mov eax, dword ptr ss:[ebp+0x08]
0048D4F3    mov dword ptr ds:[ecx], eax
0048D4F5    test eax, eax
0048D4F7    jz 0x0048D506
0048D4F9    cmp byte ptr ds:[eax], 0x00
0048D4FC    jz 0x0048D506
0048D4FE    call 0x0044F000
0048D503    inc dword ptr ds:[eax+0x04]
0048D506    lea ecx, ss:[ebp-0x10]
0048D509    call 0x0048E630
0048D50E    add esp, 0x04
0048D511    lea eax, ss:[ebp-0x10]
0048D514    push eax
0048D515    call 0x0048E840
0048D51A    test eax, eax
0048D51C    jz 0x0048D522
0048D51E    mov esi, dword ptr ds:[eax]
0048D520    jmp 0x0048D524
0048D522    xor esi, esi
0048D524    mov byte ptr ss:[ebp-0x04], 0x03
0048D528    cmp dword ptr ds:[0x00CDF414], 0x00
0048D52F    jz 0x0048D55F
0048D531    mov eax, dword ptr ss:[ebp-0x10]
0048D534    test eax, eax
0048D536    jz 0x0048D55F
0048D538    cmp byte ptr ds:[eax], 0x00
0048D53B    jz 0x0048D55F
0048D53D    lea ecx, ss:[ebp-0x10]
0048D540    call 0x0044F000
0048D545    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048D549    jnz 0x0048D55F
0048D54B    mov edx, dword ptr ds:[eax+0x0C]
0048D54E    mov ecx, eax
0048D550    add edx, 0x10
0048D553    call 0x0045D050
0048D558    mov dword ptr ss:[ebp-0x10], 0x5559B1
0048D55F    mov dword ptr ss:[ebp-0x04], 0x04
0048D566    cmp dword ptr ds:[0x00CDF414], 0x00
0048D56D    jz 0x0048D596
0048D56F    mov eax, dword ptr ss:[ebp+0x08]
0048D572    test eax, eax
0048D574    jz 0x0048D596
0048D576    cmp byte ptr ds:[eax], 0x00
0048D579    jz 0x0048D596
0048D57B    lea ecx, ss:[ebp+0x08]
0048D57E    call 0x0044F000
0048D583    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048D587    jnz 0x0048D596
0048D589    mov edx, dword ptr ds:[eax+0x0C]
0048D58C    mov ecx, eax
0048D58E    add edx, 0x10
0048D591    call 0x0045D050
0048D596    mov eax, esi
0048D598    mov ecx, dword ptr ss:[ebp-0x0C]
0048D59B    mov dword ptr fs:[0x00000000], ecx
0048D5A2    pop ecx
0048D5A3    pop esi
0048D5A4    mov esp, ebp
0048D5A6    pop ebp
// FUNCTION END
