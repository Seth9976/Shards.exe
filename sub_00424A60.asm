// FUNCTION START: 00424A60 ~ 00424F12  [idx: 34]
// ============================================================
00424A60    push esi
00424A61    mov esi, ecx
00424A63    call 0x004249D0
00424A68    cmp eax, 0x05
00424A6B    jnbe 0x00424B01
00424A71    jmp dword ptr ds:[eax*4+0x424B34]
00424A78    push 0x55764C
00424A7D    push 0xFC7
00424A82    jmp 0x00424B0B
00424A87    mov ecx, esi
00424A89    call 0x0044D2A0
00424A8E    mov ecx, dword ptr ds:[0x005C7980]
00424A94    sub ecx, 0x01
00424A97    jnz 0x00424AD5
00424A99    mov esi, dword ptr ds:[eax+0x08]
00424A9C    call dword ptr ds:[0x0054866C]
00424AA2    mov ecx, eax
00424AA4    mov edx, dword ptr ds:[eax]
00424AA6    mov eax, dword ptr ds:[edx+0x44]
00424AA9    call eax
00424AAB    test al, al
00424AAD    jnz 0x00424ABB
00424AAF    mov eax, 0x03
00424AB4    mov dword ptr ds:[0x005C799C], eax
00424AB9    pop esi
00424ABA    ret
00424ABB    call dword ptr ds:[0x00548670]
00424AC1    push 0x01
00424AC3    push esi
00424AC4    mov ecx, eax
00424AC6    mov edx, dword ptr ds:[eax]
00424AC8    call dword ptr ds:[edx+0x7C]
00424ACB    mov eax, 0x01
00424AD0    mov dword ptr ds:[0x005C799C], eax
00424AD5    pop esi
00424AD6    ret
00424AD7    mov ecx, esi
00424AD9    call 0x0044D2A0
00424ADE    mov ecx, dword ptr ds:[eax+0x40]
00424AE1    pop esi
00424AE2    jmp 0x0044E870
00424AE7    push 0x01
00424AE9    push 0x00
00424AEB    push 0x00
00424AED    push 0x55765C
00424AF2    push 0x5826EC
00424AF7    push 0x00
00424AF9    call dword ptr ds:[0x005482F0]
00424AFF    pop esi
00424B00    ret
00424B01    push 0x55764C
00424B06    push 0xFE5
00424B0B    push 0x55657C
00424B10    mov edx, 0x5559B1
00424B15    mov ecx, 0x5559AC
00424B1A    call 0x0044E4D0
00424B1F    add esp, 0x0C
00424B22    call dword ptr ds:[0x0054821C]
00424B28    cmp eax, 0x01
00424B2B    jnz 0x00424B2E
00424B2D    int3
00424B2E    call 0x0044E680
00424B33    nop
00424B34    js 0x00424B80
00424B36    inc edx
00424B37    add byte ptr ds:[edi-0x18FFBDB6], al
00424B3D    dec edx
00424B3E    inc edx
00424B3F    add byte ptr ds:[ecx], al
00424B41    dec ebx
00424B42    inc edx
00424B43    add bh, dl
00424B45    dec edx
00424B46    inc edx
00424B47    add bh, ah
00424B49    dec edx
00424B4A    inc edx
00424B4B    add ah, cl
00424B4D    int3
00424B4E    int3
00424B4F    int3
00424B50    push ebp
00424B51    mov ebp, esp
00424B53    push 0xFFFFFFFF
00424B55    push 0x5416B0
00424B5A    mov eax, dword ptr fs:[0x00000000]
00424B60    push eax
00424B61    sub esp, 0x08
00424B64    push ebx
00424B65    push esi
00424B66    push edi
00424B67    mov eax, dword ptr ds:[0x005B006C]
00424B6C    xor eax, ebp
00424B6E    push eax
00424B6F    lea eax, ss:[ebp-0x0C]
00424B72    mov dword ptr fs:[0x00000000], eax
00424B78    mov edx, 0x556E64
00424B7D    lea ecx, ss:[ebp-0x10]
00424B80    call 0x0044F240
00424B85    mov edi, dword ptr ss:[ebp+0x08]
00424B88    mov esi, 0x5559B1
00424B8D    mov eax, dword ptr ss:[ebp-0x10]
00424B90    mov ecx, esi
00424B92    test eax, eax
00424B94    mov edx, dword ptr ds:[edi+0x04]
00424B97    cmovnz ecx, eax
00424B9A    nop word ptr ds:[eax+eax*1], ax
00424BA0    mov bl, byte ptr ds:[ecx]
00424BA2    cmp bl, byte ptr ds:[edx]
00424BA4    jnz 0x00424BC0
00424BA6    test bl, bl
00424BA8    jz 0x00424BBC
00424BAA    mov bl, byte ptr ds:[ecx+0x01]
00424BAD    cmp bl, byte ptr ds:[edx+0x01]
00424BB0    jnz 0x00424BC0
00424BB2    add ecx, 0x02
00424BB5    add edx, 0x02
00424BB8    test bl, bl
00424BBA    jnz 0x00424BA0
00424BBC    xor ecx, ecx
00424BBE    jmp 0x00424BC5
00424BC0    sbb ecx, ecx
00424BC2    or ecx, 0x01
00424BC5    test ecx, ecx
00424BC7    jz 0x00424BD3
00424BC9    cmp dword ptr ds:[edi+0x18], 0x02
00424BCD    jz 0x00424BD3
00424BCF    xor bl, bl
00424BD1    jmp 0x00424BD5
00424BD3    mov bl, 0x01
00424BD5    mov dword ptr ss:[ebp-0x04], 0x00
00424BDC    cmp dword ptr ds:[0x00CDF414], 0x00
00424BE3    jz 0x00424C09
00424BE5    test eax, eax
00424BE7    jz 0x00424C09
00424BE9    cmp byte ptr ds:[eax], 0x00
00424BEC    jz 0x00424C09
00424BEE    lea ecx, ss:[ebp-0x10]
00424BF1    call 0x0044F000
00424BF6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00424BFA    jnz 0x00424C09
00424BFC    mov edx, dword ptr ds:[eax+0x0C]
00424BFF    mov ecx, eax
00424C01    add edx, 0x10
00424C04    call 0x0045D050
00424C09    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00424C10    mov ecx, 0x03
00424C15    mov eax, dword ptr ds:[0x005BB240]
00424C1A    test bl, bl
00424C1C    mov edx, 0x55768C
00424C21    cmovnz eax, ecx
00424C24    lea ecx, ss:[ebp-0x10]
00424C27    mov dword ptr ds:[0x005BB240], eax
00424C2C    call 0x0044F240
00424C31    mov eax, dword ptr ss:[ebp-0x10]
00424C34    mov ecx, esi
00424C36    mov edx, dword ptr ds:[edi+0x04]
00424C39    test eax, eax
00424C3B    cmovnz ecx, eax
00424C3E    nop
00424C40    mov bl, byte ptr ds:[ecx]
00424C42    cmp bl, byte ptr ds:[edx]
00424C44    jnz 0x00424C60
00424C46    test bl, bl
00424C48    jz 0x00424C5C
00424C4A    mov bl, byte ptr ds:[ecx+0x01]
00424C4D    cmp bl, byte ptr ds:[edx+0x01]
00424C50    jnz 0x00424C60
00424C52    add ecx, 0x02
00424C55    add edx, 0x02
00424C58    test bl, bl
00424C5A    jnz 0x00424C40
00424C5C    xor edi, edi
00424C5E    jmp 0x00424C65
00424C60    sbb edi, edi
00424C62    or edi, 0x01
00424C65    mov dword ptr ss:[ebp-0x04], 0x01
00424C6C    cmp dword ptr ds:[0x00CDF414], 0x00
00424C73    jz 0x00424C99
00424C75    test eax, eax
00424C77    jz 0x00424C99
00424C79    cmp byte ptr ds:[eax], 0x00
00424C7C    jz 0x00424C99
00424C7E    lea ecx, ss:[ebp-0x10]
00424C81    call 0x0044F000
00424C86    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00424C8A    jnz 0x00424C99
00424C8C    mov edx, dword ptr ds:[eax+0x0C]
00424C8F    mov ecx, eax
00424C91    add edx, 0x10
00424C94    call 0x0045D050
00424C99    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00424CA0    test edi, edi
00424CA2    jnz 0x00424CBA
00424CA4    cmp dword ptr ds:[0x005C7980], 0x04
00424CAB    jnz 0x00424CBA
00424CAD    push 0x583F60
00424CB2    call 0x0044E260
00424CB7    add esp, 0x04
00424CBA    mov edx, 0x557698
00424CBF    lea ecx, ss:[ebp-0x10]
00424CC2    call 0x0044F240
00424CC7    mov eax, dword ptr ss:[ebp+0x08]
00424CCA    mov ecx, esi
00424CCC    mov edx, dword ptr ds:[eax+0x04]
00424CCF    mov eax, dword ptr ss:[ebp-0x10]
00424CD2    test eax, eax
00424CD4    cmovnz ecx, eax
00424CD7    mov bl, byte ptr ds:[ecx]
00424CD9    cmp bl, byte ptr ds:[edx]
00424CDB    jnz 0x00424CF7
00424CDD    test bl, bl
00424CDF    jz 0x00424CF3
00424CE1    mov bl, byte ptr ds:[ecx+0x01]
00424CE4    cmp bl, byte ptr ds:[edx+0x01]
00424CE7    jnz 0x00424CF7
00424CE9    add ecx, 0x02
00424CEC    add edx, 0x02
00424CEF    test bl, bl
00424CF1    jnz 0x00424CD7
00424CF3    xor edi, edi
00424CF5    jmp 0x00424CFC
00424CF7    sbb edi, edi
00424CF9    or edi, 0x01
00424CFC    mov dword ptr ss:[ebp-0x04], 0x02
00424D03    cmp dword ptr ds:[0x00CDF414], 0x00
00424D0A    jz 0x00424D30
00424D0C    test eax, eax
00424D0E    jz 0x00424D30
00424D10    cmp byte ptr ds:[eax], 0x00
00424D13    jz 0x00424D30
00424D15    lea ecx, ss:[ebp-0x10]
00424D18    call 0x0044F000
00424D1D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00424D21    jnz 0x00424D30
00424D23    mov edx, dword ptr ds:[eax+0x0C]
00424D26    mov ecx, eax
00424D28    add edx, 0x10
00424D2B    call 0x0045D050
00424D30    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00424D37    test edi, edi
00424D39    jnz 0x00424D4A
00424D3B    mov eax, dword ptr ss:[ebp+0x08]
00424D3E    push dword ptr ds:[eax+0x08]
00424D41    push edi
00424D42    call 0x004247D0
00424D47    add esp, 0x08
00424D4A    mov edx, 0x5576A8
00424D4F    lea ecx, ss:[ebp-0x10]
00424D52    call 0x0044F240
00424D57    mov eax, dword ptr ss:[ebp+0x08]
00424D5A    mov ecx, esi
00424D5C    mov edx, dword ptr ds:[eax+0x04]
00424D5F    mov eax, dword ptr ss:[ebp-0x10]
00424D62    test eax, eax
00424D64    cmovnz ecx, eax
00424D67    mov bl, byte ptr ds:[ecx]
00424D69    cmp bl, byte ptr ds:[edx]
00424D6B    jnz 0x00424D87
00424D6D    test bl, bl
00424D6F    jz 0x00424D83
00424D71    mov bl, byte ptr ds:[ecx+0x01]
00424D74    cmp bl, byte ptr ds:[edx+0x01]
00424D77    jnz 0x00424D87
00424D79    add ecx, 0x02
00424D7C    add edx, 0x02
00424D7F    test bl, bl
00424D81    jnz 0x00424D67
00424D83    xor edi, edi
00424D85    jmp 0x00424D8C
00424D87    sbb edi, edi
00424D89    or edi, 0x01
00424D8C    mov dword ptr ss:[ebp-0x04], 0x03
00424D93    cmp dword ptr ds:[0x00CDF414], 0x00
00424D9A    jz 0x00424DC0
00424D9C    test eax, eax
00424D9E    jz 0x00424DC0
00424DA0    cmp byte ptr ds:[eax], 0x00
00424DA3    jz 0x00424DC0
00424DA5    lea ecx, ss:[ebp-0x10]
00424DA8    call 0x0044F000
00424DAD    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00424DB1    jnz 0x00424DC0
00424DB3    mov edx, dword ptr ds:[eax+0x0C]
00424DB6    mov ecx, eax
00424DB8    add edx, 0x10
00424DBB    call 0x0045D050
00424DC0    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00424DC7    test edi, edi
00424DC9    jnz 0x00424DDB
00424DCB    mov eax, dword ptr ss:[ebp+0x08]
00424DCE    push dword ptr ds:[eax+0x08]
00424DD1    push 0x01
00424DD3    call 0x004247D0
00424DD8    add esp, 0x08
00424DDB    mov edx, 0x5576B8
00424DE0    lea ecx, ss:[ebp-0x10]
00424DE3    call 0x0044F240
00424DE8    mov eax, dword ptr ss:[ebp+0x08]
00424DEB    mov ecx, esi
00424DED    mov edx, dword ptr ds:[eax+0x04]
00424DF0    mov eax, dword ptr ss:[ebp-0x10]
00424DF3    test eax, eax
00424DF5    cmovnz ecx, eax
00424DF8    mov bl, byte ptr ds:[ecx]
00424DFA    cmp bl, byte ptr ds:[edx]
00424DFC    jnz 0x00424E18
00424DFE    test bl, bl
00424E00    jz 0x00424E14
00424E02    mov bl, byte ptr ds:[ecx+0x01]
00424E05    cmp bl, byte ptr ds:[edx+0x01]
00424E08    jnz 0x00424E18
00424E0A    add ecx, 0x02
00424E0D    add edx, 0x02
00424E10    test bl, bl
00424E12    jnz 0x00424DF8
00424E14    xor edi, edi
00424E16    jmp 0x00424E1D
00424E18    sbb edi, edi
00424E1A    or edi, 0x01
00424E1D    mov dword ptr ss:[ebp-0x04], 0x04
00424E24    cmp dword ptr ds:[0x00CDF414], 0x00
00424E2B    jz 0x00424E51
00424E2D    test eax, eax
00424E2F    jz 0x00424E51
00424E31    cmp byte ptr ds:[eax], 0x00
00424E34    jz 0x00424E51
00424E36    lea ecx, ss:[ebp-0x10]
00424E39    call 0x0044F000
00424E3E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00424E42    jnz 0x00424E51
00424E44    mov edx, dword ptr ds:[eax+0x0C]
00424E47    mov ecx, eax
00424E49    add edx, 0x10
00424E4C    call 0x0045D050
00424E51    mov ebx, dword ptr ss:[ebp+0x08]
00424E54    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00424E5B    test edi, edi
00424E5D    jnz 0x00424E70
00424E5F    mov eax, dword ptr ds:[ebx+0x08]
00424E62    lea ecx, ss:[ebp-0x14]
00424E65    mov dword ptr ss:[ebp-0x14], edi
00424E68    mov dword ptr ss:[ebp-0x10], eax
00424E6B    call 0x00424A60
00424E70    mov edx, 0x5576CC
00424E75    lea ecx, ss:[ebp-0x10]
00424E78    call 0x0044F240
00424E7D    mov eax, dword ptr ss:[ebp-0x10]
00424E80    test eax, eax
00424E82    mov ecx, dword ptr ds:[ebx+0x04]
00424E85    cmovnz esi, eax
00424E88    mov dl, byte ptr ds:[esi]
00424E8A    cmp dl, byte ptr ds:[ecx]
00424E8C    jnz 0x00424EA8
00424E8E    test dl, dl
00424E90    jz 0x00424EA4
00424E92    mov dl, byte ptr ds:[esi+0x01]
00424E95    cmp dl, byte ptr ds:[ecx+0x01]
00424E98    jnz 0x00424EA8
00424E9A    add esi, 0x02
00424E9D    add ecx, 0x02
00424EA0    test dl, dl
00424EA2    jnz 0x00424E88
00424EA4    xor esi, esi
00424EA6    jmp 0x00424EAD
00424EA8    sbb esi, esi
00424EAA    or esi, 0x01
00424EAD    mov dword ptr ss:[ebp-0x04], 0x05
00424EB4    cmp dword ptr ds:[0x00CDF414], 0x00
00424EBB    jz 0x00424EE1
00424EBD    test eax, eax
00424EBF    jz 0x00424EE1
00424EC1    cmp byte ptr ds:[eax], 0x00
00424EC4    jz 0x00424EE1
00424EC6    lea ecx, ss:[ebp-0x10]
00424EC9    call 0x0044F000
00424ECE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00424ED2    jnz 0x00424EE1
00424ED4    mov edx, dword ptr ds:[eax+0x0C]
00424ED7    mov ecx, eax
00424ED9    add edx, 0x10
00424EDC    call 0x0045D050
00424EE1    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00424EE8    test esi, esi
00424EEA    jnz 0x00424F01
00424EEC    mov eax, dword ptr ds:[ebx+0x08]
00424EEF    lea ecx, ss:[ebp-0x14]
00424EF2    mov dword ptr ss:[ebp-0x14], 0x01
00424EF9    mov dword ptr ss:[ebp-0x10], eax
00424EFC    call 0x00424A60
00424F01    mov ecx, dword ptr ss:[ebp-0x0C]
00424F04    mov dword ptr fs:[0x00000000], ecx
00424F0B    pop ecx
00424F0C    pop edi
00424F0D    pop esi
00424F0E    pop ebx
00424F0F    mov esp, ebp
00424F11    pop ebp
// FUNCTION END
