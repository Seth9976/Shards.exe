// FUNCTION START: 004537F0 ~ 00453C57  [idx: C7]
// ============================================================
004537F0    push ebp
004537F1    mov ebp, esp
004537F3    push 0xFFFFFFFF
004537F5    push 0x542430
004537FA    mov eax, dword ptr fs:[0x00000000]
00453800    push eax
00453801    push ebx
00453802    push esi
00453803    push edi
00453804    mov eax, dword ptr ds:[0x005B006C]
00453809    xor eax, ebp
0045380B    push eax
0045380C    lea eax, ss:[ebp-0x0C]
0045380F    mov dword ptr fs:[0x00000000], eax
00453815    mov ecx, dword ptr ds:[0x0065AE00]
0045381B    mov eax, dword ptr ds:[ecx]
0045381D    call dword ptr ds:[eax+0x04]
00453820    mov eax, dword ptr ds:[0x0065AE04]
00453825    cmp byte ptr ds:[eax+0x2C], 0x00
00453829    jz 0x00453830
0045382B    call 0x0047F7E0
00453830    mov eax, dword ptr ds:[0x00CDF440]
00453835    mov ebx, dword ptr ds:[0x005481A0]
0045383B    add eax, 0x268
00453840    push eax
00453841    call ebx
00453843    mov eax, dword ptr ds:[0x00CDF440]
00453848    test eax, eax
0045384A    jz 0x00453883
0045384C    push 0x417870
00453851    push 0x08
00453853    push 0x4C
00453855    push eax
00453856    mov dword ptr ss:[ebp-0x04], 0x00
0045385D    call 0x0051B92F
00453862    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00453869    mov edx, 0x280
0045386E    mov ecx, dword ptr ds:[0x00CDF440]
00453874    call 0x0045D050
00453879    mov dword ptr ds:[0x00CDF440], 0x00
00453883    call 0x00450600
00453888    mov ecx, dword ptr ds:[0x00CDF450]
0045388E    call 0x0048CF60
00453893    mov ecx, dword ptr ds:[0x00CDF450]
00453899    test ecx, ecx
0045389B    jz 0x004538CA
0045389D    mov dword ptr ss:[ebp-0x04], 0x01
004538A4    call 0x0048CF60
004538A9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004538B0    mov edx, 0x1C
004538B5    mov ecx, dword ptr ds:[0x00CDF450]
004538BB    call 0x0045D050
004538C0    mov dword ptr ds:[0x00CDF450], 0x00
004538CA    mov ecx, dword ptr ds:[0x00CDF45C]
004538D0    cmp dword ptr ds:[ecx+0x08], 0x00
004538D4    jz 0x00453911
004538D6    mov edi, dword ptr ds:[ecx]
004538D8    mov eax, dword ptr ds:[edi+0x04]
004538DB    mov dword ptr ds:[ecx], eax
004538DD    test eax, eax
004538DF    jz 0x004538EA
004538E1    mov dword ptr ds:[eax+0x08], 0x00
004538E8    jmp 0x004538F1
004538EA    mov dword ptr ds:[ecx+0x04], 0x00
004538F1    mov esi, dword ptr ds:[edi]
004538F3    mov edx, 0x0C
004538F8    dec dword ptr ds:[ecx+0x08]
004538FB    mov ecx, edi
004538FD    call 0x0045D050
00453902    mov ecx, dword ptr ds:[0x00CDF45C]
00453908    dec dword ptr ds:[esi+0x1C]
0045390B    cmp dword ptr ds:[ecx+0x08], 0x00
0045390F    jnz 0x004538D6
00453911    call 0x00429100
00453916    mov ecx, dword ptr ds:[0x00CDF45C]
0045391C    test ecx, ecx
0045391E    jz 0x0045394D
00453920    mov dword ptr ss:[ebp-0x04], 0x02
00453927    call 0x00429100
0045392C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00453933    mov edx, 0x0C
00453938    mov ecx, dword ptr ds:[0x00CDF45C]
0045393E    call 0x0045D050
00453943    mov dword ptr ds:[0x00CDF45C], 0x00
0045394D    mov eax, dword ptr ds:[0x00CE1AE0]
00453952    test eax, eax
00453954    jz 0x00453967
00453956    mov esi, dword ptr ds:[eax]
00453958    push eax
00453959    call 0x0052A33E
0045395E    add esp, 0x04
00453961    mov eax, esi
00453963    test esi, esi
00453965    jnz 0x00453956
00453967    mov dword ptr ds:[0x00CE1AE0], 0x00
00453971    mov dword ptr ds:[0x00CE1AE8], 0x00
0045397B    call 0x004ABF10
00453980    mov ecx, dword ptr ds:[0x00CE19C8]
00453986    test ecx, ecx
00453988    jz 0x004539C5
0045398A    mov eax, dword ptr ds:[ecx]
0045398C    call dword ptr ds:[eax+0x08]
0045398F    mov ecx, dword ptr ds:[0x00CE19C8]
00453995    test ecx, ecx
00453997    jz 0x004539B1
00453999    mov eax, dword ptr ds:[ecx]
0045399B    push 0x00
0045399D    call dword ptr ds:[eax]
0045399F    mov eax, dword ptr ds:[0x00CE19C8]
004539A4    test eax, eax
004539A6    jz 0x004539B1
004539A8    push eax
004539A9    call 0x0052A33E
004539AE    add esp, 0x04
004539B1    mov dword ptr ds:[0x00CE19C8], 0x00
004539BB    mov dword ptr ds:[0x00CE19F0], 0x00
004539C5    mov ecx, dword ptr ds:[0x00CE1AEC]
004539CB    test ecx, ecx
004539CD    jz 0x004539EE
004539CF    mov eax, dword ptr ds:[ecx]
004539D1    call dword ptr ds:[eax+0x0C]
004539D4    mov ecx, dword ptr ds:[0x00CE1AEC]
004539DA    test ecx, ecx
004539DC    jz 0x004539E4
004539DE    mov eax, dword ptr ds:[ecx]
004539E0    push 0x01
004539E2    call dword ptr ds:[eax]
004539E4    mov dword ptr ds:[0x00CE1AEC], 0x00
004539EE    mov ecx, 0x654E9C
004539F3    call 0x0048AA50
004539F8    mov ecx, 0x654EB8
004539FD    call 0x0048AB10
00453A02    mov ecx, 0x5C99A0
00453A07    call 0x0047B800
00453A0C    mov ecx, 0x5C99BC
00453A11    call 0x0047B920
00453A16    call 0x004B3A60
00453A1B    mov esi, dword ptr ds:[0x00CE1794]
00453A21    test esi, esi
00453A23    jz 0x00453A83
00453A25    mov dword ptr ss:[ebp-0x04], 0x03
00453A2C    cmp dword ptr ds:[0x00CDF414], 0x00
00453A33    jz 0x00453A66
00453A35    mov eax, dword ptr ds:[esi]
00453A37    test eax, eax
00453A39    jz 0x00453A66
00453A3B    cmp byte ptr ds:[eax], 0x00
00453A3E    jz 0x00453A66
00453A40    mov ecx, esi
00453A42    call 0x0044F000
00453A47    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00453A4B    jnz 0x00453A60
00453A4D    mov edx, dword ptr ds:[eax+0x0C]
00453A50    mov ecx, eax
00453A52    add edx, 0x10
00453A55    call 0x0045D050
00453A5A    mov dword ptr ds:[esi], 0x5559B1
00453A60    mov esi, dword ptr ds:[0x00CE1794]
00453A66    mov edx, 0x04
00453A6B    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00453A72    mov ecx, esi
00453A74    call 0x0045D050
00453A79    mov dword ptr ds:[0x00CE1794], 0x00
00453A83    call 0x004A89B0
00453A88    mov ecx, dword ptr ds:[0x00CDF444]
00453A8E    test ecx, ecx
00453A90    jz 0x00453AF3
00453A92    mov eax, dword ptr ds:[ecx]
00453A94    call dword ptr ds:[eax+0x04]
00453A97    push 0x04
00453A99    push dword ptr ds:[0x00CDF444]
00453A9F    call 0x0051BCE4
00453AA4    mov ecx, dword ptr ds:[0x00CDF448]
00453AAA    add esp, 0x08
00453AAD    mov dword ptr ds:[0x00CDF444], 0x00
00453AB7    call 0x00482860
00453ABC    mov ecx, dword ptr ds:[0x00CDF448]
00453AC2    test ecx, ecx
00453AC4    jz 0x00453AF3
00453AC6    mov dword ptr ss:[ebp-0x04], 0x04
00453ACD    call 0x00482860
00453AD2    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00453AD9    mov edx, 0x28
00453ADE    mov ecx, dword ptr ds:[0x00CDF448]
00453AE4    call 0x0045D050
00453AE9    mov dword ptr ds:[0x00CDF448], 0x00
00453AF3    mov ecx, dword ptr ds:[0x00CDF458]
00453AF9    cmp byte ptr ds:[ecx], 0x00
00453AFC    jz 0x00453B4F
00453AFE    push 0x00
00453B00    push 0x01
00453B02    push dword ptr ds:[ecx+0x20]
00453B05    mov byte ptr ds:[ecx+0x01], 0x01
00453B09    call dword ptr ds:[0x005481DC]
00453B0F    mov eax, dword ptr ds:[0x00CDF458]
00453B14    push 0xFFFFFFFF
00453B16    push dword ptr ds:[eax+0x1C]
00453B19    call dword ptr ds:[0x005481E0]
00453B1F    mov eax, dword ptr ds:[0x00CDF458]
00453B24    add eax, 0x04
00453B27    push eax
00453B28    call ebx
00453B2A    mov eax, dword ptr ds:[0x00CDF458]
00453B2F    mov esi, dword ptr ds:[0x0054822C]
00453B35    push dword ptr ds:[eax+0x20]
00453B38    call esi
00453B3A    mov eax, dword ptr ds:[0x00CDF458]
00453B3F    push dword ptr ds:[eax+0x1C]
00453B42    call esi
00453B44    mov ecx, dword ptr ds:[0x00CDF458]
00453B4A    mov word ptr ds:[ecx], 0x00
00453B4F    mov edx, 0x74
00453B54    call 0x0045D050
00453B59    mov ecx, dword ptr ds:[0x00CE19B4]
00453B5F    mov dword ptr ds:[0x00CDF458], 0x00
00453B69    test ecx, ecx
00453B6B    jz 0x00453B72
00453B6D    mov eax, dword ptr ds:[ecx]
00453B6F    call dword ptr ds:[eax+0x04]
00453B72    mov eax, dword ptr ds:[0x00CE19A8]
00453B77    test eax, eax
00453B79    jz 0x00453B91
00453B7B    nop dword ptr ds:[eax+eax*1], eax
00453B80    mov esi, dword ptr ds:[eax]
00453B82    push eax
00453B83    call 0x0052A33E
00453B88    add esp, 0x04
00453B8B    mov eax, esi
00453B8D    test esi, esi
00453B8F    jnz 0x00453B80
00453B91    mov ecx, dword ptr ds:[0x0065AE04]
00453B97    mov dword ptr ds:[0x00CE19A8], 0x00
00453BA1    mov dword ptr ds:[0x00CE19B0], 0x00
00453BAB    test ecx, ecx
00453BAD    jz 0x00453BC3
00453BAF    mov edx, 0x30
00453BB4    call 0x0045D050
00453BB9    mov dword ptr ds:[0x0065AE04], 0x00
00453BC3    mov ecx, dword ptr ds:[0x00CDF414]
00453BC9    xor edi, edi
00453BCB    nop dword ptr ds:[eax+eax*1], eax
00453BD0    mov eax, dword ptr ds:[ecx+edi*1+0x04]
00453BD4    lea ebx, ds:[ecx+edi*1]
00453BD7    test eax, eax
00453BD9    jz 0x00453BF7
00453BDB    nop dword ptr ds:[eax+eax*1], eax
00453BE0    mov esi, dword ptr ds:[eax]
00453BE2    push eax
00453BE3    call 0x0052A33E
00453BE8    add esp, 0x04
00453BEB    mov eax, esi
00453BED    test esi, esi
00453BEF    jnz 0x00453BE0
00453BF1    mov ecx, dword ptr ds:[0x00CDF414]
00453BF7    add edi, 0x14
00453BFA    mov dword ptr ds:[ebx+0x04], 0x00
00453C01    cmp edi, 0xA0
00453C07    jl 0x00453BD0
00453C09    test ecx, ecx
00453C0B    jz 0x00453C16
00453C0D    push ecx
00453C0E    call 0x0052A33E
00453C13    add esp, 0x04
00453C16    mov eax, dword ptr ds:[0x0065AC4C]
00453C1B    mov dword ptr ds:[0x00CDF414], 0x00
00453C25    test eax, eax
00453C27    jz 0x00453C3C
00453C29    push eax
00453C2A    call 0x005237C2
00453C2F    add esp, 0x04
00453C32    mov dword ptr ds:[0x0065AC4C], 0x00
00453C3C    mov dword ptr ds:[0x0065AE00], 0x00
00453C46    mov ecx, dword ptr ss:[ebp-0x0C]
00453C49    mov dword ptr fs:[0x00000000], ecx
00453C50    pop ecx
00453C51    pop edi
00453C52    pop esi
00453C53    pop ebx
00453C54    mov esp, ebp
00453C56    pop ebp
// FUNCTION END
