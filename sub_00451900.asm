// FUNCTION START: 00451900 ~ 0045277A  [idx: BF]
// ============================================================
00451900    push ebp
00451901    mov ebp, esp
00451903    sub esp, 0x0C
00451906    push ebx
00451907    push esi
00451908    mov esi, ecx
0045190A    push edi
0045190B    cmp dword ptr ds:[esi+0x38], 0x00
0045190F    jnz 0x0045191E
00451911    call 0x00450070
00451916    mov dword ptr ss:[ebp-0x04], eax
00451919    lea eax, ss:[ebp-0x04]
0045191C    jmp 0x0045194C
0045191E    mov eax, dword ptr ds:[esi+0x34]
00451921    test eax, eax
00451923    jz 0x00451AA9
00451929    mov eax, dword ptr ds:[eax]
0045192B    mov ecx, 0xFDE8
00451930    sub ecx, dword ptr ds:[eax+0xFDEC]
00451936    sub ecx, dword ptr ds:[eax+0xFDE8]
0045193C    cmp ecx, 0x01
0045193F    jnl 0x00451955
00451941    call 0x00450070
00451946    mov dword ptr ss:[ebp-0x08], eax
00451949    lea eax, ss:[ebp-0x08]
0045194C    push eax
0045194D    lea ecx, ds:[esi+0x30]
00451950    call 0x00429090
00451955    mov eax, dword ptr ds:[esi+0x34]
00451958    test eax, eax
0045195A    jz 0x00451AA9
00451960    mov ebx, dword ptr ds:[eax]
00451962    mov edi, 0xFDE8
00451967    mov eax, dword ptr ds:[esi+0x14]
0045196A    sub edi, dword ptr ds:[ebx+0xFDE8]
00451970    sub edi, dword ptr ds:[ebx+0xFDEC]
00451976    cmp eax, 0x03
00451979    jz 0x00451A50
0045197F    cmp eax, 0x04
00451982    jz 0x00451A50
00451988    mov eax, dword ptr ds:[ebx+0xFDEC]
0045198E    mov ecx, dword ptr ds:[0x0065ADFC]
00451994    add eax, dword ptr ds:[ebx+0xFDE8]
0045199A    push edi
0045199B    add eax, ebx
0045199D    mov edx, dword ptr ds:[ecx]
0045199F    push eax
004519A0    push dword ptr ds:[esi+0x10]
004519A3    call dword ptr ds:[edx+0x30]
004519A6    cmp eax, 0xFFFFFFFF
004519A9    jz 0x00451A42
004519AF    test eax, eax
004519B1    jz 0x00451A50
004519B7    jle 0x00451A29
004519B9    add dword ptr ds:[ebx+0xFDEC], eax
004519BF    cmp eax, edi
004519C1    jl 0x00451A50
004519C7    call 0x00450070
004519CC    mov ecx, 0x0C
004519D1    mov ebx, eax
004519D3    call 0x0045CFA0
004519D8    mov edi, eax
004519DA    inc dword ptr ds:[edi+0x0C]
004519DD    mov eax, dword ptr ds:[edi]
004519DF    test eax, eax
004519E1    jnz 0x004519EC
004519E3    mov ecx, edi
004519E5    call 0x0045CE30
004519EA    mov eax, dword ptr ds:[edi]
004519EC    mov ecx, dword ptr ds:[eax]
004519EE    mov dword ptr ds:[edi], ecx
004519F0    mov dword ptr ds:[eax+0x08], 0x00
004519F7    mov dword ptr ds:[eax], ebx
004519F9    mov dword ptr ds:[eax+0x04], 0x00
00451A00    mov ecx, dword ptr ds:[esi+0x34]
00451A03    mov dword ptr ds:[eax+0x08], ecx
00451A06    mov ecx, dword ptr ds:[esi+0x34]
00451A09    test ecx, ecx
00451A0B    jz 0x00451A1B
00451A0D    mov dword ptr ds:[ecx+0x04], eax
00451A10    inc dword ptr ds:[esi+0x38]
00451A13    mov dword ptr ds:[esi+0x34], eax
00451A16    jmp 0x00451960
00451A1B    inc dword ptr ds:[esi+0x38]
00451A1E    mov dword ptr ds:[esi+0x30], eax
00451A21    mov dword ptr ds:[esi+0x34], eax
00451A24    jmp 0x00451960
00451A29    push 0x582F48
00451A2E    push 0x4B9
00451A33    push 0x582940
00451A38    mov ecx, 0x582F5C
00451A3D    jmp 0x00451ABA
00451A42    mov ecx, esi
00451A44    call 0x004503F0
00451A49    pop edi
00451A4A    pop esi
00451A4B    pop ebx
00451A4C    mov esp, ebp
00451A4E    pop ebp
00451A4F    ret
00451A50    mov ecx, dword ptr ds:[esi+0x34]
00451A53    test ecx, ecx
00451A55    jz 0x00451AA9
00451A57    mov eax, dword ptr ds:[ecx]
00451A59    cmp dword ptr ds:[eax+0xFDEC], 0x00
00451A60    jnz 0x00451A49
00451A62    mov edx, dword ptr ds:[ecx+0x08]
00451A65    lea eax, ds:[esi+0x30]
00451A68    mov dword ptr ds:[eax+0x04], edx
00451A6B    test edx, edx
00451A6D    jz 0x00451A78
00451A6F    mov dword ptr ds:[edx+0x04], 0x00
00451A76    jmp 0x00451A7E
00451A78    mov dword ptr ds:[eax], 0x00
00451A7E    mov esi, dword ptr ds:[ecx]
00451A80    mov edx, 0x0C
00451A85    dec dword ptr ds:[eax+0x08]
00451A88    call 0x0045D050
00451A8D    mov ecx, dword ptr ds:[0x0065ACF4]
00451A93    lea eax, ss:[ebp-0x0C]
00451A96    push eax
00451A97    mov dword ptr ss:[ebp-0x0C], esi
00451A9A    lea ecx, ds:[ecx+0x44]
00451A9D    call 0x00429090
00451AA2    pop edi
00451AA3    pop esi
00451AA4    pop ebx
00451AA5    mov esp, ebp
00451AA7    pop ebp
00451AA8    ret
00451AA9    push 0x583118
00451AAE    push 0x5A
00451AB0    mov ecx, 0x58313C
00451AB5    push 0x5830B8
00451ABA    mov edx, 0x5559B1
00451ABF    call 0x0044E4D0
00451AC4    add esp, 0x0C
00451AC7    call dword ptr ds:[0x0054821C]
00451ACD    cmp eax, 0x01
00451AD0    jnz 0x00451AD3
00451AD2    int3
00451AD3    call 0x0044E680
00451AD8    int3
00451AD9    int3
00451ADA    int3
00451ADB    int3
00451ADC    int3
00451ADD    int3
00451ADE    int3
00451ADF    int3
00451AE0    push ebp
00451AE1    mov ebp, esp
00451AE3    sub esp, 0x0C
00451AE6    push ebx
00451AE7    push esi
00451AE8    push edi
00451AE9    mov dword ptr ss:[ebp-0x04], ecx
00451AEC    call 0x00450150
00451AF1    mov ecx, dword ptr ds:[0x0065ADFC]
00451AF7    mov edi, eax
00451AF9    mov eax, dword ptr ss:[ebp-0x04]
00451AFC    push 0x7E80
00451B01    mov esi, dword ptr ds:[ecx]
00451B03    lea ebx, ds:[edi+0x0C]
00451B06    push ebx
00451B07    lea edx, ds:[edi+0x7E94]
00451B0D    push edx
00451B0E    push dword ptr ds:[eax+0x10]
00451B11    call dword ptr ds:[esi+0x14]
00451B14    mov ecx, eax
00451B16    test ecx, ecx
00451B18    jz 0x00451BDD
00451B1E    nop
00451B20    cmp ecx, 0xFFFFFFFF
00451B23    jz 0x00451BDD
00451B29    test ecx, ecx
00451B2B    jle 0x00451C51
00451B31    mov eax, dword ptr ss:[ebp-0x04]
00451B34    mov eax, dword ptr ds:[eax+0x48]
00451B37    mov dword ptr ds:[edi], eax
00451B39    mov dword ptr ds:[edi+0x08], ecx
00451B3C    cmp ecx, 0x04
00451B3F    jb 0x00451B45
00451B41    mov eax, dword ptr ds:[ebx]
00451B43    jmp 0x00451B4A
00451B45    mov eax, 0x3E9
00451B4A    mov dword ptr ds:[edi+0x04], eax
00451B4D    cmp eax, 0x3E8
00451B52    jle 0x00451C40
00451B58    mov ebx, dword ptr ds:[0x0065ACF4]
00451B5E    mov ecx, 0x0C
00451B63    call 0x0045CFA0
00451B68    mov esi, eax
00451B6A    inc dword ptr ds:[esi+0x0C]
00451B6D    mov ecx, dword ptr ds:[esi]
00451B6F    test ecx, ecx
00451B71    jnz 0x00451B7C
00451B73    mov ecx, esi
00451B75    call 0x0045CE30
00451B7A    mov ecx, dword ptr ds:[esi]
00451B7C    mov eax, dword ptr ds:[ecx]
00451B7E    mov dword ptr ds:[esi], eax
00451B80    mov dword ptr ds:[ecx+0x08], 0x00
00451B87    mov dword ptr ds:[ecx], edi
00451B89    mov dword ptr ds:[ecx+0x04], 0x00
00451B90    mov eax, dword ptr ds:[ebx+0x3C]
00451B93    mov dword ptr ds:[ecx+0x08], eax
00451B96    mov eax, dword ptr ds:[ebx+0x3C]
00451B99    test eax, eax
00451B9B    jz 0x00451BA2
00451B9D    mov dword ptr ds:[eax+0x04], ecx
00451BA0    jmp 0x00451BA5
00451BA2    mov dword ptr ds:[ebx+0x38], ecx
00451BA5    inc dword ptr ds:[ebx+0x40]
00451BA8    mov dword ptr ds:[ebx+0x3C], ecx
00451BAB    call 0x00450150
00451BB0    mov ecx, dword ptr ds:[0x0065ADFC]
00451BB6    mov edi, eax
00451BB8    push 0x7E80
00451BBD    mov edx, dword ptr ds:[ecx]
00451BBF    lea ebx, ds:[edi+0x0C]
00451BC2    push ebx
00451BC3    lea eax, ds:[edi+0x7E94]
00451BC9    push eax
00451BCA    mov eax, dword ptr ss:[ebp-0x04]
00451BCD    push dword ptr ds:[eax+0x10]
00451BD0    call dword ptr ds:[edx+0x14]
00451BD3    mov ecx, eax
00451BD5    test ecx, ecx
00451BD7    jnz 0x00451B20
00451BDD    mov eax, dword ptr ds:[edi+0x7E90]
00451BE3    mov dword ptr ss:[ebp-0x08], edi
00451BE6    test eax, eax
00451BE8    jz 0x00451C27
00451BEA    cmp eax, 0x5559B1
00451BEF    jz 0x00451C27
00451BF1    cmp dword ptr ds:[0x00CDF414], 0x00
00451BF8    jz 0x00451C1D
00451BFA    cmp byte ptr ds:[eax], 0x00
00451BFD    jz 0x00451C1D
00451BFF    lea ecx, ds:[edi+0x7E90]
00451C05    call 0x0044F000
00451C0A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00451C0E    jnz 0x00451C1D
00451C10    mov edx, dword ptr ds:[eax+0x0C]
00451C13    mov ecx, eax
00451C15    add edx, 0x10
00451C18    call 0x0045D050
00451C1D    mov dword ptr ds:[edi+0x7E90], 0x5559B1
00451C27    mov ecx, dword ptr ds:[0x0065ACF4]
00451C2D    lea eax, ss:[ebp-0x08]
00451C30    push eax
00451C31    lea ecx, ds:[ecx+0x50]
00451C34    call 0x00429090
00451C39    pop edi
00451C3A    pop esi
00451C3B    pop ebx
00451C3C    mov esp, ebp
00451C3E    pop ebp
00451C3F    ret
00451C40    push 0x582F64
00451C45    push 0x4EB
00451C4A    mov ecx, 0x582A38
00451C4F    jmp 0x00451C60
00451C51    push 0x582F64
00451C56    push 0x4DC
00451C5B    mov ecx, 0x582F5C
00451C60    push 0x582940
00451C65    mov edx, 0x5559B1
00451C6A    call 0x0044E4D0
00451C6F    add esp, 0x0C
00451C72    call dword ptr ds:[0x0054821C]
00451C78    cmp eax, 0x01
00451C7B    jnz 0x00451C7E
00451C7D    int3
00451C7E    call 0x0044E680
00451C83    int3
00451C84    int3
00451C85    int3
00451C86    int3
00451C87    int3
00451C88    int3
00451C89    int3
00451C8A    int3
00451C8B    int3
00451C8C    int3
00451C8D    int3
00451C8E    int3
00451C8F    int3
00451C90    push ebp
00451C91    mov ebp, esp
00451C93    push ecx
00451C94    push ebx
00451C95    push esi
00451C96    push edi
00451C97    mov edi, ecx
00451C99    cmp dword ptr ds:[edi+0x44], 0x00
00451C9D    jz 0x00451D52
00451CA3    mov esi, dword ptr ds:[edi+0x3C]
00451CA6    test esi, esi
00451CA8    jz 0x00451DC7
00451CAE    mov esi, dword ptr ds:[esi]
00451CB0    mov ebx, dword ptr ds:[esi+0xFDEC]
00451CB6    test ebx, ebx
00451CB8    jle 0x00451DB1
00451CBE    mov eax, dword ptr ds:[edi+0x14]
00451CC1    cmp eax, 0x03
00451CC4    jz 0x00451CEE
00451CC6    cmp eax, 0x04
00451CC9    jz 0x00451CEE
00451CCB    mov ecx, dword ptr ds:[0x0065ADFC]
00451CD1    mov eax, dword ptr ds:[esi+0xFDE8]
00451CD7    push ebx
00451CD8    add eax, esi
00451CDA    mov edx, dword ptr ds:[ecx]
00451CDC    push eax
00451CDD    push dword ptr ds:[edi+0x10]
00451CE0    call dword ptr ds:[edx+0x2C]
00451CE3    cmp eax, 0xFFFFFFFF
00451CE6    jz 0x00451DA3
00451CEC    jmp 0x00451CF0
00451CEE    xor eax, eax
00451CF0    cmp dword ptr ds:[edi+0x44], 0x1388
00451CF7    jnle 0x00451D88
00451CFD    mov ecx, dword ptr ds:[esi+0xFDEC]
00451D03    cmp eax, ecx
00451D05    jl 0x00451D59
00451D07    mov ecx, dword ptr ds:[edi+0x3C]
00451D0A    mov eax, dword ptr ds:[ecx+0x04]
00451D0D    mov dword ptr ds:[edi+0x3C], eax
00451D10    test eax, eax
00451D12    jz 0x00451D1D
00451D14    mov dword ptr ds:[eax+0x08], 0x00
00451D1B    jmp 0x00451D24
00451D1D    mov dword ptr ds:[edi+0x40], 0x00
00451D24    mov esi, dword ptr ds:[ecx]
00451D26    mov edx, 0x0C
00451D2B    dec dword ptr ds:[edi+0x44]
00451D2E    call 0x0045D050
00451D33    mov ecx, dword ptr ds:[0x0065ACF4]
00451D39    lea eax, ss:[ebp-0x04]
00451D3C    push eax
00451D3D    mov dword ptr ss:[ebp-0x04], esi
00451D40    lea ecx, ds:[ecx+0x44]
00451D43    call 0x00429090
00451D48    cmp dword ptr ds:[edi+0x44], 0x00
00451D4C    jnz 0x00451CA3
00451D52    pop edi
00451D53    pop esi
00451D54    pop ebx
00451D55    mov esp, ebp
00451D57    pop ebp
00451D58    ret
00451D59    test eax, eax
00451D5B    jns 0x00451D73
00451D5D    push 0x582F78
00451D62    push 0x53E
00451D67    push 0x582940
00451D6C    mov ecx, 0x582FB0
00451D71    jmp 0x00451DD8
00451D73    add dword ptr ds:[esi+0xFDE8], eax
00451D79    sub ecx, eax
00451D7B    mov dword ptr ds:[esi+0xFDEC], ecx
00451D81    pop edi
00451D82    pop esi
00451D83    pop ebx
00451D84    mov esp, ebp
00451D86    pop ebp
00451D87    ret
00451D88    push 0x582F88
00451D8D    call 0x0044E260
00451D92    mov ecx, dword ptr ds:[0x0065ADFC]
00451D98    add esp, 0x04
00451D9B    mov eax, dword ptr ds:[ecx]
00451D9D    push dword ptr ds:[edi+0x10]
00451DA0    call dword ptr ds:[eax+0x34]
00451DA3    mov ecx, edi
00451DA5    call 0x004503F0
00451DAA    pop edi
00451DAB    pop esi
00451DAC    pop ebx
00451DAD    mov esp, ebp
00451DAF    pop ebp
00451DB0    ret
00451DB1    push 0x582F78
00451DB6    push 0x516
00451DBB    push 0x582940
00451DC0    mov ecx, 0x582C58
00451DC5    jmp 0x00451DD8
00451DC7    push 0x5830E4
00451DCC    push 0x53
00451DCE    push 0x5830B8
00451DD3    mov ecx, 0x583108
00451DD8    mov edx, 0x5559B1
00451DDD    call 0x0044E4D0
00451DE2    add esp, 0x0C
00451DE5    call dword ptr ds:[0x0054821C]
00451DEB    cmp eax, 0x01
00451DEE    jnz 0x00451DF1
00451DF0    int3
00451DF1    call 0x0044E680
00451DF6    int3
00451DF7    int3
00451DF8    int3
00451DF9    int3
00451DFA    int3
00451DFB    int3
00451DFC    int3
00451DFD    int3
00451DFE    int3
00451DFF    int3
00451E00    push ebp
00451E01    mov ebp, esp
00451E03    sub esp, 0x0C
00451E06    push ebx
00451E07    push esi
00451E08    push edi
00451E09    mov edi, ecx
00451E0B    mov eax, dword ptr ds:[edi+0x14]
00451E0E    cmp eax, 0x01
00451E11    jz 0x00451F9F
00451E17    cmp eax, 0x02
00451E1A    jz 0x00451F9F
00451E20    cmp eax, 0x03
00451E23    jz 0x00451F9F
00451E29    cmp eax, 0x04
00451E2C    jz 0x00451F9F
00451E32    cmp eax, 0x05
00451E35    jnz 0x00451F08
00451E3B    mov eax, dword ptr ds:[edi+0x10]
00451E3E    mov ecx, dword ptr ds:[0x0065ACF4]
00451E44    test eax, eax
00451E46    jz 0x00451FAA
00451E4C    movzx edx, ax
00451E4F    cmp edx, dword ptr ds:[ecx+0x04]
00451E52    jnb 0x00451FAA
00451E58    imul esi, edx, 0x4C
00451E5B    add esi, dword ptr ds:[ecx]
00451E5D    cmp dword ptr ds:[esi+0x48], eax
00451E60    jnz 0x00451FAA
00451E66    cmp dword ptr ds:[edi+0x44], 0x00
00451E6A    jz 0x00451FAA
00451E70    mov ecx, dword ptr ds:[edi+0x3C]
00451E73    test ecx, ecx
00451E75    jz 0x00451FB1
00451E7B    mov eax, dword ptr ds:[ecx+0x04]
00451E7E    mov dword ptr ds:[edi+0x3C], eax
00451E81    test eax, eax
00451E83    jz 0x00451E8E
00451E85    mov dword ptr ds:[eax+0x08], 0x00
00451E8C    jmp 0x00451E95
00451E8E    mov dword ptr ds:[edi+0x40], 0x00
00451E95    mov eax, dword ptr ds:[ecx]
00451E97    mov edx, 0x0C
00451E9C    dec dword ptr ds:[edi+0x44]
00451E9F    mov dword ptr ss:[ebp-0x04], eax
00451EA2    call 0x0045D050
00451EA7    mov ecx, 0x0C
00451EAC    call 0x0045CFA0
00451EB1    mov ebx, eax
00451EB3    inc dword ptr ds:[ebx+0x0C]
00451EB6    mov ecx, dword ptr ds:[ebx]
00451EB8    test ecx, ecx
00451EBA    jnz 0x00451EC5
00451EBC    mov ecx, ebx
00451EBE    call 0x0045CE30
00451EC3    mov ecx, dword ptr ds:[ebx]
00451EC5    mov eax, dword ptr ds:[ecx]
00451EC7    mov dword ptr ds:[ebx], eax
00451EC9    mov eax, dword ptr ss:[ebp-0x04]
00451ECC    mov dword ptr ds:[ecx+0x08], 0x00
00451ED3    mov dword ptr ds:[ecx], eax
00451ED5    mov dword ptr ds:[ecx+0x04], 0x00
00451EDC    mov eax, dword ptr ds:[esi+0x34]
00451EDF    mov dword ptr ds:[ecx+0x08], eax
00451EE2    mov eax, dword ptr ds:[esi+0x34]
00451EE5    test eax, eax
00451EE7    jz 0x00451EEE
00451EE9    mov dword ptr ds:[eax+0x04], ecx
00451EEC    jmp 0x00451EF1
00451EEE    mov dword ptr ds:[esi+0x30], ecx
00451EF1    inc dword ptr ds:[esi+0x38]
00451EF4    mov dword ptr ds:[esi+0x34], ecx
00451EF7    cmp dword ptr ds:[edi+0x44], 0x00
00451EFB    jnz 0x00451E70
00451F01    pop edi
00451F02    pop esi
00451F03    pop ebx
00451F04    mov esp, ebp
00451F06    pop ebp
00451F07    ret
00451F08    test eax, eax
00451F0A    jnz 0x00451FAA
00451F10    cmp dword ptr ds:[edi+0x44], eax
00451F13    jz 0x00451FAA
00451F19    nop dword ptr ds:[eax], eax
00451F20    mov edx, dword ptr ds:[edi+0x3C]
00451F23    test edx, edx
00451F25    jz 0x00451FB1
00451F2B    mov edx, dword ptr ds:[edx]
00451F2D    mov ecx, dword ptr ds:[0x0065ADFC]
00451F33    push dword ptr ds:[edx+0xFDEC]
00451F39    mov eax, dword ptr ds:[edx+0xFDE8]
00451F3F    mov esi, dword ptr ds:[ecx]
00451F41    add eax, edx
00451F43    push eax
00451F44    lea eax, ds:[edx+0xFDFC]
00451F4A    push eax
00451F4B    push dword ptr ds:[edi+0x10]
00451F4E    call dword ptr ds:[esi+0x10]
00451F51    mov ecx, dword ptr ds:[edi+0x3C]
00451F54    mov eax, dword ptr ds:[ecx+0x04]
00451F57    mov dword ptr ds:[edi+0x3C], eax
00451F5A    test eax, eax
00451F5C    jz 0x00451F67
00451F5E    mov dword ptr ds:[eax+0x08], 0x00
00451F65    jmp 0x00451F6E
00451F67    mov dword ptr ds:[edi+0x40], 0x00
00451F6E    mov esi, dword ptr ds:[ecx]
00451F70    mov edx, 0x0C
00451F75    dec dword ptr ds:[edi+0x44]
00451F78    call 0x0045D050
00451F7D    mov ecx, dword ptr ds:[0x0065ACF4]
00451F83    lea eax, ss:[ebp-0x08]
00451F86    push eax
00451F87    mov dword ptr ss:[ebp-0x08], esi
00451F8A    lea ecx, ds:[ecx+0x44]
00451F8D    call 0x00429090
00451F92    cmp dword ptr ds:[edi+0x44], 0x00
00451F96    jnz 0x00451F20
00451F98    pop edi
00451F99    pop esi
00451F9A    pop ebx
00451F9B    mov esp, ebp
00451F9D    pop ebp
00451F9E    ret
00451F9F    cmp dword ptr ds:[edi+0x24], 0x04
00451FA3    jnz 0x00451FAA
00451FA5    call 0x00451C90
00451FAA    pop edi
00451FAB    pop esi
00451FAC    pop ebx
00451FAD    mov esp, ebp
00451FAF    pop ebp
00451FB0    ret
00451FB1    push 0x5830E4
00451FB6    push 0x53
00451FB8    push 0x5830B8
00451FBD    mov edx, 0x5559B1
00451FC2    mov ecx, 0x583108
00451FC7    call 0x0044E4D0
00451FCC    add esp, 0x0C
00451FCF    call dword ptr ds:[0x0054821C]
00451FD5    cmp eax, 0x01
00451FD8    jnz 0x00451FDB
00451FDA    int3
00451FDB    call 0x0044E680
00451FE0    int3
00451FE1    int3
00451FE2    int3
00451FE3    int3
00451FE4    int3
00451FE5    int3
00451FE6    int3
00451FE7    int3
00451FE8    int3
00451FE9    int3
00451FEA    int3
00451FEB    int3
00451FEC    int3
00451FED    int3
00451FEE    int3
00451FEF    int3
00451FF0    push ebp
00451FF1    mov ebp, esp
00451FF3    push ecx
00451FF4    push esi
00451FF5    mov esi, ecx
00451FF7    mov eax, dword ptr ds:[esi+0x04]
00451FFA    mov byte ptr ds:[esi+0x7EA4], 0x01
00452001    cmp eax, 0x7D0
00452006    jl 0x004520C1
0045200C    cmp eax, 0xBB8
00452011    jl 0x004520C1
00452017    cmp eax, 0xFA0
0045201C    jnl 0x00452055
0045201E    cmp eax, 0xBB8
00452023    jnz 0x0045202F
00452025    call 0x004A4F60
0045202A    jmp 0x004520CD
0045202F    push 0x592A94
00452034    push 0x815
00452039    push 0x592A0C
0045203E    mov edx, 0x5559B1
00452043    mov ecx, 0x5559AC
00452048    call 0x0044E4D0
0045204D    add esp, 0x0C
00452050    jmp 0x00452163
00452055    cmp eax, 0x1388
0045205A    jnl 0x004520BA
0045205C    cmp eax, 0xFA1
00452061    jnle 0x004520B1
00452063    jz 0x00452077
00452065    cmp eax, 0x3EA
0045206A    jz 0x00452077
0045206C    cmp eax, 0xFA0
00452071    jnz 0x00452137
00452077    mov ecx, dword ptr ds:[0x0065AE00]
0045207D    push esi
0045207E    mov eax, dword ptr ds:[ecx]
00452080    call dword ptr ds:[eax+0x44]
00452083    cmp dword ptr ds:[esi+0x04], 0xFA0
0045208A    jnz 0x004520CD
0045208C    mov eax, dword ptr ds:[esi]
0045208E    mov edx, dword ptr ds:[0x0065ACF4]
00452094    test eax, eax
00452096    jz 0x004520CD
00452098    movzx ecx, ax
0045209B    cmp ecx, dword ptr ds:[edx+0x04]
0045209E    jnb 0x004520CD
004520A0    imul ecx, ecx, 0x4C
004520A3    add ecx, dword ptr ds:[edx]
004520A5    cmp dword ptr ds:[ecx+0x48], eax
004520A8    jnz 0x004520CD
004520AA    call 0x00450480
004520AF    jmp 0x004520CD
004520B1    cmp eax, 0xFA2
004520B6    jnz 0x00452137
004520B8    jmp 0x00452077
004520BA    cmp eax, 0xF4628
004520BF    jnl 0x004520CD
004520C1    mov ecx, dword ptr ds:[0x0065AE00]
004520C7    push esi
004520C8    mov eax, dword ptr ds:[ecx]
004520CA    call dword ptr ds:[eax+0x44]
004520CD    cmp byte ptr ds:[esi+0x7EA4], 0x00
004520D4    jz 0x00452132
004520D6    mov eax, dword ptr ds:[esi+0x7E90]
004520DC    mov dword ptr ss:[ebp-0x04], esi
004520DF    test eax, eax
004520E1    jz 0x00452120
004520E3    cmp eax, 0x5559B1
004520E8    jz 0x00452120
004520EA    cmp dword ptr ds:[0x00CDF414], 0x00
004520F1    jz 0x00452116
004520F3    cmp byte ptr ds:[eax], 0x00
004520F6    jz 0x00452116
004520F8    lea ecx, ds:[esi+0x7E90]
004520FE    call 0x0044F000
00452103    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00452107    jnz 0x00452116
00452109    mov edx, dword ptr ds:[eax+0x0C]
0045210C    mov ecx, eax
0045210E    add edx, 0x10
00452111    call 0x0045D050
00452116    mov dword ptr ds:[esi+0x7E90], 0x5559B1
00452120    mov ecx, dword ptr ds:[0x0065ACF4]
00452126    lea eax, ss:[ebp-0x04]
00452129    push eax
0045212A    lea ecx, ds:[ecx+0x50]
0045212D    call 0x00429090
00452132    pop esi
00452133    mov esp, ebp
00452135    pop ebp
00452136    ret
00452137    push eax
00452138    push 0x582FD0
0045213D    call 0x0044E260
00452142    push 0x582FF0
00452147    push 0x5BB
0045214C    push 0x582940
00452151    mov edx, 0x5559B1
00452156    mov ecx, 0x5559AC
0045215B    call 0x0044E4D0
00452160    add esp, 0x14
00452163    call dword ptr ds:[0x0054821C]
00452169    cmp eax, 0x01
0045216C    jnz 0x0045216F
0045216E    int3
0045216F    call 0x0044E680
00452174    int3
00452175    int3
00452176    int3
00452177    int3
00452178    int3
00452179    int3
0045217A    int3
0045217B    int3
0045217C    int3
0045217D    int3
0045217E    int3
0045217F    int3
00452180    push ebx
00452181    mov ebx, esp
00452183    sub esp, 0x08
00452186    and esp, 0xFFFFFFF0
00452189    add esp, 0x04
0045218C    push ebp
0045218D    mov ebp, dword ptr ds:[ebx+0x04]
00452190    mov dword ptr ss:[esp+0x04], ebp
00452194    mov ebp, esp
00452196    sub esp, 0x28
00452199    mov eax, dword ptr ds:[0x005B006C]
0045219E    xor eax, ebp
004521A0    mov dword ptr ss:[ebp-0x04], eax
004521A3    cmp dword ptr ds:[0x0065ACF4], 0x00
004521AA    push esi
004521AB    push edi
004521AC    jz 0x00452513
004521B2    xor esi, esi
004521B4    mov eax, dword ptr ds:[0x0065ACF4]
004521B9    test esi, esi
004521BB    jnz 0x004521C4
004521BD    mov esi, dword ptr ds:[eax+0x1C]
004521C0    mov ecx, esi
004521C2    jmp 0x004521CA
004521C4    mov ecx, dword ptr ds:[eax+0x1C]
004521C7    add esi, 0x0C
004521CA    mov eax, dword ptr ds:[eax+0x20]
004521CD    lea eax, ds:[eax+eax*2]
004521D0    lea eax, ds:[ecx+eax*4]
004521D3    cmp esi, eax
004521D5    jnb 0x004521E7
004521D7    test dword ptr ds:[esi+0x08], 0xFFFF0000
004521DE    jnz 0x004521FF
004521E0    add esi, 0x0C
004521E3    cmp esi, eax
004521E5    jb 0x004521D7
004521E7    mov edi, dword ptr ss:[ebp-0x24]
004521EA    xor esi, esi
004521EC    nop dword ptr ds:[eax], eax
004521F0    mov eax, dword ptr ds:[0x0065ACF4]
004521F5    test esi, esi
004521F7    jnz 0x0045226F
004521F9    mov esi, dword ptr ds:[eax]
004521FB    mov ecx, esi
004521FD    jmp 0x00452274
004521FF    mov ecx, dword ptr ds:[0x0065ADFC]
00452205    lea edx, ss:[ebp-0x20]
00452208    push edx
00452209    push dword ptr ds:[esi+0x04]
0045220C    mov eax, dword ptr ds:[ecx]
0045220E    mov eax, dword ptr ds:[eax+0x24]
00452211    call eax
00452213    mov edi, eax
00452215    test edi, edi
00452217    jz 0x004521B4
00452219    nop dword ptr ds:[eax], eax
00452220    call 0x004501F0
00452225    movups xmm0, xmmword ptr ss:[ebp-0x20]
00452229    mov edx, 0x5DD
0045222E    mov ecx, eax
00452230    movups xmmword ptr ds:[eax], xmm0
00452233    mov dword ptr ds:[eax+0x10], edi
00452236    mov dword ptr ds:[eax+0x28], 0x01
0045223D    mov dword ptr ds:[eax+0x14], 0x01
00452244    mov dword ptr ds:[eax+0x24], 0x04
0045224B    call 0x00450360
00452250    mov ecx, dword ptr ds:[0x0065ADFC]
00452256    lea edx, ss:[ebp-0x20]
00452259    push edx
0045225A    push dword ptr ds:[esi+0x04]
0045225D    mov eax, dword ptr ds:[ecx]
0045225F    mov eax, dword ptr ds:[eax+0x24]
00452262    call eax
00452264    mov edi, eax
00452266    test edi, edi
00452268    jnz 0x00452220
0045226A    jmp 0x004521B4
0045226F    mov ecx, dword ptr ds:[eax]
00452271    add esi, 0x4C
00452274    imul eax, dword ptr ds:[eax+0x04], 0x4C
00452278    add eax, ecx
0045227A    cmp esi, eax
0045227C    jnb 0x00452290
0045227E    nop
00452280    test dword ptr ds:[esi+0x48], 0xFFFF0000
00452287    jnz 0x004522BD
00452289    add esi, 0x4C
0045228C    cmp esi, eax
0045228E    jb 0x00452280
00452290    mov esi, dword ptr ds:[0x0065ACF4]
00452296    cmp dword ptr ds:[esi+0x40], 0x00
0045229A    jz 0x00452513
004522A0    mov ecx, dword ptr ds:[esi+0x38]
004522A3    mov eax, dword ptr ds:[ecx+0x04]
004522A6    mov dword ptr ds:[esi+0x38], eax
004522A9    test eax, eax
004522AB    jz 0x004524A8
004522B1    mov dword ptr ds:[eax+0x08], 0x00
004522B8    jmp 0x004524AF
004522BD    mov eax, dword ptr ds:[esi+0x14]
004522C0    cmp eax, 0x01
004522C3    jz 0x004522F9
004522C5    cmp eax, 0x02
004522C8    jz 0x004522F9
004522CA    cmp eax, 0x03
004522CD    jz 0x004522F9
004522CF    cmp eax, 0x04
004522D2    jz 0x004522F9
004522D4    test eax, eax
004522D6    jz 0x004523C6
004522DC    cmp eax, 0x05
004522DF    jz 0x004523C6
004522E5    push 0x583044
004522EA    push 0x63E
004522EF    mov ecx, 0x5559AC
004522F4    jmp 0x00452535
004522F9    mov eax, dword ptr ds:[esi+0x24]
004522FC    cmp eax, 0x01
004522FF    jnz 0x0045233E
00452301    cmp dword ptr ds:[esi+0x10], 0xFFFFFFFF
00452305    jnz 0x00452458
0045230B    mov ecx, dword ptr ds:[0x0065ADFC]
00452311    push esi
00452312    mov eax, dword ptr ds:[ecx]
00452314    mov eax, dword ptr ds:[eax+0x18]
00452317    call eax
00452319    mov dword ptr ds:[esi+0x10], eax
0045231C    cmp eax, 0xFFFFFFFF
0045231F    jnz 0x00452332
00452321    mov dword ptr ds:[esi+0x24], 0x05
00452328    mov edx, 0x3EB
0045232D    jmp 0x004523BF
00452332    mov dword ptr ds:[esi+0x24], 0x02
00452339    jmp 0x004523C6
0045233E    cmp eax, 0x03
00452341    jz 0x004523C6
00452347    cmp eax, 0x02
0045234A    jnz 0x004523C6
0045234C    mov ecx, dword ptr ds:[0x0065ADFC]
00452352    push dword ptr ds:[esi+0x10]
00452355    mov eax, dword ptr ds:[ecx]
00452357    mov eax, dword ptr ds:[eax+0x1C]
0045235A    call eax
0045235C    cmp eax, 0x02
0045235F    jz 0x004523C6
00452361    cmp eax, 0x04
00452364    jnz 0x00452396
00452366    mov eax, dword ptr ds:[esi+0x14]
00452369    cmp eax, 0x03
0045236C    jz 0x00452373
0045236E    cmp eax, 0x04
00452371    jnz 0x00452388
00452373    mov dword ptr ds:[esi+0x2C], 0x00
0045237A    cmp edi, 0x01
0045237D    jnz 0x00452388
0045237F    mov dword ptr ds:[esi+0x24], 0x03
00452386    jmp 0x004523C6
00452388    mov dword ptr ds:[esi+0x24], 0x04
0045238F    mov edx, 0x3EA
00452394    jmp 0x004523BF
00452396    cmp eax, 0x05
00452399    jnz 0x00452480
0045239F    mov dword ptr ds:[esi+0x24], eax
004523A2    mov eax, dword ptr ds:[esi+0x28]
004523A5    cmp eax, 0x02
004523A8    jnz 0x004523B1
004523AA    mov edx, 0x3EB
004523AF    jmp 0x004523BF
004523B1    cmp eax, 0x03
004523B4    jnz 0x0045246C
004523BA    mov edx, 0xFA1
004523BF    mov ecx, esi
004523C1    call 0x00450360
004523C6    cmp dword ptr ds:[esi+0x24], 0x04
004523CA    jnz 0x004521F0
004523D0    mov eax, dword ptr ds:[esi+0x14]
004523D3    cmp eax, 0x05
004523D6    jz 0x00452404
004523D8    cmp eax, 0x01
004523DB    jz 0x004523FD
004523DD    cmp eax, 0x02
004523E0    jz 0x004523FD
004523E2    cmp eax, 0x03
004523E5    jz 0x004523FD
004523E7    cmp eax, 0x04
004523EA    jz 0x004523FD
004523EC    test eax, eax
004523EE    jnz 0x00452494
004523F4    mov ecx, esi
004523F6    call 0x00451AE0
004523FB    jmp 0x00452404
004523FD    mov ecx, esi
004523FF    call 0x00451900
00452404    mov eax, dword ptr ds:[esi+0x14]
00452407    cmp eax, 0x02
0045240A    jz 0x0045244C
0045240C    cmp eax, 0x03
0045240F    jz 0x0045244C
00452411    cmp eax, 0x04
00452414    jz 0x004521F0
0045241A    cmp eax, 0x01
0045241D    jz 0x00452440
0045241F    cmp eax, 0x05
00452422    jz 0x00452440
00452424    test eax, eax
00452426    jz 0x004521F0
0045242C    push 0x582FBC
00452431    push 0x592
00452436    mov ecx, 0x5559AC
0045243B    jmp 0x00452535
00452440    mov ecx, esi
00452442    call 0x004516C0
00452447    jmp 0x004521F0
0045244C    mov ecx, esi
0045244E    call 0x00451300
00452453    jmp 0x004521F0
00452458    push 0x582F10
0045245D    push 0x442
00452462    mov ecx, 0x582F28
00452467    jmp 0x00452535
0045246C    push 0x582F10
00452471    push 0x48B
00452476    mov ecx, 0x5559AC
0045247B    jmp 0x00452535
00452480    push 0x582F10
00452485    push 0x492
0045248A    mov ecx, 0x5559AC
0045248F    jmp 0x00452535
00452494    push 0x582FBC
00452499    push 0x57E
0045249E    mov ecx, 0x5559AC
004524A3    jmp 0x00452535
004524A8    mov dword ptr ds:[esi+0x3C], 0x00
004524AF    mov edi, dword ptr ds:[ecx]
004524B1    mov edx, 0x0C
004524B6    dec dword ptr ds:[esi+0x40]
004524B9    call 0x0045D050
004524BE    cmp dword ptr ds:[edi+0x04], 0x3E8
004524C5    jle 0x00452526
004524C7    mov ecx, edi
004524C9    call 0x00451FF0
004524CE    mov eax, dword ptr ds:[edi+0x04]
004524D1    cmp eax, 0x5DE
004524D6    jz 0x004524E6
004524D8    cmp eax, 0x3EC
004524DD    jz 0x004524E6
004524DF    cmp eax, 0xFA2
004524E4    jnz 0x00452509
004524E6    mov eax, dword ptr ds:[edi]
004524E8    mov edx, dword ptr ds:[0x0065ACF4]
004524EE    test eax, eax
004524F0    jz 0x00452509
004524F2    movzx ecx, ax
004524F5    cmp ecx, dword ptr ds:[edx+0x04]
004524F8    jnb 0x00452509
004524FA    imul ecx, ecx, 0x4C
004524FD    add ecx, dword ptr ds:[edx]
004524FF    cmp dword ptr ds:[ecx+0x48], eax
00452502    jnz 0x00452509
00452504    call 0x00450480
00452509    cmp dword ptr ds:[esi+0x40], 0x00
0045250D    jnz 0x004522A0
00452513    mov ecx, dword ptr ss:[ebp-0x04]
00452516    pop edi
00452517    xor ecx, ebp
00452519    pop esi
0045251A    call 0x0051B610
0045251F    mov esp, ebp
00452521    pop ebp
00452522    mov esp, ebx
00452524    pop ebx
00452525    ret
00452526    push 0x583004
0045252B    push 0x5FC
00452530    mov ecx, 0x58301C
00452535    push 0x582940
0045253A    mov edx, 0x5559B1
0045253F    call 0x0044E4D0
00452544    add esp, 0x0C
00452547    call dword ptr ds:[0x0054821C]
0045254D    cmp eax, 0x01
00452550    jnz 0x00452553
00452552    int3
00452553    call 0x0044E680
00452558    int3
00452559    int3
0045255A    int3
0045255B    int3
0045255C    int3
0045255D    int3
0045255E    int3
0045255F    int3
00452560    push ebp
00452561    mov ebp, esp
00452563    mov eax, dword ptr ds:[0x0065ACF4]
00452568    sub esp, 0x1C
0045256B    push ebx
0045256C    mov ebx, dword ptr ds:[0x00DFC4F4]
00452572    push esi
00452573    push edi
00452574    test ecx, ecx
00452576    jz 0x00452650
0045257C    mov esi, dword ptr ds:[eax+0x04]
0045257F    movzx edx, cx
00452582    cmp edx, esi
00452584    jnb 0x00452650
0045258A    mov edi, dword ptr ds:[eax]
0045258C    imul eax, edx, 0x4C
0045258F    mov dword ptr ss:[ebp-0x04], edi
00452592    mov eax, dword ptr ds:[eax+edi*1+0x48]
00452596    cmp eax, ecx
00452598    jnz 0x00452650
0045259E    cmp edx, esi
004525A0    jb 0x004525A6
004525A2    xor edi, edi
004525A4    jmp 0x004525B3
004525A6    imul edi, edx, 0x4C
004525A9    xor edx, edx
004525AB    add edi, dword ptr ss:[ebp-0x04]
004525AE    cmp eax, ecx
004525B0    cmovnz edi, edx
004525B3    mov eax, dword ptr ds:[ebx+0x0C]
004525B6    test eax, eax
004525B8    jnz 0x004525D0
004525BA    push 0x587DF0
004525BF    push 0x6D
004525C1    push 0x587DBC
004525C6    mov ecx, 0x587E04
004525CB    jmp 0x00452668
004525D0    mov ecx, dword ptr ss:[ebp+0x0C]
004525D3    mov edx, ebx
004525D5    mov dword ptr ss:[ebp-0x14], eax
004525D8    lea eax, ss:[ebp-0x08]
004525DB    mov dword ptr ss:[ebp-0x0C], eax
004525DE    lea eax, ss:[ebp-0x1C]
004525E1    push eax
004525E2    push 0x00
004525E4    mov dword ptr ss:[ebp-0x08], 0x00
004525EB    mov dword ptr ss:[ebp-0x1C], 0x00
004525F2    mov dword ptr ss:[ebp-0x18], 0x00
004525F9    mov byte ptr ss:[ebp-0x10], 0x01
004525FD    call 0x00483010
00452602    mov edx, dword ptr ss:[ebp-0x14]
00452605    lea ecx, ds:[edi+0x3C]
00452608    push 0xF42B2
0045260D    call 0x00450C90
00452612    mov edx, dword ptr ss:[ebp-0x14]
00452615    lea ecx, ds:[edi+0x3C]
00452618    add esp, 0x0C
0045261B    call 0x004509D0
00452620    mov esi, dword ptr ds:[edi+0x40]
00452623    test esi, esi
00452625    jz 0x00452657
00452627    mov esi, dword ptr ds:[esi]
00452629    mov edx, ebx
0045262B    mov ecx, dword ptr ss:[ebp+0x0C]
0045262E    push 0x00
00452630    mov eax, dword ptr ds:[esi+0xFDE8]
00452636    add eax, esi
00452638    add eax, dword ptr ds:[esi+0xFDEC]
0045263E    push eax
0045263F    call 0x00483280
00452644    mov eax, dword ptr ss:[ebp-0x14]
00452647    add esp, 0x08
0045264A    add dword ptr ds:[esi+0xFDEC], eax
00452650    pop edi
00452651    pop esi
00452652    pop ebx
00452653    mov esp, ebp
00452655    pop ebp
00452656    ret
00452657    push 0x583118
0045265C    push 0x5A
0045265E    push 0x5830B8
00452663    mov ecx, 0x58313C
00452668    mov edx, 0x5559B1
0045266D    call 0x0044E4D0
00452672    add esp, 0x0C
00452675    call dword ptr ds:[0x0054821C]
0045267B    cmp eax, 0x01
0045267E    jnz 0x00452681
00452680    int3
00452681    call 0x0044E680
00452686    int3
00452687    int3
00452688    int3
00452689    int3
0045268A    int3
0045268B    int3
0045268C    int3
0045268D    int3
0045268E    int3
0045268F    int3
00452690    push ebp
00452691    mov ebp, esp
00452693    push 0xFFFFFFFF
00452695    push 0x541528
0045269A    mov eax, dword ptr fs:[0x00000000]
004526A0    push eax
004526A1    sub esp, 0x08
004526A4    push esi
004526A5    push edi
004526A6    mov eax, dword ptr ds:[0x005B006C]
004526AB    xor eax, ebp
004526AD    push eax
004526AE    lea eax, ss:[ebp-0x0C]
004526B1    mov dword ptr fs:[0x00000000], eax
004526B7    mov edi, ecx
004526B9    mov ecx, dword ptr ss:[ebp+0x0C]
004526BC    mov edx, ecx
004526BE    mov dword ptr ds:[edi+0x14], 0x02
004526C5    mov dword ptr ds:[edi+0x24], 0x01
004526CC    mov dword ptr ds:[edi+0x28], 0x03
004526D3    lea esi, ds:[edx+0x01]
004526D6    mov al, byte ptr ds:[edx]
004526D8    inc edx
004526D9    test al, al
004526DB    jnz 0x004526D6
004526DD    push ecx
004526DE    sub edx, esi
004526E0    lea eax, ss:[ebp-0x10]
004526E3    push edx
004526E4    push 0x555740
004526E9    push 0x5557B4
004526EE    push 0x583080
004526F3    push eax
004526F4    call 0x0044F980
004526F9    add esp, 0x18
004526FC    mov dword ptr ss:[ebp-0x04], 0x00
00452703    mov esi, dword ptr ss:[ebp-0x10]
00452706    test esi, esi
00452708    jnz 0x00452713
0045270A    mov esi, 0x5559B1
0045270F    xor edx, edx
00452711    jmp 0x00452727
00452713    cmp byte ptr ds:[esi], 0x00
00452716    jnz 0x0045271C
00452718    xor edx, edx
0045271A    jmp 0x00452727
0045271C    lea ecx, ss:[ebp-0x10]
0045271F    call 0x0044F000
00452724    mov edx, dword ptr ds:[eax+0x08]
00452727    push esi
00452728    lea ecx, ds:[edi+0x3C]
0045272B    call 0x00450A70
00452730    add esp, 0x04
00452733    mov dword ptr ss:[ebp-0x04], 0x01
0045273A    cmp dword ptr ds:[0x00CDF414], 0x00
00452741    jz 0x0045276A
00452743    mov eax, dword ptr ss:[ebp-0x10]
00452746    test eax, eax
00452748    jz 0x0045276A
0045274A    cmp byte ptr ds:[eax], 0x00
0045274D    jz 0x0045276A
0045274F    lea ecx, ss:[ebp-0x10]
00452752    call 0x0044F000
00452757    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0045275B    jnz 0x0045276A
0045275D    mov edx, dword ptr ds:[eax+0x0C]
00452760    mov ecx, eax
00452762    add edx, 0x10
00452765    call 0x0045D050
0045276A    mov ecx, dword ptr ss:[ebp-0x0C]
0045276D    mov dword ptr fs:[0x00000000], ecx
00452774    pop ecx
00452775    pop edi
00452776    pop esi
00452777    mov esp, ebp
00452779    pop ebp
// FUNCTION END
