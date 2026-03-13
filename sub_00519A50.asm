// FUNCTION START: 00519A50 ~ 00519F85  [idx: 35E]
// ============================================================
00519A50    push ebp
00519A51    mov ebp, esp
00519A53    sub esp, 0x14
00519A56    push ebx
00519A57    mov ebx, edx
00519A59    mov dword ptr ss:[ebp-0x08], 0x00
00519A60    push esi
00519A61    push edi
00519A62    mov esi, ecx
00519A64    cmp dword ptr ds:[ebx+0x08], 0x00
00519A68    jnz 0x00519B06
00519A6E    push ecx
00519A6F    push dword ptr ss:[ebp+0x08]
00519A72    call 0x005193F0
00519A77    add esp, 0x08
00519A7A    test eax, eax
00519A7C    jz 0x00519F7D
00519A82    mov eax, dword ptr ds:[ebx]
00519A84    imul eax, dword ptr ds:[ebx+0x04]
00519A88    shl eax, 0x02
00519A8B    push eax
00519A8C    call 0x00529855
00519A91    mov dword ptr ds:[ebx+0x08], eax
00519A94    mov eax, dword ptr ds:[ebx]
00519A96    imul eax, dword ptr ds:[ebx+0x04]
00519A9A    shl eax, 0x02
00519A9D    push eax
00519A9E    call 0x00529855
00519AA3    mov dword ptr ds:[ebx+0x0C], eax
00519AA6    mov eax, dword ptr ds:[ebx]
00519AA8    imul eax, dword ptr ds:[ebx+0x04]
00519AAC    push eax
00519AAD    call 0x00529855
00519AB2    mov ecx, dword ptr ds:[ebx+0x08]
00519AB5    add esp, 0x0C
00519AB8    mov dword ptr ds:[ebx+0x10], eax
00519ABB    test ecx, ecx
00519ABD    jz 0x00519F7D
00519AC3    mov eax, dword ptr ds:[ebx]
00519AC5    imul eax, dword ptr ds:[ebx+0x04]
00519AC9    shl eax, 0x02
00519ACC    push eax
00519ACD    push 0x00
00519ACF    push ecx
00519AD0    call 0x0051DB30
00519AD5    mov eax, dword ptr ds:[ebx]
00519AD7    imul eax, dword ptr ds:[ebx+0x04]
00519ADB    shl eax, 0x02
00519ADE    push eax
00519ADF    push 0x00
00519AE1    push dword ptr ds:[ebx+0x0C]
00519AE4    call 0x0051DB30
00519AE9    mov eax, dword ptr ds:[ebx]
00519AEB    imul eax, dword ptr ds:[ebx+0x04]
00519AEF    push eax
00519AF0    push 0x00
00519AF2    push dword ptr ds:[ebx+0x10]
00519AF5    call 0x0051DB30
00519AFA    add esp, 0x24
00519AFD    mov dword ptr ss:[ebp-0x08], 0x01
00519B04    jmp 0x00519B58
00519B06    mov ecx, dword ptr ds:[ebx+0x24]
00519B09    mov eax, ecx
00519B0B    mov edi, dword ptr ds:[ebx]
00519B0D    and eax, 0x1C
00519B10    imul edi, dword ptr ds:[ebx+0x04]
00519B14    cmp al, 0x0C
00519B16    jz 0x00519B20
00519B18    and cl, 0x1C
00519B1B    cmp cl, 0x08
00519B1E    jnz 0x00519B40
00519B20    xor edx, edx
00519B22    test edi, edi
00519B24    jle 0x00519B40
00519B26    mov eax, dword ptr ds:[ebx+0x10]
00519B29    cmp byte ptr ds:[edx+eax*1], 0x00
00519B2D    jz 0x00519B3B
00519B2F    mov eax, dword ptr ds:[ebx+0x0C]
00519B32    mov ecx, dword ptr ds:[ebx+0x08]
00519B35    mov eax, dword ptr ds:[eax+edx*4]
00519B38    mov dword ptr ds:[ecx+edx*4], eax
00519B3B    inc edx
00519B3C    cmp edx, edi
00519B3E    jl 0x00519B26
00519B40    mov eax, dword ptr ds:[ebx]
00519B42    imul eax, dword ptr ds:[ebx+0x04]
00519B46    shl eax, 0x02
00519B49    push eax
00519B4A    push dword ptr ds:[ebx+0x08]
00519B4D    push dword ptr ds:[ebx+0x0C]
00519B50    call 0x0051D5B0
00519B55    add esp, 0x0C
00519B58    mov eax, dword ptr ds:[ebx]
00519B5A    imul eax, dword ptr ds:[ebx+0x04]
00519B5E    push eax
00519B5F    push 0x00
00519B61    push dword ptr ds:[ebx+0x10]
00519B64    call 0x0051DB30
00519B69    add esp, 0x0C
00519B6C    nop dword ptr ds:[eax], eax
00519B70    mov eax, dword ptr ds:[esi+0xA8]
00519B76    cmp eax, dword ptr ds:[esi+0xAC]
00519B7C    jnb 0x00519B89
00519B7E    mov cl, byte ptr ds:[eax]
00519B80    inc eax
00519B81    mov dword ptr ds:[esi+0xA8], eax
00519B87    jmp 0x00519BA9
00519B89    cmp dword ptr ds:[esi+0x20], 0x00
00519B8D    jz 0x00519BA7
00519B8F    mov ecx, esi
00519B91    call 0x0050EBB0
00519B96    mov eax, dword ptr ds:[esi+0xA8]
00519B9C    mov cl, byte ptr ds:[eax]
00519B9E    inc eax
00519B9F    mov dword ptr ds:[esi+0xA8], eax
00519BA5    jmp 0x00519BA9
00519BA7    xor cl, cl
00519BA9    cmp cl, 0x21
00519BAC    jnz 0x00519DD2
00519BB2    mov ecx, dword ptr ds:[esi+0xAC]
00519BB8    cmp eax, ecx
00519BBA    jb 0x00519BD9
00519BBC    cmp dword ptr ds:[esi+0x20], 0x00
00519BC0    jz 0x00519CD0
00519BC6    mov ecx, esi
00519BC8    call 0x0050EBB0
00519BCD    mov eax, dword ptr ds:[esi+0xA8]
00519BD3    mov ecx, dword ptr ds:[esi+0xAC]
00519BD9    mov dl, byte ptr ds:[eax]
00519BDB    mov edi, ecx
00519BDD    inc eax
00519BDE    mov dword ptr ds:[esi+0xA8], eax
00519BE4    cmp dl, 0xF9
00519BE7    jnz 0x00519CD0
00519BED    cmp eax, edi
00519BEF    jnb 0x00519BFC
00519BF1    mov dl, byte ptr ds:[eax]
00519BF3    inc eax
00519BF4    mov dword ptr ds:[esi+0xA8], eax
00519BFA    jmp 0x00519C22
00519BFC    cmp dword ptr ds:[esi+0x20], 0x00
00519C00    jz 0x00519C20
00519C02    mov ecx, esi
00519C04    call 0x0050EBB0
00519C09    mov eax, dword ptr ds:[esi+0xA8]
00519C0F    mov ecx, dword ptr ds:[esi+0xAC]
00519C15    mov dl, byte ptr ds:[eax]
00519C17    inc eax
00519C18    mov dword ptr ds:[esi+0xA8], eax
00519C1E    jmp 0x00519C22
00519C20    xor dl, dl
00519C22    movzx edx, dl
00519C25    cmp edx, 0x04
00519C28    jnz 0x00519D39
00519C2E    cmp eax, ecx
00519C30    jnb 0x00519C3D
00519C32    mov cl, byte ptr ds:[eax]
00519C34    inc eax
00519C35    mov dword ptr ds:[esi+0xA8], eax
00519C3B    jmp 0x00519C5D
00519C3D    cmp dword ptr ds:[esi+0x20], 0x00
00519C41    jz 0x00519C5B
00519C43    mov ecx, esi
00519C45    call 0x0050EBB0
00519C4A    mov eax, dword ptr ds:[esi+0xA8]
00519C50    mov cl, byte ptr ds:[eax]
00519C52    inc eax
00519C53    mov dword ptr ds:[esi+0xA8], eax
00519C59    jmp 0x00519C5D
00519C5B    xor cl, cl
00519C5D    movzx eax, cl
00519C60    mov ecx, esi
00519C62    mov dword ptr ds:[ebx+0x24], eax
00519C65    call 0x0050ED90
00519C6A    lea eax, ds:[eax+eax*4]
00519C6D    add eax, eax
00519C6F    mov dword ptr ds:[ebx+0x8854], eax
00519C75    mov eax, dword ptr ds:[ebx+0x20]
00519C78    test eax, eax
00519C7A    js 0x00519C81
00519C7C    mov byte ptr ds:[ebx+eax*4+0x2B], 0xFF
00519C81    test byte ptr ds:[ebx+0x24], 0x01
00519C85    mov eax, dword ptr ds:[esi+0xA8]
00519C8B    jz 0x00519CF2
00519C8D    cmp eax, dword ptr ds:[esi+0xAC]
00519C93    jnb 0x00519CA0
00519C95    mov cl, byte ptr ds:[eax]
00519C97    inc eax
00519C98    mov dword ptr ds:[esi+0xA8], eax
00519C9E    jmp 0x00519CC0
00519CA0    cmp dword ptr ds:[esi+0x20], 0x00
00519CA4    jz 0x00519CBE
00519CA6    mov ecx, esi
00519CA8    call 0x0050EBB0
00519CAD    mov eax, dword ptr ds:[esi+0xA8]
00519CB3    mov cl, byte ptr ds:[eax]
00519CB5    inc eax
00519CB6    mov dword ptr ds:[esi+0xA8], eax
00519CBC    jmp 0x00519CC0
00519CBE    xor cl, cl
00519CC0    movzx eax, cl
00519CC3    mov dword ptr ds:[ebx+0x20], eax
00519CC6    mov byte ptr ds:[ebx+eax*4+0x2B], 0x00
00519CCB    nop dword ptr ds:[eax+eax*1], eax
00519CD0    mov edx, dword ptr ds:[esi+0xAC]
00519CD6    mov eax, dword ptr ds:[esi+0xA8]
00519CDC    cmp eax, edx
00519CDE    jnb 0x00519D6D
00519CE4    mov cl, byte ptr ds:[eax]
00519CE6    inc eax
00519CE7    mov dword ptr ds:[esi+0xA8], eax
00519CED    jmp 0x00519D93
00519CF2    cmp dword ptr ds:[esi+0x10], 0x00
00519CF6    jz 0x00519D29
00519CF8    mov edx, dword ptr ds:[esi+0xAC]
00519CFE    mov ecx, edx
00519D00    sub ecx, eax
00519D02    cmp ecx, 0x01
00519D05    jnl 0x00519D29
00519D07    mov eax, 0x01
00519D0C    mov dword ptr ds:[esi+0xA8], edx
00519D12    sub eax, ecx
00519D14    push eax
00519D15    push dword ptr ds:[esi+0x1C]
00519D18    mov eax, dword ptr ds:[esi+0x14]
00519D1B    call eax
00519D1D    add esp, 0x08
00519D20    mov dword ptr ds:[ebx+0x20], 0xFFFFFFFF
00519D27    jmp 0x00519CD0
00519D29    inc eax
00519D2A    mov dword ptr ds:[esi+0xA8], eax
00519D30    mov dword ptr ds:[ebx+0x20], 0xFFFFFFFF
00519D37    jmp 0x00519CD0
00519D39    cmp dword ptr ds:[esi+0x10], 0x00
00519D3D    jz 0x00519D60
00519D3F    mov edi, ecx
00519D41    sub edi, eax
00519D43    cmp edi, edx
00519D45    jnl 0x00519D60
00519D47    mov eax, dword ptr ds:[esi+0x14]
00519D4A    sub edx, edi
00519D4C    push edx
00519D4D    push dword ptr ds:[esi+0x1C]
00519D50    mov dword ptr ds:[esi+0xA8], ecx
00519D56    call eax
00519D58    add esp, 0x08
00519D5B    jmp 0x00519B70
00519D60    add eax, edx
00519D62    mov dword ptr ds:[esi+0xA8], eax
00519D68    jmp 0x00519B70
00519D6D    cmp dword ptr ds:[esi+0x20], 0x00
00519D71    jz 0x00519D91
00519D73    mov ecx, esi
00519D75    call 0x0050EBB0
00519D7A    mov eax, dword ptr ds:[esi+0xA8]
00519D80    mov edx, dword ptr ds:[esi+0xAC]
00519D86    mov cl, byte ptr ds:[eax]
00519D88    inc eax
00519D89    mov dword ptr ds:[esi+0xA8], eax
00519D8F    jmp 0x00519D93
00519D91    xor cl, cl
00519D93    movzx ecx, cl
00519D96    test ecx, ecx
00519D98    jz 0x00519B70
00519D9E    cmp dword ptr ds:[esi+0x10], 0x00
00519DA2    jz 0x00519DC5
00519DA4    mov edi, edx
00519DA6    sub edi, eax
00519DA8    cmp edi, ecx
00519DAA    jnl 0x00519DC5
00519DAC    mov eax, dword ptr ds:[esi+0x14]
00519DAF    sub ecx, edi
00519DB1    push ecx
00519DB2    push dword ptr ds:[esi+0x1C]
00519DB5    mov dword ptr ds:[esi+0xA8], edx
00519DBB    call eax
00519DBD    add esp, 0x08
00519DC0    jmp 0x00519CD0
00519DC5    add eax, ecx
00519DC7    mov dword ptr ds:[esi+0xA8], eax
00519DCD    jmp 0x00519CD0
00519DD2    cmp cl, 0x2C
00519DD5    jz 0x00519DE9
00519DD7    cmp cl, 0x3B
00519DDA    jnz 0x00519F7D
00519DE0    pop edi
00519DE1    mov eax, esi
00519DE3    pop esi
00519DE4    pop ebx
00519DE5    mov esp, ebp
00519DE7    pop ebp
00519DE8    ret
00519DE9    mov ecx, esi
00519DEB    call 0x0050ED90
00519DF0    mov ecx, esi
00519DF2    mov dword ptr ss:[ebp-0x0C], eax
00519DF5    call 0x0050ED90
00519DFA    mov edi, eax
00519DFC    mov ecx, esi
00519DFE    mov dword ptr ss:[ebp-0x10], edi
00519E01    call 0x0050ED90
00519E06    mov ecx, esi
00519E08    mov dword ptr ss:[ebp-0x04], eax
00519E0B    call 0x0050ED90
00519E10    mov ecx, dword ptr ss:[ebp-0x04]
00519E13    mov edx, dword ptr ss:[ebp-0x0C]
00519E16    add ecx, edx
00519E18    mov dword ptr ss:[ebp-0x14], eax
00519E1B    cmp ecx, dword ptr ds:[ebx]
00519E1D    jnle 0x00519F7D
00519E23    lea ecx, ds:[eax+edi*1]
00519E26    cmp ecx, dword ptr ds:[ebx+0x04]
00519E29    jnle 0x00519F7D
00519E2F    mov eax, dword ptr ds:[ebx]
00519E31    shl edx, 0x02
00519E34    mov dword ptr ds:[ebx+0x8838], edx
00519E3A    mov dword ptr ds:[ebx+0x8848], edx
00519E40    lea edi, ds:[eax*4]
00519E47    mov eax, dword ptr ss:[ebp-0x04]
00519E4A    mov dword ptr ds:[ebx+0x8850], edi
00519E50    mov ecx, edi
00519E52    imul ecx, dword ptr ss:[ebp-0x10]
00519E56    imul edi, dword ptr ss:[ebp-0x14]
00519E5A    lea eax, ds:[edx+eax*4]
00519E5D    mov dword ptr ds:[ebx+0x8840], eax
00519E63    mov dword ptr ds:[ebx+0x883C], ecx
00519E69    add edi, ecx
00519E6B    mov dword ptr ds:[ebx+0x884C], ecx
00519E71    mov dword ptr ds:[ebx+0x8844], edi
00519E77    mov eax, dword ptr ds:[esi+0xA8]
00519E7D    cmp eax, dword ptr ds:[esi+0xAC]
00519E83    jnb 0x00519E90
00519E85    mov cl, byte ptr ds:[eax]
00519E87    inc eax
00519E88    mov dword ptr ds:[esi+0xA8], eax
00519E8E    jmp 0x00519EB0
00519E90    cmp dword ptr ds:[esi+0x20], 0x00
00519E94    jz 0x00519EAE
00519E96    mov ecx, esi
00519E98    call 0x0050EBB0
00519E9D    mov eax, dword ptr ds:[esi+0xA8]
00519EA3    mov cl, byte ptr ds:[eax]
00519EA5    inc eax
00519EA6    mov dword ptr ds:[esi+0xA8], eax
00519EAC    jmp 0x00519EB0
00519EAE    xor cl, cl
00519EB0    movzx edi, cl
00519EB3    mov ecx, dword ptr ds:[ebx+0x8850]
00519EB9    mov dword ptr ds:[ebx+0x8834], edi
00519EBF    and edi, 0x40
00519EC2    mov edx, edi
00519EC4    neg edx
00519EC6    lea eax, ds:[ecx*8]
00519ECD    sbb edx, edx
00519ECF    and edx, 0x03
00519ED2    test edi, edi
00519ED4    cmovz eax, ecx
00519ED7    mov dword ptr ds:[ebx+0x8830], eax
00519EDD    mov dword ptr ds:[ebx+0x882C], edx
00519EE3    mov ecx, dword ptr ds:[ebx+0x8834]
00519EE9    test cl, cl
00519EEB    jns 0x00519F1B
00519EED    test byte ptr ds:[ebx+0x24], 0x01
00519EF1    jz 0x00519EF8
00519EF3    mov eax, dword ptr ds:[ebx+0x20]
00519EF6    jmp 0x00519EFB
00519EF8    or eax, 0xFFFFFFFF
00519EFB    push eax
00519EFC    and ecx, 0x07
00519EFF    lea edi, ds:[ebx+0x428]
00519F05    mov eax, 0x02
00519F0A    mov edx, edi
00519F0C    shl eax, cl
00519F0E    mov ecx, esi
00519F10    push eax
00519F11    call 0x00519300
00519F16    add esp, 0x08
00519F19    jmp 0x00519F24
00519F1B    test byte ptr ds:[ebx+0x14], 0x80
00519F1F    jz 0x00519F7D
00519F21    lea edi, ds:[ebx+0x28]
00519F24    mov edx, ebx
00519F26    mov dword ptr ds:[ebx+0x8828], edi
00519F2C    mov ecx, esi
00519F2E    call 0x00519740
00519F33    mov edi, eax
00519F35    test edi, edi
00519F37    jz 0x00519F7D
00519F39    cmp dword ptr ss:[ebp-0x08], 0x00
00519F3D    jz 0x00519F74
00519F3F    cmp dword ptr ds:[ebx+0x18], 0x00
00519F43    jle 0x00519F74
00519F45    mov esi, dword ptr ds:[ebx]
00519F47    xor edx, edx
00519F49    imul esi, dword ptr ds:[ebx+0x04]
00519F4D    test esi, esi
00519F4F    jle 0x00519F74
00519F51    mov eax, dword ptr ds:[ebx+0x10]
00519F54    cmp byte ptr ds:[edx+eax*1], 0x00
00519F58    jnz 0x00519F6F
00519F5A    mov eax, dword ptr ds:[ebx+0x18]
00519F5D    mov byte ptr ds:[ebx+eax*4+0x2B], 0xFF
00519F62    mov eax, dword ptr ds:[ebx+0x18]
00519F65    mov ecx, dword ptr ds:[ebx+0x08]
00519F68    mov eax, dword ptr ds:[ebx+eax*4+0x28]
00519F6C    mov dword ptr ds:[ecx+edx*4], eax
00519F6F    inc edx
00519F70    cmp edx, esi
00519F72    jl 0x00519F51
00519F74    mov eax, edi
00519F76    pop edi
00519F77    pop esi
00519F78    pop ebx
00519F79    mov esp, ebp
00519F7B    pop ebp
00519F7C    ret
00519F7D    pop edi
00519F7E    pop esi
00519F7F    xor eax, eax
00519F81    pop ebx
00519F82    mov esp, ebp
00519F84    pop ebp
// FUNCTION END
