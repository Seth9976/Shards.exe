// FUNCTION START: 00431D80 ~ 00432065  [idx: 65]
// ============================================================
00431D80    push ebp
00431D81    mov ebp, esp
00431D83    push 0xFFFFFFFF
00431D85    push 0x541D28
00431D8A    mov eax, dword ptr fs:[0x00000000]
00431D90    push eax
00431D91    sub esp, 0x08
00431D94    push ebx
00431D95    push esi
00431D96    push edi
00431D97    mov eax, dword ptr ds:[0x005B006C]
00431D9C    xor eax, ebp
00431D9E    push eax
00431D9F    lea eax, ss:[ebp-0x0C]
00431DA2    mov dword ptr fs:[0x00000000], eax
00431DA8    mov eax, edx
00431DAA    mov dword ptr ss:[ebp-0x10], eax
00431DAD    mov eax, dword ptr ds:[eax]
00431DAF    mov edi, dword ptr ss:[ebp+0x18]
00431DB2    add eax, edi
00431DB4    cmp eax, 0x1000
00431DB9    jnl 0x00431EC9
00431DBF    mov esi, 0x05
00431DC4    cmp edi, esi
00431DC6    jle 0x00431E85
00431DCC    mov ebx, dword ptr ss:[ebp+0x08]
00431DCF    nop
00431DD0    push esi
00431DD1    push 0x00
00431DD3    push ebx
00431DD4    call 0x00430010
00431DD9    add esp, 0x0C
00431DDC    test al, al
00431DDE    jz 0x00431E7C
00431DE4    test esi, esi
00431DE6    jnz 0x00431DEF
00431DE8    mov eax, 0x57D940
00431DED    jmp 0x00431E07
00431DEF    movzx eax, si
00431DF2    cmp eax, 0xC8
00431DF7    jnb 0x00431E97
00431DFD    shl eax, 0x05
00431E00    mov eax, dword ptr ds:[eax+ebx*1+0x14]
00431E04    mov eax, dword ptr ds:[eax+0x24]
00431E07    push eax
00431E08    push esi
00431E09    push dword ptr ss:[ebp+0x10]
00431E0C    lea eax, ss:[ebp+0x18]
00431E0F    push eax
00431E10    call 0x0044F980
00431E15    mov edx, dword ptr ss:[ebp-0x10]
00431E18    mov ecx, 0x5559B1
00431E1D    mov dword ptr ss:[ebp-0x04], 0x00
00431E24    mov eax, dword ptr ss:[ebp+0x18]
00431E27    test eax, eax
00431E29    cmovnz ecx, eax
00431E2C    push ecx
00431E2D    push 0xFFFFFFFF
00431E2F    call 0x0042FEC0
00431E34    add esp, 0x18
00431E37    mov dword ptr ss:[ebp-0x04], 0x01
00431E3E    cmp dword ptr ds:[0x00CDF414], 0x00
00431E45    jz 0x00431E75
00431E47    mov eax, dword ptr ss:[ebp+0x18]
00431E4A    test eax, eax
00431E4C    jz 0x00431E75
00431E4E    cmp byte ptr ds:[eax], 0x00
00431E51    jz 0x00431E75
00431E53    lea ecx, ss:[ebp+0x18]
00431E56    call 0x0044F000
00431E5B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00431E5F    jnz 0x00431E75
00431E61    mov edx, dword ptr ds:[eax+0x0C]
00431E64    mov ecx, eax
00431E66    add edx, 0x10
00431E69    call 0x0045D050
00431E6E    mov dword ptr ss:[ebp+0x18], 0x5559B1
00431E75    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00431E7C    inc esi
00431E7D    cmp esi, edi
00431E7F    jl 0x00431DD0
00431E85    mov ecx, dword ptr ss:[ebp-0x0C]
00431E88    mov dword ptr fs:[0x00000000], ecx
00431E8F    pop ecx
00431E90    pop edi
00431E91    pop esi
00431E92    pop ebx
00431E93    mov esp, ebp
00431E95    pop ebp
00431E96    ret
00431E97    push 0x580BBC
00431E9C    push 0x87
00431EA1    push 0x580B90
00431EA6    mov edx, 0x5559B1
00431EAB    mov ecx, 0x580BC4
00431EB0    call 0x0044E4D0
00431EB5    add esp, 0x0C
00431EB8    call dword ptr ds:[0x0054821C]
00431EBE    cmp eax, 0x01
00431EC1    jnz 0x00431EC4
00431EC3    int3
00431EC4    call 0x0044E680
00431EC9    push 0x57DAF0
00431ECE    push 0xF77
00431ED3    push 0x57D6B8
00431ED8    mov edx, 0x5559B1
00431EDD    mov ecx, 0x57DAC0
00431EE2    call 0x0044E4D0
00431EE7    add esp, 0x0C
00431EEA    call dword ptr ds:[0x0054821C]
00431EF0    cmp eax, 0x01
00431EF3    jnz 0x00431EF6
00431EF5    int3
00431EF6    call 0x0044E680
00431EFB    int3
00431EFC    int3
00431EFD    int3
00431EFE    int3
00431EFF    int3
00431F00    push ebp
00431F01    mov ebp, esp
00431F03    push 0xFFFFFFFF
00431F05    push 0x541D50
00431F0A    mov eax, dword ptr fs:[0x00000000]
00431F10    push eax
00431F11    sub esp, 0x08
00431F14    push ebx
00431F15    push esi
00431F16    push edi
00431F17    mov eax, dword ptr ds:[0x005B006C]
00431F1C    xor eax, ebp
00431F1E    push eax
00431F1F    lea eax, ss:[ebp-0x0C]
00431F22    mov dword ptr fs:[0x00000000], eax
00431F28    mov dword ptr ss:[ebp-0x14], edx
00431F2B    mov eax, dword ptr ds:[edx]
00431F2D    mov edi, dword ptr ss:[ebp+0x18]
00431F30    add eax, edi
00431F32    cmp eax, 0x1000
00431F37    jnl 0x00431FA2
00431F39    mov esi, 0x05
00431F3E    cmp edi, esi
00431F40    jle 0x00431F90
00431F42    mov ebx, dword ptr ss:[ebp+0x0C]
00431F45    push esi
00431F46    push ebx
00431F47    push dword ptr ss:[ebp+0x08]
00431F4A    call 0x00430010
00431F4F    add esp, 0x0C
00431F52    test al, al
00431F54    jz 0x00431F8B
00431F56    push esi
00431F57    push ebx
00431F58    push dword ptr ss:[ebp+0x08]
00431F5B    call dword ptr ss:[ebp+0x1C]
00431F5E    mov edx, dword ptr ss:[ebp-0x14]
00431F61    xor ecx, ecx
00431F63    add esp, 0x0C
00431F66    test al, al
00431F68    mov eax, dword ptr ds:[0x0065ACBC]
00431F6D    setnz cl
00431F70    lea ecx, ds:[ecx*2-0x01]
00431F77    movd xmm0, ecx
00431F7B    mov ecx, dword ptr ds:[edx]
00431F7D    cvtdq2pd xmm0, xmm0
00431F81    movsd qword ptr ds:[eax+ecx*8], xmm0
00431F86    lea eax, ds:[ecx+0x01]
00431F89    mov dword ptr ds:[edx], eax
00431F8B    inc esi
00431F8C    cmp esi, edi
00431F8E    jl 0x00431F45
00431F90    mov ecx, dword ptr ss:[ebp-0x0C]
00431F93    mov dword ptr fs:[0x00000000], ecx
00431F9A    pop ecx
00431F9B    pop edi
00431F9C    pop esi
00431F9D    pop ebx
00431F9E    mov esp, ebp
00431FA0    pop ebp
00431FA1    ret
00431FA2    push 0x57DAF0
00431FA7    push 0xF77
00431FAC    push 0x57D6B8
00431FB1    mov edx, 0x5559B1
00431FB6    mov ecx, 0x57DAC0
00431FBB    call 0x0044E4D0
00431FC0    add esp, 0x0C
00431FC3    call dword ptr ds:[0x0054821C]
00431FC9    cmp eax, 0x01
00431FCC    jnz 0x00431FCF
00431FCE    int3
00431FCF    call 0x0044E680
00431FD4    int3
00431FD5    int3
00431FD6    int3
00431FD7    int3
00431FD8    int3
00431FD9    int3
00431FDA    int3
00431FDB    int3
00431FDC    int3
00431FDD    int3
00431FDE    int3
00431FDF    int3
00431FE0    push ebp
00431FE1    mov ebp, esp
00431FE3    mov edx, dword ptr ss:[ebp+0x08]
00431FE6    push ebx
00431FE7    push edi
00431FE8    mov edi, ecx
00431FEA    mov edx, dword ptr ds:[edx]
00431FEC    mov eax, edx
00431FEE    sar eax, 0x04
00431FF1    or eax, edx
00431FF3    and eax, dword ptr ds:[edi+0x04]
00431FF6    lea ebx, ds:[eax*4]
00431FFD    mov eax, dword ptr ds:[edi]
00431FFF    mov eax, dword ptr ds:[ebx+eax*1]
00432002    test eax, eax
00432004    jz 0x00432011
00432006    cmp edx, dword ptr ds:[eax]
00432008    jz 0x0043205A
0043200A    mov eax, dword ptr ds:[eax+0x08]
0043200D    test eax, eax
0043200F    jnz 0x00432006
00432011    push esi
00432012    mov ecx, 0x0C
00432017    call 0x0045CFA0
0043201C    mov esi, eax
0043201E    inc dword ptr ds:[esi+0x0C]
00432021    mov ecx, dword ptr ds:[esi]
00432023    test ecx, ecx
00432025    jnz 0x00432030
00432027    mov ecx, esi
00432029    call 0x0045CE30
0043202E    mov ecx, dword ptr ds:[esi]
00432030    mov eax, dword ptr ds:[ecx]
00432032    mov dword ptr ds:[esi], eax
00432034    mov eax, dword ptr ss:[ebp+0x08]
00432037    pop esi
00432038    mov eax, dword ptr ds:[eax]
0043203A    mov dword ptr ds:[ecx], eax
0043203C    mov eax, dword ptr ss:[ebp+0x0C]
0043203F    mov eax, dword ptr ds:[eax]
00432041    mov dword ptr ds:[ecx+0x04], eax
00432044    mov eax, dword ptr ds:[edi]
00432046    mov eax, dword ptr ds:[ebx+eax*1]
00432049    mov dword ptr ds:[ecx+0x08], eax
0043204C    mov eax, dword ptr ds:[edi]
0043204E    mov dword ptr ds:[ebx+eax*1], ecx
00432051    inc dword ptr ds:[edi+0x08]
00432054    pop edi
00432055    pop ebx
00432056    pop ebp
00432057    ret 0x08
0043205A    mov ecx, dword ptr ss:[ebp+0x0C]
0043205D    pop edi
0043205E    pop ebx
0043205F    mov ecx, dword ptr ds:[ecx]
00432061    mov dword ptr ds:[eax+0x04], ecx
00432064    pop ebp
// FUNCTION END
