// FUNCTION START: 0044D500 ~ 0044DE32  [idx: 97]
// ============================================================
0044D500    push ebp
0044D501    mov ebp, esp
0044D503    push 0xFFFFFFFF
0044D505    push 0x542208
0044D50A    mov eax, dword ptr fs:[0x00000000]
0044D510    push eax
0044D511    sub esp, 0x24
0044D514    push ebx
0044D515    push esi
0044D516    push edi
0044D517    mov eax, dword ptr ds:[0x005B006C]
0044D51C    xor eax, ebp
0044D51E    push eax
0044D51F    lea eax, ss:[ebp-0x0C]
0044D522    mov dword ptr fs:[0x00000000], eax
0044D528    mov eax, dword ptr ds:[0x0065AABC]
0044D52D    test eax, eax
0044D52F    jz 0x0044DBFC
0044D535    cmp dword ptr ds:[eax+0x434], 0x00
0044D53C    mov ebx, dword ptr ss:[ebp+0x08]
0044D53F    jz 0x0044D679
0044D545    call 0x0041AD20
0044D54A    push dword ptr ds:[0x005C63A4]
0044D550    mov ebx, eax
0044D552    lea eax, ss:[ebp-0x14]
0044D555    push 0x581F8C
0044D55A    push eax
0044D55B    mov dword ptr ss:[ebp-0x20], ebx
0044D55E    call 0x0044F980
0044D563    mov ecx, dword ptr ss:[ebp+0x08]
0044D566    mov edx, 0x5C66F8
0044D56B    push 0xFFFFFFFF
0044D56D    push eax
0044D56E    mov dword ptr ss:[ebp-0x04], 0x00
0044D575    call 0x00469CF0
0044D57A    add esp, 0x14
0044D57D    mov dword ptr ss:[ebp-0x04], 0x01
0044D584    cmp dword ptr ds:[0x00CDF414], 0x00
0044D58B    jz 0x0044D5BB
0044D58D    mov eax, dword ptr ss:[ebp-0x14]
0044D590    test eax, eax
0044D592    jz 0x0044D5BB
0044D594    cmp byte ptr ds:[eax], 0x00
0044D597    jz 0x0044D5BB
0044D599    lea ecx, ss:[ebp-0x14]
0044D59C    call 0x0044F000
0044D5A1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044D5A5    jnz 0x0044D5BB
0044D5A7    mov edx, dword ptr ds:[eax+0x0C]
0044D5AA    mov ecx, eax
0044D5AC    add edx, 0x10
0044D5AF    call 0x0045D050
0044D5B4    mov dword ptr ss:[ebp-0x14], 0x5559B1
0044D5BB    xor esi, esi
0044D5BD    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0044D5C4    cmp dword ptr ds:[ebx+0xEC], esi
0044D5CA    jle 0x0044D676
0044D5D0    mov edx, esi
0044D5D2    lea ecx, ds:[ebx+0x08]
0044D5D5    call 0x0041AF80
0044D5DA    mov edi, eax
0044D5DC    lea edx, ds:[ebx+0x08]
0044D5DF    lea eax, ss:[ebp-0x24]
0044D5E2    push eax
0044D5E3    push edi
0044D5E4    lea ecx, ss:[ebp-0x14]
0044D5E7    call 0x004167E0
0044D5EC    add esp, 0x08
0044D5EF    mov dword ptr ss:[ebp-0x04], 0x02
0044D5F6    cmp dword ptr ds:[0x00CDF414], 0x00
0044D5FD    jz 0x0044D62D
0044D5FF    mov eax, dword ptr ss:[ebp-0x14]
0044D602    test eax, eax
0044D604    jz 0x0044D62D
0044D606    cmp byte ptr ds:[eax], 0x00
0044D609    jz 0x0044D62D
0044D60B    lea ecx, ss:[ebp-0x14]
0044D60E    call 0x0044F000
0044D613    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044D617    jnz 0x0044D62D
0044D619    mov edx, dword ptr ds:[eax+0x0C]
0044D61C    mov ecx, eax
0044D61E    add edx, 0x10
0044D621    call 0x0045D050
0044D626    mov dword ptr ss:[ebp-0x14], 0x5559B1
0044D62D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0044D634    mov ecx, dword ptr ss:[ebp-0x24]
0044D637    call 0x00441DB0
0044D63C    mov ecx, dword ptr ds:[0x005C2E2C]
0044D642    mov dword ptr ds:[esi*4+0xE4767C], eax
0044D649    test ecx, ecx
0044D64B    jz 0x0044DC5D
0044D651    mov edx, dword ptr ds:[edi+0x1C]
0044D654    call 0x00437300
0044D659    inc esi
0044D65A    lea ecx, ds:[eax-0x01]
0044D65D    mov eax, dword ptr ds:[edi+0x1C]
0044D660    mov dword ptr ds:[eax*4+0xE47668], ecx
0044D667    mov eax, dword ptr ss:[ebp-0x20]
0044D66A    cmp esi, dword ptr ds:[eax+0xEC]
0044D670    jl 0x0044D5D0
0044D676    mov ebx, dword ptr ss:[ebp+0x08]
0044D679    mov eax, dword ptr ds:[0x005C63A4]
0044D67E    cmp eax, dword ptr ds:[0x005BCAE8]
0044D684    jl 0x0044D697
0044D686    push 0xFFFFFFFF
0044D688    mov edx, 0x5C670C
0044D68D    mov ecx, ebx
0044D68F    call 0x00469930
0044D694    add esp, 0x04
0044D697    cmp dword ptr ds:[0x005C63A4], 0x01
0044D69E    jnz 0x0044D6B1
0044D6A0    push 0xFFFFFFFF
0044D6A2    mov edx, 0x5C6720
0044D6A7    mov ecx, ebx
0044D6A9    call 0x00469930
0044D6AE    add esp, 0x04
0044D6B1    mov eax, dword ptr ds:[0x0065AC30]
0044D6B6    xor esi, esi
0044D6B8    mov dword ptr ss:[ebp-0x1C], 0x00
0044D6BF    mov dword ptr ss:[ebp-0x20], 0x00
0044D6C6    mov dword ptr ss:[ebp-0x24], 0xFFFFFFFF
0044D6CD    mov byte ptr ss:[ebp-0x0D], 0x00
0044D6D1    test eax, eax
0044D6D3    jz 0x0044DC2B
0044D6D9    cmp dword ptr ds:[eax+0x24], 0x01
0044D6DD    jnz 0x0044D6F0
0044D6DF    push 0xFFFFFFFF
0044D6E1    mov edx, 0x5C6734
0044D6E6    mov ecx, ebx
0044D6E8    call 0x00469930
0044D6ED    add esp, 0x04
0044D6F0    lea eax, ss:[ebp-0x2C]
0044D6F3    mov dword ptr ss:[ebp-0x30], 0x5C6384
0044D6FA    push eax
0044D6FB    mov ecx, 0x5C6384
0044D700    mov dword ptr ss:[ebp-0x2C], esi
0044D703    call 0x0044DE40
0044D708    mov edi, dword ptr ss:[ebp-0x2C]
0044D70B    cmp edi, 0xFFFFFFFF
0044D70E    jz 0x0044DB6A
0044D714    mov ecx, dword ptr ss:[ebp-0x20]
0044D717    mov eax, dword ptr ds:[0x005C6394]
0044D71C    inc ecx
0044D71D    add eax, 0xFA0A1F00
0044D722    mov dword ptr ss:[ebp-0x20], ecx
0044D725    cmp ecx, eax
0044D727    jl 0x0044DB2A
0044D72D    cmp dword ptr ds:[edi], 0x00
0044D730    jnz 0x0044D747
0044D732    mov eax, dword ptr ds:[edi+0x14]
0044D735    cmp eax, 0x01
0044D738    jz 0x0044DB2A
0044D73E    cmp eax, 0x02
0044D741    jz 0x0044DB2A
0044D747    mov eax, dword ptr ds:[0x005C63A4]
0044D74C    dec eax
0044D74D    cmp eax, dword ptr ds:[edi+0x2C]
0044D750    jnz 0x0044DB2A
0044D756    mov ecx, dword ptr ss:[ebp-0x1C]
0044D759    mov edx, 0x55787C
0044D75E    mov eax, ecx
0044D760    inc ecx
0044D761    mov dword ptr ss:[ebp-0x1C], ecx
0044D764    mov ecx, ebx
0044D766    push eax
0044D767    mov dword ptr ss:[ebp-0x28], eax
0044D76A    call 0x0047A240
0044D76F    mov ebx, eax
0044D771    add esp, 0x04
0044D774    test ebx, ebx
0044D776    jz 0x0044DB2A
0044D77C    mov eax, dword ptr ss:[ebp-0x24]
0044D77F    cmp eax, dword ptr ds:[edi+0x30]
0044D782    jnz 0x0044D7A5
0044D784    test esi, esi
0044D786    jz 0x0044D79F
0044D788    cmp byte ptr ss:[ebp-0x0D], 0x00
0044D78C    jnz 0x0044D79F
0044D78E    push 0xFFFFFFFF
0044D790    mov edx, 0x5C66D0
0044D795    mov ecx, esi
0044D797    call 0x00469930
0044D79C    add esp, 0x04
0044D79F    mov byte ptr ss:[ebp-0x0D], 0x01
0044D7A3    jmp 0x0044D7C9
0044D7A5    test esi, esi
0044D7A7    jz 0x0044D7C5
0044D7A9    cmp byte ptr ss:[ebp-0x0D], 0x00
0044D7AD    mov ecx, esi
0044D7AF    push 0xFFFFFFFF
0044D7B1    mov edx, 0x5C66E4
0044D7B6    jz 0x0044D7BD
0044D7B8    mov edx, 0x5C66BC
0044D7BD    call 0x00469930
0044D7C2    add esp, 0x04
0044D7C5    mov byte ptr ss:[ebp-0x0D], 0x00
0044D7C9    mov eax, dword ptr ds:[edi+0x30]
0044D7CC    mov dword ptr ss:[ebp-0x24], eax
0044D7CF    mov eax, dword ptr ds:[edi]
0044D7D1    cmp eax, 0x06
0044D7D4    jnbe 0x0044DD57
0044D7DA    jmp dword ptr ds:[eax*4+0x44DD8C]
0044D7E1    mov eax, dword ptr ds:[edi+0x14]
0044D7E4    cmp eax, 0x07
0044D7E7    jnbe 0x0044DD25
0044D7ED    jmp dword ptr ds:[eax*4+0x44DDA8]
0044D7F4    push 0xFFFFFFFF
0044D7F6    mov edx, 0x5C652C
0044D7FB    mov ecx, ebx
0044D7FD    call 0x00469930
0044D802    mov eax, dword ptr ds:[edi+0x28]
0044D805    add esp, 0x04
0044D808    mov edx, dword ptr ds:[eax*4+0xE4767C]
0044D80F    test edx, edx
0044D811    jz 0x0044D81F
0044D813    push 0xFFFFFFFF
0044D815    mov ecx, ebx
0044D817    call 0x00469930
0044D81C    add esp, 0x04
0044D81F    push 0xFFFFFFFF
0044D821    mov edx, 0x5C6630
0044D826    mov ecx, ebx
0044D828    call 0x00469930
0044D82D    mov edx, 0x581FA4
0044D832    lea ecx, ss:[ebp-0x14]
0044D835    call 0x0044F240
0044D83A    lea eax, ss:[ebp-0x14]
0044D83D    mov dword ptr ss:[ebp-0x04], 0x03
0044D844    push 0xFFFFFFFF
0044D846    push eax
0044D847    mov edx, 0x5C661C
0044D84C    mov ecx, ebx
0044D84E    call 0x00469CF0
0044D853    add esp, 0x0C
0044D856    mov dword ptr ss:[ebp-0x04], 0x04
0044D85D    cmp dword ptr ds:[0x00CDF414], 0x00
0044D864    jz 0x0044DA16
0044D86A    mov eax, dword ptr ss:[ebp-0x14]
0044D86D    test eax, eax
0044D86F    jz 0x0044DA16
0044D875    cmp byte ptr ds:[eax], 0x00
0044D878    jz 0x0044DA16
0044D87E    lea ecx, ss:[ebp-0x14]
0044D881    call 0x0044F000
0044D886    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044D88A    jnz 0x0044DA16
0044D890    mov edx, dword ptr ds:[eax+0x0C]
0044D893    mov ecx, eax
0044D895    add edx, 0x10
0044D898    call 0x0045D050
0044D89D    mov dword ptr ss:[ebp-0x14], 0x5559B1
0044D8A4    jmp 0x0044DA16
0044D8A9    mov edx, 0x5C6540
0044D8AE    jmp 0x0044D8E7
0044D8B0    mov edx, 0x5C6554
0044D8B5    jmp 0x0044D8E7
0044D8B7    mov edx, dword ptr ds:[edi+0x20]
0044D8BA    call 0x0044D460
0044D8BF    push 0xFFFFFFFF
0044D8C1    mov edx, 0x5C6568
0044D8C6    mov ecx, ebx
0044D8C8    mov esi, eax
0044D8CA    call 0x00469930
0044D8CF    mov edx, esi
0044D8D1    mov ecx, ebx
0044D8D3    push 0xFFFFFFFF
0044D8D5    call 0x00469930
0044D8DA    add esp, 0x08
0044D8DD    jmp 0x0044DA1D
0044D8E2    mov edx, 0x5C657C
0044D8E7    push 0xFFFFFFFF
0044D8E9    mov ecx, ebx
0044D8EB    call 0x00469930
0044D8F0    mov edx, dword ptr ds:[edi+0x20]
0044D8F3    call 0x0044D460
0044D8F8    mov edx, eax
0044D8FA    mov ecx, ebx
0044D8FC    push 0xFFFFFFFF
0044D8FE    call 0x00469930
0044D903    add esp, 0x08
0044D906    jmp 0x0044DA1D
0044D90B    mov edx, dword ptr ds:[edi+0x04]
0044D90E    call 0x0044D460
0044D913    mov edx, 0x5C647C
0044D918    push 0xFFFFFFFF
0044D91A    mov ecx, ebx
0044D91C    mov esi, eax
0044D91E    call 0x00469930
0044D923    push 0xFFFFFFFF
0044D925    mov edx, esi
0044D927    mov ecx, ebx
0044D929    call 0x00469930
0044D92E    add esp, 0x08
0044D931    jmp 0x0044DA1D
0044D936    mov edx, dword ptr ds:[edi+0x04]
0044D939    call 0x0044D460
0044D93E    mov edx, 0x5C65A4
0044D943    jmp 0x0044D918
0044D945    mov edx, dword ptr ds:[edi+0x04]
0044D948    call 0x0044D460
0044D94D    mov edx, 0x5C6540
0044D952    jmp 0x0044D918
0044D954    mov edx, dword ptr ds:[edi+0x04]
0044D957    call 0x0044D460
0044D95C    mov edx, 0x5C65B8
0044D961    jmp 0x0044D918
0044D963    mov edx, dword ptr ds:[edi+0x04]
0044D966    call 0x0044D460
0044D96B    mov edx, 0x5C6590
0044D970    jmp 0x0044D918
0044D972    push 0xFFFFFFFF
0044D974    mov edx, 0x5C65CC
0044D979    mov ecx, ebx
0044D97B    call 0x00469930
0044D980    mov eax, dword ptr ds:[edi+0x08]
0044D983    add esp, 0x04
0044D986    mov edx, dword ptr ds:[eax*4+0xE4767C]
0044D98D    test edx, edx
0044D98F    jz 0x0044D99D
0044D991    push 0xFFFFFFFF
0044D993    mov ecx, ebx
0044D995    call 0x00469930
0044D99A    add esp, 0x04
0044D99D    push 0xFFFFFFFF
0044D99F    mov edx, 0x5C6658
0044D9A4    mov ecx, ebx
0044D9A6    call 0x00469930
0044D9AB    push dword ptr ds:[edi+0x0C]
0044D9AE    lea eax, ss:[ebp-0x18]
0044D9B1    push 0x5828F8
0044D9B6    push eax
0044D9B7    call 0x0044F980
0044D9BC    lea eax, ss:[ebp-0x18]
0044D9BF    mov dword ptr ss:[ebp-0x04], 0x05
0044D9C6    push 0xFFFFFFFF
0044D9C8    push eax
0044D9C9    mov edx, 0x5C661C
0044D9CE    mov ecx, ebx
0044D9D0    call 0x00469CF0
0044D9D5    add esp, 0x18
0044D9D8    mov dword ptr ss:[ebp-0x04], 0x06
0044D9DF    cmp dword ptr ds:[0x00CDF414], 0x00
0044D9E6    jz 0x0044DA16
0044D9E8    mov eax, dword ptr ss:[ebp-0x18]
0044D9EB    test eax, eax
0044D9ED    jz 0x0044DA16
0044D9EF    cmp byte ptr ds:[eax], 0x00
0044D9F2    jz 0x0044DA16
0044D9F4    lea ecx, ss:[ebp-0x18]
0044D9F7    call 0x0044F000
0044D9FC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044DA00    jnz 0x0044DA16
0044DA02    mov edx, dword ptr ds:[eax+0x0C]
0044DA05    mov ecx, eax
0044DA07    add edx, 0x10
0044DA0A    call 0x0045D050
0044DA0F    mov dword ptr ss:[ebp-0x18], 0x5559B1
0044DA16    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0044DA1D    mov eax, dword ptr fs:[0x0000002C]
0044DA23    mov ecx, dword ptr ds:[eax]
0044DA25    mov eax, dword ptr ds:[0x00E48DA8]
0044DA2A    cmp eax, dword ptr ds:[ecx+0x04]
0044DA30    jle 0x0044DB06
0044DA36    push 0xE48DA8
0044DA3B    call 0x0051BBF0
0044DA40    add esp, 0x04
0044DA43    cmp dword ptr ds:[0x00E48DA8], 0xFFFFFFFF
0044DA4A    jnz 0x0044DB06
0044DA50    mov eax, dword ptr ds:[0x00CDF41C]
0044DA55    mov dword ptr ds:[0x00E48DB4], eax
0044DA5A    push 0xE48DA8
0044DA5F    mov dword ptr ds:[0x00E48DB0], 0x555BD0
0044DA69    lea ecx, ds:[eax+0x01]
0044DA6C    mov dword ptr ds:[0x00E48DC0], 0x581FA8
0044DA76    mov eax, dword ptr ds:[0x00CDF418]
0044DA7B    mov dword ptr ds:[0x00E48DBC], eax
0044DA80    lea eax, ds:[ecx+0x01]
0044DA83    mov dword ptr ds:[0x00E48DDC], eax
0044DA88    inc eax
0044DA89    mov dword ptr ds:[0x00E48DF0], eax
0044DA8E    inc eax
0044DA8F    mov dword ptr ds:[0x00E48DC4], 0x555BD0
0044DA99    mov dword ptr ds:[0x00E48DD4], 0x581FB8
0044DAA3    mov dword ptr ds:[0x00E48DC8], ecx
0044DAA9    mov dword ptr ds:[0x00E48DD0], 0xE48DB0
0044DAB3    mov dword ptr ds:[0x00E48DD8], 0x555BD0
0044DABD    mov dword ptr ds:[0x00E48DE8], 0x581FC8
0044DAC7    mov dword ptr ds:[0x00E48DE4], 0xE48DC4
0044DAD1    mov dword ptr ds:[0x00E48DEC], 0x555BD0
0044DADB    mov dword ptr ds:[0x00E48DFC], 0x581FD8
0044DAE5    mov dword ptr ds:[0x00CDF41C], eax
0044DAEA    mov dword ptr ds:[0x00E48DF8], 0xE48DD8
0044DAF4    mov dword ptr ds:[0x00CDF418], 0xE48DEC
0044DAFE    call 0x0051BBA6
0044DB03    add esp, 0x04
0044DB06    mov eax, dword ptr ds:[edi+0x30]
0044DB09    push dword ptr ss:[ebp-0x28]
0044DB0C    mov ecx, dword ptr ss:[ebp+0x08]
0044DB0F    mov eax, dword ptr ds:[eax*4+0xE47668]
0044DB16    lea eax, ds:[eax+eax*4]
0044DB19    lea edx, ds:[eax*4+0xE48DB0]
0044DB20    call 0x00469930
0044DB25    add esp, 0x04
0044DB28    mov esi, ebx
0044DB2A    mov ecx, dword ptr ss:[ebp-0x30]
0044DB2D    lea eax, ss:[ebp-0x2C]
0044DB30    push eax
0044DB31    call 0x0044DE40
0044DB36    mov edi, dword ptr ss:[ebp-0x2C]
0044DB39    cmp edi, 0xFFFFFFFF
0044DB3C    jz 0x0044DB46
0044DB3E    mov ebx, dword ptr ss:[ebp+0x08]
0044DB41    jmp 0x0044D714
0044DB46    test esi, esi
0044DB48    jz 0x0044DB6A
0044DB4A    cmp byte ptr ss:[ebp-0x0D], 0x00
0044DB4E    jnz 0x0044DB98
0044DB50    cmp byte ptr ds:[0x005C63AC], 0x00
0044DB57    mov ecx, esi
0044DB59    push 0xFFFFFFFF
0044DB5B    jz 0x0044DB91
0044DB5D    mov edx, 0x5C66E4
0044DB62    call 0x00469930
0044DB67    add esp, 0x04
0044DB6A    mov ecx, dword ptr ss:[ebp+0x08]
0044DB6D    mov edx, 0x5C65E0
0044DB72    push 0xFFFFFFFF
0044DB74    push dword ptr ss:[ebp-0x1C]
0044DB77    call 0x00469BF0
0044DB7C    add esp, 0x08
0044DB7F    mov ecx, dword ptr ss:[ebp-0x0C]
0044DB82    mov dword ptr fs:[0x00000000], ecx
0044DB89    pop ecx
0044DB8A    pop edi
0044DB8B    pop esi
0044DB8C    pop ebx
0044DB8D    mov esp, ebp
0044DB8F    pop ebp
0044DB90    ret
0044DB91    mov edx, 0x5C66D0
0044DB96    jmp 0x0044DB62
0044DB98    movzx eax, si
0044DB9B    cmp eax, dword ptr ds:[0x005C99A4]
0044DBA1    jnb 0x0044DBCD
0044DBA3    imul ecx, eax, 0x1008
0044DBA9    add ecx, dword ptr ds:[0x005C99A0]
0044DBAF    cmp dword ptr ds:[ecx+0x1004], esi
0044DBB5    jnz 0x0044DBCD
0044DBB7    movss xmm3, dword ptr ds:[0x0059DA00]
0044DBBF    mov edx, 0x5C66BC
0044DBC4    push 0xFFFFFFFF
0044DBC6    call 0x00469800
0044DBCB    jmp 0x0044DB67
0044DBCD    push 0x5864C4
0044DBD2    push 0x6D
0044DBD4    push 0x555A94
0044DBD9    mov edx, 0x5559B1
0044DBDE    mov ecx, 0x556350
0044DBE3    call 0x0044E4D0
0044DBE8    add esp, 0x0C
0044DBEB    call dword ptr ds:[0x0054821C]
0044DBF1    cmp eax, 0x01
0044DBF4    jnz 0x0044DBF7
0044DBF6    int3
0044DBF7    call 0x0044E680
0044DBFC    push 0x555860
0044DC01    push 0x74
0044DC03    push 0x555824
0044DC08    mov edx, 0x5559B1
0044DC0D    mov ecx, 0x55586C
0044DC12    call 0x0044E4D0
0044DC17    add esp, 0x0C
0044DC1A    call dword ptr ds:[0x0054821C]
0044DC20    cmp eax, 0x01
0044DC23    jnz 0x0044DC26
0044DC25    int3
0044DC26    call 0x0044E680
0044DC2B    push 0x573FF4
0044DC30    push 0x23D
0044DC35    push 0x573ED8
0044DC3A    mov edx, 0x5559B1
0044DC3F    mov ecx, 0x574008
0044DC44    call 0x0044E4D0
0044DC49    add esp, 0x0C
0044DC4C    call dword ptr ds:[0x0054821C]
0044DC52    cmp eax, 0x01
0044DC55    jnz 0x0044DC58
0044DC57    int3
0044DC58    call 0x0044E680
0044DC5D    push 0x5802F8
0044DC62    push 0x26FE
0044DC67    push 0x57DF20
0044DC6C    mov edx, 0x5559B1
0044DC71    mov ecx, 0x580304
0044DC76    call 0x0044E4D0
0044DC7B    add esp, 0x0C
0044DC7E    call dword ptr ds:[0x0054821C]
0044DC84    cmp eax, 0x01
0044DC87    jnz 0x0044DC8A
0044DC89    int3
0044DC8A    call 0x0044E680
0044DC8F    push 0x581F98
0044DC94    push 0x205
0044DC99    push 0x581E50
0044DC9E    mov edx, 0x5559B1
0044DCA3    mov ecx, 0x5559AC
0044DCA8    call 0x0044E4D0
0044DCAD    add esp, 0x0C
0044DCB0    call dword ptr ds:[0x0054821C]
0044DCB6    cmp eax, 0x01
0044DCB9    jnz 0x0044DCBC
0044DCBB    int3
0044DCBC    call 0x0044E680
0044DCC1    push 0x581F98
0044DCC6    push 0x21E
0044DCCB    push 0x581E50
0044DCD0    mov edx, 0x5559B1
0044DCD5    mov ecx, 0x5559AC
0044DCDA    call 0x0044E4D0
0044DCDF    add esp, 0x0C
0044DCE2    call dword ptr ds:[0x0054821C]
0044DCE8    cmp eax, 0x01
0044DCEB    jnz 0x0044DCEE
0044DCED    int3
0044DCEE    call 0x0044E680
0044DCF3    push 0x581F98
0044DCF8    push 0x222
0044DCFD    push 0x581E50
0044DD02    mov edx, 0x5559B1
0044DD07    mov ecx, 0x5559AC
0044DD0C    call 0x0044E4D0
0044DD11    add esp, 0x0C
0044DD14    call dword ptr ds:[0x0054821C]
0044DD1A    cmp eax, 0x01
0044DD1D    jnz 0x0044DD20
0044DD1F    int3
0044DD20    call 0x0044E680
0044DD25    push 0x581F98
0044DD2A    push 0x252
0044DD2F    push 0x581E50
0044DD34    mov edx, 0x5559B1
0044DD39    mov ecx, 0x5559AC
0044DD3E    call 0x0044E4D0
0044DD43    add esp, 0x0C
0044DD46    call dword ptr ds:[0x0054821C]
0044DD4C    cmp eax, 0x01
0044DD4F    jnz 0x0044DD52
0044DD51    int3
0044DD52    call 0x0044E680
0044DD57    push 0x581F98
0044DD5C    push 0x281
0044DD61    push 0x581E50
0044DD66    mov edx, 0x5559B1
0044DD6B    mov ecx, 0x5559AC
0044DD70    call 0x0044E4D0
0044DD75    add esp, 0x0C
0044DD78    call dword ptr ds:[0x0054821C]
0044DD7E    cmp eax, 0x01
0044DD81    jnz 0x0044DD84
0044DD83    int3
0044DD84    call 0x0044E680
0044DD89    nop dword ptr ds:[eax], eax
0044DD8C    loope 0x0044DD65
0044DD8E    inc esp
0044DD8F    add byte ptr ds:[ebx], cl
0044DD91    fld dword ptr ds:[eax+eax*1+0x36]
0044DD95    fld dword ptr ds:[eax+eax*1+0x45]
0044DD99    fld dword ptr ds:[eax+eax*1+0x54]
0044DD9D    fld dword ptr ds:[eax+eax*1+0x63]
0044DDA1    fld dword ptr ds:[eax+eax*1+0x72]
0044DDA5    fld dword ptr ds:[eax+eax*1-0x71]
0044DDA9    fadd qword ptr ds:[eax+eax*1-0x3F]
0044DDAD    fadd qword ptr ds:[eax+eax*1-0x0D]
0044DDB1    fadd qword ptr ds:[eax+eax*1-0x0C]
0044DDB5    xlat
0044DDB6    inc esp
0044DDB7    add byte ptr ds:[ecx-0x4FFFBB28], ch
0044DDBD    fadd dword ptr ds:[eax+eax*1-0x49]
0044DDC1    fadd dword ptr ds:[eax+eax*1-0x1E]
0044DDC5    fadd dword ptr ds:[eax+eax*1-0x34]
0044DDC9    int3
0044DDCA    int3
0044DDCB    int3
0044DDCC    int3
0044DDCD    int3
0044DDCE    int3
0044DDCF    int3
0044DDD0    push esi
0044DDD1    push edi
0044DDD2    mov esi, ecx
0044DDD4    xor eax, eax
0044DDD6    test eax, eax
0044DDD8    jnz 0x0044DDE0
0044DDDA    mov eax, dword ptr ds:[esi]
0044DDDC    mov edi, eax
0044DDDE    jmp 0x0044DDE5
0044DDE0    mov edi, dword ptr ds:[esi]
0044DDE2    add eax, 0x38
0044DDE5    mov ecx, dword ptr ds:[esi+0x04]
0044DDE8    lea edx, ds:[ecx*8]
0044DDEF    sub edx, ecx
0044DDF1    lea edx, ds:[edi+edx*8]
0044DDF4    cmp eax, edx
0044DDF6    jnb 0x0044DE12
0044DDF8    nop dword ptr ds:[eax+eax*1], eax
0044DE00    mov ecx, dword ptr ds:[eax+0x34]
0044DE03    test ecx, 0xFFFF0000
0044DE09    jnz 0x0044DE23
0044DE0B    add eax, 0x38
0044DE0E    cmp eax, edx
0044DE10    jb 0x0044DE00
0044DE12    pop edi
0044DE13    mov dword ptr ds:[esi+0x0C], 0x00
0044DE1A    mov dword ptr ds:[esi+0x04], 0x00
0044DE21    pop esi
0044DE22    ret
0044DE23    mov edx, dword ptr ds:[esi+0x0C]
0044DE26    movzx ecx, cx
0044DE29    mov dword ptr ds:[esi+0x0C], ecx
0044DE2C    mov dword ptr ds:[eax+0x34], edx
0044DE2F    dec dword ptr ds:[esi+0x10]
// FUNCTION END
