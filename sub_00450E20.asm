// FUNCTION START: 00450E20 ~ 00451125  [idx: BE]
// ============================================================
00450E20    push ebp
00450E21    mov ebp, esp
00450E23    push 0xFFFFFFFF
00450E25    push 0x5423E0
00450E2A    mov eax, dword ptr fs:[0x00000000]
00450E30    push eax
00450E31    sub esp, 0x1C
00450E34    push ebx
00450E35    push esi
00450E36    push edi
00450E37    mov eax, dword ptr ds:[0x005B006C]
00450E3C    xor eax, ebp
00450E3E    push eax
00450E3F    lea eax, ss:[ebp-0x0C]
00450E42    mov dword ptr fs:[0x00000000], eax
00450E48    mov ebx, edx
00450E4A    mov edi, ecx
00450E4C    mov dword ptr ss:[ebp-0x24], edi
00450E4F    mov esi, dword ptr ss:[ebp+0x08]
00450E52    mov dword ptr ds:[ebx], 0x00
00450E58    mov eax, dword ptr ds:[esi]
00450E5A    test eax, eax
00450E5C    jz 0x00450E93
00450E5E    cmp eax, 0x5559B1
00450E63    jz 0x00450E93
00450E65    cmp dword ptr ds:[0x00CDF414], 0x00
00450E6C    jz 0x00450E8D
00450E6E    cmp byte ptr ds:[eax], 0x00
00450E71    jz 0x00450E8D
00450E73    mov ecx, esi
00450E75    call 0x0044F000
00450E7A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00450E7E    jnz 0x00450E8D
00450E80    mov edx, dword ptr ds:[eax+0x0C]
00450E83    mov ecx, eax
00450E85    add edx, 0x10
00450E88    call 0x0045D050
00450E8D    mov dword ptr ds:[esi], 0x5559B1
00450E93    mov esi, dword ptr ss:[ebp+0x0C]
00450E96    mov eax, dword ptr ds:[esi]
00450E98    test eax, eax
00450E9A    jz 0x00450ED1
00450E9C    cmp eax, 0x5559B1
00450EA1    jz 0x00450ED1
00450EA3    cmp dword ptr ds:[0x00CDF414], 0x00
00450EAA    jz 0x00450ECB
00450EAC    cmp byte ptr ds:[eax], 0x00
00450EAF    jz 0x00450ECB
00450EB1    mov ecx, esi
00450EB3    call 0x0044F000
00450EB8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00450EBC    jnz 0x00450ECB
00450EBE    mov edx, dword ptr ds:[eax+0x0C]
00450EC1    mov ecx, eax
00450EC3    add edx, 0x10
00450EC6    call 0x0045D050
00450ECB    mov dword ptr ds:[esi], 0x5559B1
00450ED1    mov eax, dword ptr ds:[edi]
00450ED3    mov dword ptr ss:[ebp-0x14], eax
00450ED6    mov dword ptr ss:[ebp-0x1C], 0x5559B1
00450EDD    lea edx, ss:[ebp-0x1C]
00450EE0    mov dword ptr ss:[ebp-0x04], 0x00
00450EE7    lea ecx, ss:[ebp-0x14]
00450EEA    call 0x00450D80
00450EEF    mov edi, dword ptr ss:[ebp-0x1C]
00450EF2    test al, al
00450EF4    jz 0x00451035
00450EFA    mov esi, 0x5559B1
00450EFF    test edi, edi
00450F01    push ebx
00450F02    mov eax, esi
00450F04    cmovnz eax, edi
00450F07    push 0x582BDC
00450F0C    push eax
00450F0D    call 0x004529C0
00450F12    add esp, 0x0C
00450F15    cmp eax, 0x01
00450F18    jz 0x00450F39
00450F1A    test edi, edi
00450F1C    mov eax, esi
00450F1E    push ebx
00450F1F    cmovnz eax, edi
00450F22    push 0x582BE8
00450F27    push eax
00450F28    call 0x004529C0
00450F2D    add esp, 0x0C
00450F30    cmp eax, 0x01
00450F33    jnz 0x00451035
00450F39    cmp dword ptr ds:[ebx], 0xC8
00450F3F    mov eax, dword ptr ss:[ebp-0x14]
00450F42    mov dword ptr ss:[ebp-0x20], eax
00450F45    jz 0x00450F61
00450F47    test edi, edi
00450F49    cmovnz esi, edi
00450F4C    push esi
00450F4D    push 0x582BF4
00450F52    call 0x0044E260
00450F57    add esp, 0x08
00450F5A    mov bl, 0x01
00450F5C    jmp 0x00451037
00450F61    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
00450F68    mov dword ptr ss:[ebp-0x10], 0x5559B1
00450F6F    lea edx, ss:[ebp-0x10]
00450F72    mov byte ptr ss:[ebp-0x04], 0x04
00450F76    lea ecx, ss:[ebp-0x14]
00450F79    call 0x00450D80
00450F7E    test al, al
00450F80    jz 0x00451001
00450F82    mov esi, dword ptr ss:[ebp-0x10]
00450F85    test esi, esi
00450F87    jz 0x0045107F
00450F8D    cmp byte ptr ds:[esi], 0x00
00450F90    jz 0x0045107F
00450F96    lea ecx, ss:[ebp-0x10]
00450F99    call 0x0044F000
00450F9E    cmp dword ptr ds:[eax+0x08], 0x00
00450FA2    jz 0x0045107F
00450FA8    lea eax, ss:[ebp-0x18]
00450FAB    push eax
00450FAC    push 0x582C0C
00450FB1    push esi
00450FB2    call 0x004529C0
00450FB7    add esp, 0x0C
00450FBA    mov byte ptr ss:[ebp-0x04], 0x08
00450FBE    cmp dword ptr ds:[0x00CDF414], 0x00
00450FC5    jz 0x00450FE7
00450FC7    cmp byte ptr ds:[esi], 0x00
00450FCA    jz 0x00450FE7
00450FCC    lea ecx, ss:[ebp-0x10]
00450FCF    call 0x0044F000
00450FD4    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00450FD8    jnz 0x00450FE7
00450FDA    mov edx, dword ptr ds:[eax+0x0C]
00450FDD    mov ecx, eax
00450FDF    add edx, 0x10
00450FE2    call 0x0045D050
00450FE7    mov dword ptr ss:[ebp-0x10], 0x5559B1
00450FEE    lea edx, ss:[ebp-0x10]
00450FF1    mov byte ptr ss:[ebp-0x04], 0x04
00450FF5    lea ecx, ss:[ebp-0x14]
00450FF8    call 0x00450D80
00450FFD    test al, al
00450FFF    jnz 0x00450F82
00451001    mov byte ptr ss:[ebp-0x04], 0x05
00451005    cmp dword ptr ds:[0x00CDF414], 0x00
0045100C    jz 0x00451035
0045100E    mov eax, dword ptr ss:[ebp-0x10]
00451011    test eax, eax
00451013    jz 0x00451035
00451015    cmp byte ptr ds:[eax], 0x00
00451018    jz 0x00451035
0045101A    lea ecx, ss:[ebp-0x10]
0045101D    call 0x0044F000
00451022    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00451026    jnz 0x00451035
00451028    mov edx, dword ptr ds:[eax+0x0C]
0045102B    mov ecx, eax
0045102D    add edx, 0x10
00451030    call 0x0045D050
00451035    xor bl, bl
00451037    mov dword ptr ss:[ebp-0x04], 0x0C
0045103E    cmp dword ptr ds:[0x00CDF414], 0x00
00451045    jz 0x0045106B
00451047    test edi, edi
00451049    jz 0x0045106B
0045104B    cmp byte ptr ds:[edi], 0x00
0045104E    jz 0x0045106B
00451050    lea ecx, ss:[ebp-0x1C]
00451053    call 0x0044F000
00451058    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0045105C    jnz 0x0045106B
0045105E    mov edx, dword ptr ds:[eax+0x0C]
00451061    mov ecx, eax
00451063    add edx, 0x10
00451066    call 0x0045D050
0045106B    mov al, bl
0045106D    mov ecx, dword ptr ss:[ebp-0x0C]
00451070    mov dword ptr fs:[0x00000000], ecx
00451077    pop ecx
00451078    pop edi
00451079    pop esi
0045107A    pop ebx
0045107B    mov esp, ebp
0045107D    pop ebp
0045107E    ret
0045107F    mov ebx, dword ptr ss:[ebp-0x14]
00451082    mov eax, ebx
00451084    mov ecx, dword ptr ss:[ebp-0x20]
00451087    sub eax, ecx
00451089    push eax
0045108A    push ecx
0045108B    mov ecx, dword ptr ss:[ebp+0x08]
0045108E    call 0x0044F690
00451093    mov byte ptr ss:[ebp-0x04], 0x07
00451097    cmp dword ptr ds:[0x00CDF414], 0x00
0045109E    jz 0x004510C4
004510A0    test esi, esi
004510A2    jz 0x004510C4
004510A4    cmp byte ptr ds:[esi], 0x00
004510A7    jz 0x004510C4
004510A9    lea ecx, ss:[ebp-0x10]
004510AC    call 0x0044F000
004510B1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004510B5    jnz 0x004510C4
004510B7    mov edx, dword ptr ds:[eax+0x0C]
004510BA    mov ecx, eax
004510BC    add edx, 0x10
004510BF    call 0x0045D050
004510C4    mov byte ptr ss:[ebp-0x04], 0x00
004510C8    mov eax, dword ptr ss:[ebp-0x18]
004510CB    test eax, eax
004510CD    jns 0x004510DF
004510CF    mov ecx, dword ptr ss:[ebp+0x0C]
004510D2    push ebx
004510D3    call 0x0044F620
004510D8    mov bl, 0x01
004510DA    jmp 0x00451037
004510DF    jnz 0x004510E8
004510E1    mov bl, 0x01
004510E3    jmp 0x00451037
004510E8    mov esi, dword ptr ss:[ebp-0x24]
004510EB    mov edx, ebx
004510ED    sub edx, dword ptr ds:[esi]
004510EF    mov ecx, dword ptr ds:[esi+0x04]
004510F2    sub ecx, edx
004510F4    cmp ecx, eax
004510F6    jnl 0x00451107
004510F8    inc eax
004510F9    mov ecx, esi
004510FB    add edx, eax
004510FD    call 0x0044FEA0
00451102    jmp 0x00451035
00451107    jle 0x00451119
00451109    push 0x582C20
0045110E    call 0x0044E260
00451113    mov eax, dword ptr ss:[ebp-0x18]
00451116    add esp, 0x04
00451119    mov ecx, dword ptr ss:[ebp+0x0C]
0045111C    push eax
0045111D    push ebx
0045111E    call 0x0044F690
00451123    mov bl, 0x01
// FUNCTION END
