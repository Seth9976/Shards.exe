// FUNCTION START: 00518B20 ~ 00519025  [idx: 357]
// ============================================================
00518B20    push ebp
00518B21    mov ebp, esp
00518B23    sub esp, 0x5C
00518B26    mov eax, dword ptr ds:[0x005B006C]
00518B2B    xor eax, ebp
00518B2D    mov dword ptr ss:[ebp-0x04], eax
00518B30    mov eax, dword ptr ss:[ebp+0x0C]
00518B33    push ebx
00518B34    mov dword ptr ss:[ebp-0x48], eax
00518B37    mov eax, dword ptr ss:[ebp+0x10]
00518B3A    push esi
00518B3B    mov dword ptr ss:[ebp-0x40], edx
00518B3E    mov edx, ecx
00518B40    mov dword ptr ss:[ebp-0x50], eax
00518B43    xor eax, eax
00518B45    push edi
00518B46    mov dword ptr ss:[ebp-0x28], edx
00518B49    lea edi, ss:[ebp-0x24]
00518B4C    mov dword ptr ss:[ebp-0x34], eax
00518B4F    nop
00518B50    cmp eax, 0x0A
00518B53    jz 0x00519013
00518B59    mov ecx, dword ptr ds:[edx+0xAC]
00518B5F    inc eax
00518B60    mov esi, edi
00518B62    mov dword ptr ss:[ebp-0x44], eax
00518B65    mov eax, dword ptr ds:[edx+0xA8]
00518B6B    add edi, 0x03
00518B6E    mov dword ptr ss:[ebp-0x4C], esi
00518B71    cmp eax, ecx
00518B73    jnb 0x00518B80
00518B75    mov bh, byte ptr ds:[eax]
00518B77    inc eax
00518B78    mov dword ptr ds:[edx+0xA8], eax
00518B7E    jmp 0x00518BA9
00518B80    cmp dword ptr ds:[edx+0x20], 0x00
00518B84    jz 0x00518BA7
00518B86    mov ecx, edx
00518B88    call 0x0050EBB0
00518B8D    mov edx, dword ptr ss:[ebp-0x28]
00518B90    mov eax, dword ptr ds:[edx+0xA8]
00518B96    mov ecx, dword ptr ds:[edx+0xAC]
00518B9C    mov bh, byte ptr ds:[eax]
00518B9E    inc eax
00518B9F    mov dword ptr ds:[edx+0xA8], eax
00518BA5    jmp 0x00518BA9
00518BA7    xor bh, bh
00518BA9    cmp eax, ecx
00518BAB    jnb 0x00518BB8
00518BAD    mov bl, byte ptr ds:[eax]
00518BAF    inc eax
00518BB0    mov dword ptr ds:[edx+0xA8], eax
00518BB6    jmp 0x00518BE1
00518BB8    cmp dword ptr ds:[edx+0x20], 0x00
00518BBC    jz 0x00518BDF
00518BBE    mov ecx, edx
00518BC0    call 0x0050EBB0
00518BC5    mov edx, dword ptr ss:[ebp-0x28]
00518BC8    mov eax, dword ptr ds:[edx+0xA8]
00518BCE    mov ecx, dword ptr ds:[edx+0xAC]
00518BD4    mov bl, byte ptr ds:[eax]
00518BD6    inc eax
00518BD7    mov dword ptr ds:[edx+0xA8], eax
00518BDD    jmp 0x00518BE1
00518BDF    xor bl, bl
00518BE1    mov byte ptr ds:[esi], bl
00518BE3    cmp eax, ecx
00518BE5    jnb 0x00518BF8
00518BE7    mov esi, dword ptr ss:[ebp-0x28]
00518BEA    mov dl, byte ptr ds:[eax]
00518BEC    inc eax
00518BED    mov dword ptr ds:[esi+0xA8], eax
00518BF3    mov esi, dword ptr ss:[ebp-0x4C]
00518BF6    jmp 0x00518C21
00518BF8    cmp dword ptr ds:[edx+0x20], 0x00
00518BFC    jz 0x00518C1F
00518BFE    mov ecx, edx
00518C00    call 0x0050EBB0
00518C05    mov ecx, dword ptr ss:[ebp-0x28]
00518C08    mov eax, dword ptr ds:[ecx+0xA8]
00518C0E    mov dl, byte ptr ds:[eax]
00518C10    inc eax
00518C11    mov dword ptr ds:[ecx+0xA8], eax
00518C17    mov ecx, dword ptr ds:[ecx+0xAC]
00518C1D    jmp 0x00518C21
00518C1F    xor dl, dl
00518C21    mov byte ptr ds:[esi+0x01], dl
00518C24    mov edx, dword ptr ss:[ebp-0x28]
00518C27    cmp eax, ecx
00518C29    jnb 0x00518C36
00518C2B    mov cl, byte ptr ds:[eax]
00518C2D    inc eax
00518C2E    mov dword ptr ds:[edx+0xA8], eax
00518C34    jmp 0x00518C59
00518C36    cmp dword ptr ds:[edx+0x20], 0x00
00518C3A    jz 0x00518C57
00518C3C    mov ecx, edx
00518C3E    call 0x0050EBB0
00518C43    mov edx, dword ptr ss:[ebp-0x28]
00518C46    mov eax, dword ptr ds:[edx+0xA8]
00518C4C    mov cl, byte ptr ds:[eax]
00518C4E    inc eax
00518C4F    mov dword ptr ds:[edx+0xA8], eax
00518C55    jmp 0x00518C59
00518C57    xor cl, cl
00518C59    movzx eax, cl
00518C5C    or dword ptr ss:[ebp-0x34], eax
00518C5F    cmp dword ptr ds:[edx+0x10], 0x00
00518C63    mov byte ptr ds:[esi+0x02], cl
00518C66    jz 0x00518C84
00518C68    push dword ptr ds:[edx+0x1C]
00518C6B    mov eax, dword ptr ds:[edx+0x18]
00518C6E    call eax
00518C70    mov edx, dword ptr ss:[ebp-0x28]
00518C73    add esp, 0x04
00518C76    test eax, eax
00518C78    jz 0x00518C96
00518C7A    cmp dword ptr ds:[edx+0x20], 0x00
00518C7E    jz 0x00519013
00518C84    mov eax, dword ptr ds:[edx+0xA8]
00518C8A    cmp eax, dword ptr ds:[edx+0xAC]
00518C90    jnb 0x00519013
00518C96    cmp bl, 0x08
00518C99    jnz 0x00519013
00518C9F    mov eax, dword ptr ss:[ebp-0x44]
00518CA2    test bh, bh
00518CA4    jnz 0x00518B50
00518CAA    mov eax, dword ptr ss:[ebp-0x34]
00518CAD    test al, 0x10
00518CAF    mov ecx, dword ptr ss:[ebp-0x48]
00518CB2    mov eax, 0x00
00518CB7    setnz al
00518CBA    xor esi, esi
00518CBC    add eax, 0x03
00518CBF    mov dword ptr ss:[ebp-0x4C], esi
00518CC2    mov dword ptr ds:[ecx], eax
00518CC4    cmp dword ptr ss:[ebp+0x08], esi
00518CC7    jle 0x00518FFF
00518CCD    mov ebx, dword ptr ss:[ebp-0x50]
00518CD0    mov ecx, dword ptr ss:[ebp-0x40]
00518CD3    mov eax, dword ptr ss:[ebp-0x44]
00518CD6    mov dword ptr ss:[ebp-0x34], ebx
00518CD9    nop dword ptr ds:[eax], eax
00518CE0    mov dword ptr ss:[ebp-0x48], 0x00
00518CE7    test eax, eax
00518CE9    jle 0x00518FE2
00518CEF    lea eax, ss:[ebp-0x22]
00518CF2    mov dword ptr ss:[ebp-0x38], eax
00518CF5    movzx eax, byte ptr ds:[eax-0x01]
00518CF9    mov esi, ebx
00518CFB    sub eax, 0x00
00518CFE    jz 0x00518F8D
00518D04    sub eax, 0x01
00518D07    jz 0x00518E7E
00518D0D    sub eax, 0x01
00518D10    jnz 0x00519013
00518D16    mov dword ptr ss:[ebp-0x30], ecx
00518D19    mov edi, ecx
00518D1B    test ecx, ecx
00518D1D    jle 0x00518FC0
00518D23    nop dword ptr ds:[eax], eax
00518D27    nop word ptr ds:[eax+eax*1], ax
00518D30    mov eax, dword ptr ds:[edx+0xA8]
00518D36    cmp eax, dword ptr ds:[edx+0xAC]
00518D3C    jnb 0x00518D49
00518D3E    mov cl, byte ptr ds:[eax]
00518D40    inc eax
00518D41    mov dword ptr ds:[edx+0xA8], eax
00518D47    jmp 0x00518D6C
00518D49    cmp dword ptr ds:[edx+0x20], 0x00
00518D4D    jz 0x00518D6A
00518D4F    mov ecx, edx
00518D51    call 0x0050EBB0
00518D56    mov edx, dword ptr ss:[ebp-0x28]
00518D59    mov eax, dword ptr ds:[edx+0xA8]
00518D5F    mov cl, byte ptr ds:[eax]
00518D61    inc eax
00518D62    mov dword ptr ds:[edx+0xA8], eax
00518D68    jmp 0x00518D6C
00518D6A    xor cl, cl
00518D6C    cmp dword ptr ds:[edx+0x10], 0x00
00518D70    movzx ebx, cl
00518D73    jz 0x00518D91
00518D75    push dword ptr ds:[edx+0x1C]
00518D78    mov eax, dword ptr ds:[edx+0x18]
00518D7B    call eax
00518D7D    mov edx, dword ptr ss:[ebp-0x28]
00518D80    add esp, 0x04
00518D83    test eax, eax
00518D85    jz 0x00518DA3
00518D87    cmp dword ptr ds:[edx+0x20], 0x00
00518D8B    jz 0x00519013
00518D91    mov eax, dword ptr ds:[edx+0xA8]
00518D97    cmp eax, dword ptr ds:[edx+0xAC]
00518D9D    jnb 0x00519013
00518DA3    cmp ebx, 0x80
00518DA9    jb 0x00518E40
00518DAF    jnz 0x00518DBF
00518DB1    mov ecx, edx
00518DB3    call 0x0050ECF0
00518DB8    mov ebx, eax
00518DBA    mov dword ptr ss:[ebp-0x2C], eax
00518DBD    jmp 0x00518DC5
00518DBF    sub ebx, 0x7F
00518DC2    mov dword ptr ss:[ebp-0x2C], ebx
00518DC5    cmp ebx, edi
00518DC7    jnle 0x00519013
00518DCD    mov eax, dword ptr ss:[ebp-0x38]
00518DD0    mov ecx, dword ptr ss:[ebp-0x28]
00518DD3    movzx ebx, byte ptr ds:[eax]
00518DD6    lea eax, ss:[ebp-0x54]
00518DD9    push eax
00518DDA    mov edx, ebx
00518DDC    call 0x00518A60
00518DE1    add esp, 0x04
00518DE4    test eax, eax
00518DE6    jz 0x00519013
00518DEC    mov eax, dword ptr ss:[ebp-0x2C]
00518DEF    test eax, eax
00518DF1    jle 0x00518E79
00518DF7    lea edi, ss:[ebp-0x54]
00518DFA    mov dword ptr ss:[ebp-0x3C], eax
00518DFD    sub edi, esi
00518DFF    nop
00518E00    mov ecx, 0x80
00518E05    lea edx, ds:[ecx-0x7C]
00518E08    test ebx, ecx
00518E0A    jz 0x00518E11
00518E0C    mov al, byte ptr ds:[edi+esi*1]
00518E0F    mov byte ptr ds:[esi], al
00518E11    inc esi
00518E12    sar ecx, 0x01
00518E14    sub edx, 0x01
00518E17    jnz 0x00518E08
00518E19    sub edi, 0x04
00518E1C    sub dword ptr ss:[ebp-0x3C], 0x01
00518E20    jnz 0x00518E00
00518E22    mov ebx, dword ptr ss:[ebp-0x2C]
00518E25    mov edi, dword ptr ss:[ebp-0x30]
00518E28    mov edx, dword ptr ss:[ebp-0x28]
00518E2B    sub edi, ebx
00518E2D    mov dword ptr ss:[ebp-0x30], edi
00518E30    test edi, edi
00518E32    jnle 0x00518D30
00518E38    mov ecx, dword ptr ss:[ebp-0x40]
00518E3B    jmp 0x00518FBD
00518E40    inc ebx
00518E41    mov dword ptr ss:[ebp-0x2C], ebx
00518E44    cmp ebx, edi
00518E46    jnle 0x00519013
00518E4C    xor edi, edi
00518E4E    test ebx, ebx
00518E50    jz 0x00518E25
00518E52    mov eax, dword ptr ss:[ebp-0x38]
00518E55    movzx ebx, byte ptr ds:[eax]
00518E58    mov ecx, dword ptr ss:[ebp-0x28]
00518E5B    mov edx, ebx
00518E5D    push esi
00518E5E    call 0x00518A60
00518E63    add esp, 0x04
00518E66    test eax, eax
00518E68    jz 0x00519013
00518E6E    inc edi
00518E6F    add esi, 0x04
00518E72    cmp edi, dword ptr ss:[ebp-0x2C]
00518E75    jl 0x00518E58
00518E77    jmp 0x00518E22
00518E79    mov ebx, dword ptr ss:[ebp-0x2C]
00518E7C    jmp 0x00518E28
00518E7E    mov dword ptr ss:[ebp-0x30], ecx
00518E81    test ecx, ecx
00518E83    jle 0x00518FC0
00518E89    nop dword ptr ds:[eax], eax
00518E90    mov eax, dword ptr ds:[edx+0xA8]
00518E96    cmp eax, dword ptr ds:[edx+0xAC]
00518E9C    jnb 0x00518EA9
00518E9E    mov bl, byte ptr ds:[eax]
00518EA0    inc eax
00518EA1    mov dword ptr ds:[edx+0xA8], eax
00518EA7    jmp 0x00518ECC
00518EA9    cmp dword ptr ds:[edx+0x20], 0x00
00518EAD    jz 0x00518ECA
00518EAF    mov ecx, edx
00518EB1    call 0x0050EBB0
00518EB6    mov edx, dword ptr ss:[ebp-0x28]
00518EB9    mov eax, dword ptr ds:[edx+0xA8]
00518EBF    mov bl, byte ptr ds:[eax]
00518EC1    inc eax
00518EC2    mov dword ptr ds:[edx+0xA8], eax
00518EC8    jmp 0x00518ECC
00518ECA    xor bl, bl
00518ECC    cmp dword ptr ds:[edx+0x10], 0x00
00518ED0    jz 0x00518EEE
00518ED2    push dword ptr ds:[edx+0x1C]
00518ED5    mov eax, dword ptr ds:[edx+0x18]
00518ED8    call eax
00518EDA    add esp, 0x04
00518EDD    test eax, eax
00518EDF    jz 0x00518F00
00518EE1    mov edx, dword ptr ss:[ebp-0x28]
00518EE4    cmp dword ptr ds:[edx+0x20], 0x00
00518EE8    jz 0x00519013
00518EEE    mov eax, dword ptr ds:[edx+0xA8]
00518EF4    cmp eax, dword ptr ds:[edx+0xAC]
00518EFA    jnb 0x00519013
00518F00    mov eax, dword ptr ss:[ebp-0x38]
00518F03    lea ecx, ss:[ebp-0x58]
00518F06    push ecx
00518F07    mov ecx, dword ptr ss:[ebp-0x28]
00518F0A    movzx edi, bl
00518F0D    movzx eax, byte ptr ds:[eax]
00518F10    mov edx, eax
00518F12    mov dword ptr ss:[ebp-0x2C], eax
00518F15    call 0x00518A60
00518F1A    add esp, 0x04
00518F1D    test eax, eax
00518F1F    jz 0x00519013
00518F25    mov edx, dword ptr ss:[ebp-0x30]
00518F28    cmp edi, edx
00518F2A    movzx eax, bl
00518F2D    movzx ecx, dl
00518F30    cmovle ecx, eax
00518F33    movzx eax, cl
00518F36    mov dword ptr ss:[ebp-0x5C], eax
00518F39    test cl, cl
00518F3B    jz 0x00518F78
00518F3D    mov ebx, dword ptr ss:[ebp-0x2C]
00518F40    lea edi, ss:[ebp-0x58]
00518F43    sub edi, esi
00518F45    mov dword ptr ss:[ebp-0x3C], eax
00518F48    nop dword ptr ds:[eax+eax*1], eax
00518F50    mov ecx, 0x80
00518F55    lea edx, ds:[ecx-0x7C]
00518F58    test ebx, ecx
00518F5A    jz 0x00518F61
00518F5C    mov al, byte ptr ds:[edi+esi*1]
00518F5F    mov byte ptr ds:[esi], al
00518F61    inc esi
00518F62    sar ecx, 0x01
00518F64    sub edx, 0x01
00518F67    jnz 0x00518F58
00518F69    sub edi, 0x04
00518F6C    sub dword ptr ss:[ebp-0x3C], 0x01
00518F70    jnz 0x00518F50
00518F72    mov eax, dword ptr ss:[ebp-0x5C]
00518F75    mov edx, dword ptr ss:[ebp-0x30]
00518F78    sub edx, eax
00518F7A    mov dword ptr ss:[ebp-0x30], edx
00518F7D    test edx, edx
00518F7F    mov edx, dword ptr ss:[ebp-0x28]
00518F82    jnle 0x00518E90
00518F88    mov ecx, dword ptr ss:[ebp-0x40]
00518F8B    jmp 0x00518FBD
00518F8D    xor edi, edi
00518F8F    test ecx, ecx
00518F91    jle 0x00518FC0
00518F93    mov eax, dword ptr ss:[ebp-0x38]
00518F96    movzx ebx, byte ptr ds:[eax]
00518F99    nop dword ptr ds:[eax], eax
00518FA0    mov ecx, dword ptr ss:[ebp-0x28]
00518FA3    mov edx, ebx
00518FA5    push esi
00518FA6    call 0x00518A60
00518FAB    add esp, 0x04
00518FAE    test eax, eax
00518FB0    jz 0x00519013
00518FB2    mov ecx, dword ptr ss:[ebp-0x40]
00518FB5    inc edi
00518FB6    add esi, 0x04
00518FB9    cmp edi, ecx
00518FBB    jl 0x00518FA0
00518FBD    mov ebx, dword ptr ss:[ebp-0x34]
00518FC0    mov edx, dword ptr ss:[ebp-0x48]
00518FC3    mov eax, dword ptr ss:[ebp-0x38]
00518FC6    inc edx
00518FC7    add eax, 0x03
00518FCA    mov dword ptr ss:[ebp-0x48], edx
00518FCD    cmp edx, dword ptr ss:[ebp-0x44]
00518FD0    mov edx, dword ptr ss:[ebp-0x28]
00518FD3    mov dword ptr ss:[ebp-0x38], eax
00518FD6    jl 0x00518CF5
00518FDC    mov eax, dword ptr ss:[ebp-0x44]
00518FDF    mov esi, dword ptr ss:[ebp-0x4C]
00518FE2    inc esi
00518FE3    lea edx, ds:[ecx*4]
00518FEA    add ebx, edx
00518FEC    mov dword ptr ss:[ebp-0x4C], esi
00518FEF    mov dword ptr ss:[ebp-0x34], ebx
00518FF2    cmp esi, dword ptr ss:[ebp+0x08]
00518FF5    jnl 0x00518FFF
00518FF7    mov edx, dword ptr ss:[ebp-0x28]
00518FFA    jmp 0x00518CE0
00518FFF    mov eax, dword ptr ss:[ebp-0x50]
00519002    pop edi
00519003    pop esi
00519004    pop ebx
00519005    mov ecx, dword ptr ss:[ebp-0x04]
00519008    xor ecx, ebp
0051900A    call 0x0051B610
0051900F    mov esp, ebp
00519011    pop ebp
00519012    ret
00519013    mov ecx, dword ptr ss:[ebp-0x04]
00519016    xor eax, eax
00519018    pop edi
00519019    pop esi
0051901A    xor ecx, ebp
0051901C    pop ebx
0051901D    call 0x0051B610
00519022    mov esp, ebp
00519024    pop ebp
// FUNCTION END
