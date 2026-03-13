// FUNCTION START: 0044FD60 ~ 00450063  [idx: BA]
// ============================================================
0044FD60    push ebp
0044FD61    mov ebp, esp
0044FD63    push 0xFFFFFFFF
0044FD65    push 0x542381
0044FD6A    mov eax, dword ptr fs:[0x00000000]
0044FD70    push eax
0044FD71    sub esp, 0x08
0044FD74    push esi
0044FD75    mov eax, dword ptr ds:[0x005B006C]
0044FD7A    xor eax, ebp
0044FD7C    push eax
0044FD7D    lea eax, ss:[ebp-0x0C]
0044FD80    mov dword ptr fs:[0x00000000], eax
0044FD86    mov esi, ecx
0044FD88    mov dword ptr ss:[ebp-0x14], esi
0044FD8B    mov dword ptr ss:[ebp-0x10], 0x00
0044FD92    mov dword ptr ss:[ebp-0x04], 0x01
0044FD99    mov edx, 0x5559B1
0044FD9E    mov eax, dword ptr ss:[ebp+0x08]
0044FDA1    test eax, eax
0044FDA3    push 0x2F
0044FDA5    cmovnz edx, eax
0044FDA8    push edx
0044FDA9    call 0x0051D250
0044FDAE    add esp, 0x08
0044FDB1    test eax, eax
0044FDB3    jnz 0x0044FE05
0044FDB5    mov eax, dword ptr ss:[ebp+0x08]
0044FDB8    mov ecx, 0x5559B1
0044FDBD    test eax, eax
0044FDBF    push 0x5C
0044FDC1    cmovnz ecx, eax
0044FDC4    push ecx
0044FDC5    call 0x0051D250
0044FDCA    add esp, 0x08
0044FDCD    test eax, eax
0044FDCF    jnz 0x0044FE05
0044FDD1    mov eax, dword ptr ss:[ebp+0x08]
0044FDD4    mov dword ptr ds:[esi], eax
0044FDD6    test eax, eax
0044FDD8    jz 0x0044FDEC
0044FDDA    cmp byte ptr ds:[eax], 0x00
0044FDDD    jz 0x0044FDEC
0044FDDF    mov ecx, esi
0044FDE1    call 0x0044F000
0044FDE6    inc dword ptr ds:[eax+0x04]
0044FDE9    mov eax, dword ptr ss:[ebp+0x08]
0044FDEC    mov dword ptr ss:[ebp-0x10], 0x01
0044FDF3    mov dword ptr ss:[ebp-0x04], 0x02
0044FDFA    cmp dword ptr ds:[0x00CDF414], 0x00
0044FE01    jz 0x0044FE51
0044FE03    jmp 0x0044FE2D
0044FE05    lea edx, ds:[eax+0x01]
0044FE08    test edx, edx
0044FE0A    jz 0x0044FE63
0044FE0C    mov ecx, esi
0044FE0E    call 0x0044F240
0044FE13    mov dword ptr ss:[ebp-0x10], 0x01
0044FE1A    mov dword ptr ss:[ebp-0x04], 0x03
0044FE21    cmp dword ptr ds:[0x00CDF414], 0x00
0044FE28    jz 0x0044FE51
0044FE2A    mov eax, dword ptr ss:[ebp+0x08]
0044FE2D    test eax, eax
0044FE2F    jz 0x0044FE51
0044FE31    cmp byte ptr ds:[eax], 0x00
0044FE34    jz 0x0044FE51
0044FE36    lea ecx, ss:[ebp+0x08]
0044FE39    call 0x0044F000
0044FE3E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044FE42    jnz 0x0044FE51
0044FE44    mov edx, dword ptr ds:[eax+0x0C]
0044FE47    mov ecx, eax
0044FE49    add edx, 0x10
0044FE4C    call 0x0045D050
0044FE51    mov eax, esi
0044FE53    mov ecx, dword ptr ss:[ebp-0x0C]
0044FE56    mov dword ptr fs:[0x00000000], ecx
0044FE5D    pop ecx
0044FE5E    pop esi
0044FE5F    mov esp, ebp
0044FE61    pop ebp
0044FE62    ret
0044FE63    push 0x582844
0044FE68    push 0x94
0044FE6D    push 0x5827B0
0044FE72    mov edx, 0x5559B1
0044FE77    mov ecx, 0x582858
0044FE7C    call 0x0044E4D0
0044FE81    add esp, 0x0C
0044FE84    call dword ptr ds:[0x0054821C]
0044FE8A    cmp eax, 0x01
0044FE8D    jnz 0x0044FE90
0044FE8F    int3
0044FE90    call 0x0044E680
0044FE95    int3
0044FE96    int3
0044FE97    int3
0044FE98    int3
0044FE99    int3
0044FE9A    int3
0044FE9B    int3
0044FE9C    int3
0044FE9D    int3
0044FE9E    int3
0044FE9F    int3
0044FEA0    push ebx
0044FEA1    push esi
0044FEA2    mov esi, ecx
0044FEA4    push edi
0044FEA5    mov edi, edx
0044FEA7    mov ecx, dword ptr ds:[esi+0x08]
0044FEAA    cmp edi, ecx
0044FEAC    jle 0x0044FF18
0044FEAE    cmp dword ptr ds:[esi+0x04], edi
0044FEB1    jle 0x0044FEC1
0044FEB3    push 0x58291C
0044FEB8    push 0x2A
0044FEBA    mov ecx, 0x582960
0044FEBF    jmp 0x0044FF28
0044FEC1    mov eax, dword ptr ds:[esi]
0044FEC3    test ecx, ecx
0044FEC5    jnz 0x0044FEE9
0044FEC7    test eax, eax
0044FEC9    jz 0x0044FED9
0044FECB    push 0x58291C
0044FED0    push 0x33
0044FED2    mov ecx, 0x58297C
0044FED7    jmp 0x0044FF28
0044FED9    mov ecx, edi
0044FEDB    call 0x0045CFF0
0044FEE0    mov dword ptr ds:[esi], eax
0044FEE2    mov dword ptr ds:[esi+0x08], edi
0044FEE5    pop edi
0044FEE6    pop esi
0044FEE7    pop ebx
0044FEE8    ret
0044FEE9    test eax, eax
0044FEEB    jz 0x0044FF1C
0044FEED    mov ecx, edi
0044FEEF    call 0x0045CFF0
0044FEF4    mov ebx, eax
0044FEF6    mov eax, dword ptr ds:[esi+0x04]
0044FEF9    test eax, eax
0044FEFB    jle 0x0044FF09
0044FEFD    push eax
0044FEFE    push dword ptr ds:[esi]
0044FF00    push ebx
0044FF01    call 0x0051D5B0
0044FF06    add esp, 0x0C
0044FF09    mov edx, dword ptr ds:[esi+0x08]
0044FF0C    mov ecx, dword ptr ds:[esi]
0044FF0E    call 0x0045D050
0044FF13    mov dword ptr ds:[esi], ebx
0044FF15    mov dword ptr ds:[esi+0x08], edi
0044FF18    pop edi
0044FF19    pop esi
0044FF1A    pop ebx
0044FF1B    ret
0044FF1C    push 0x58291C
0044FF21    push 0x39
0044FF23    mov ecx, 0x582994
0044FF28    push 0x582940
0044FF2D    mov edx, 0x5559B1
0044FF32    call 0x0044E4D0
0044FF37    add esp, 0x0C
0044FF3A    call dword ptr ds:[0x0054821C]
0044FF40    cmp eax, 0x01
0044FF43    jnz 0x0044FF46
0044FF45    int3
0044FF46    call 0x0044E680
0044FF4B    int3
0044FF4C    int3
0044FF4D    int3
0044FF4E    int3
0044FF4F    int3
0044FF50    push ebp
0044FF51    mov ebp, esp
0044FF53    push 0xFFFFFFFF
0044FF55    push 0x5423A8
0044FF5A    mov eax, dword ptr fs:[0x00000000]
0044FF60    push eax
0044FF61    sub esp, 0x08
0044FF64    push ebx
0044FF65    push esi
0044FF66    push edi
0044FF67    mov eax, dword ptr ds:[0x005B006C]
0044FF6C    xor eax, ebp
0044FF6E    push eax
0044FF6F    lea eax, ss:[ebp-0x0C]
0044FF72    mov dword ptr fs:[0x00000000], eax
0044FF78    mov edi, edx
0044FF7A    mov ebx, ecx
0044FF7C    push 0x3A
0044FF7E    push edi
0044FF7F    call 0x0051D390
0044FF84    mov esi, 0x5559B1
0044FF89    mov dword ptr ss:[ebp-0x14], eax
0044FF8C    add esp, 0x08
0044FF8F    mov dword ptr ss:[ebp-0x10], esi
0044FF92    mov dword ptr ss:[ebp-0x04], 0x00
0044FF99    test eax, eax
0044FF9B    jz 0x0044FFD3
0044FF9D    push edi
0044FF9E    lea ecx, ss:[ebp-0x10]
0044FFA1    call 0x0044F590
0044FFA6    mov esi, dword ptr ss:[ebp-0x14]
0044FFA9    lea ecx, ss:[ebp-0x10]
0044FFAC    mov eax, esi
0044FFAE    sub eax, edi
0044FFB0    push eax
0044FFB1    push edi
0044FFB2    call 0x0044F690
0044FFB7    lea eax, ds:[esi+0x01]
0044FFBA    push eax
0044FFBB    call 0x00523359
0044FFC0    mov esi, dword ptr ss:[ebp-0x10]
0044FFC3    add esp, 0x04
0044FFC6    test esi, esi
0044FFC8    mov dword ptr ss:[ebp+0x08], eax
0044FFCB    mov edi, 0x5559B1
0044FFD0    cmovnz edi, esi
0044FFD3    push edi
0044FFD4    call dword ptr ds:[0x005484B8]
0044FFDA    cmp eax, 0xFFFFFFFF
0044FFDD    jnz 0x0044FFFF
0044FFDF    push edi
0044FFE0    call dword ptr ds:[0x005484A4]
0044FFE6    test eax, eax
0044FFE8    jz 0x00450061
0044FFEA    cmp word ptr ds:[eax+0x0A], 0x04
0044FFEF    jnz 0x00450061
0044FFF1    cmp word ptr ds:[eax+0x08], 0x02
0044FFF6    jnz 0x00450061
0044FFF8    mov eax, dword ptr ds:[eax+0x0C]
0044FFFB    mov eax, dword ptr ds:[eax]
0044FFFD    mov eax, dword ptr ds:[eax]
0044FFFF    push dword ptr ss:[ebp+0x08]
00450002    mov ecx, 0x02
00450007    mov dword ptr ds:[ebx+0x04], eax
0045000A    mov word ptr ds:[ebx], cx
0045000D    call dword ptr ds:[0x005484B4]
00450013    mov word ptr ds:[ebx+0x02], ax
00450017    mov bl, 0x01
00450019    mov dword ptr ss:[ebp-0x04], 0x02
00450020    cmp dword ptr ds:[0x00CDF414], 0x00
00450027    jz 0x0045004D
00450029    test esi, esi
0045002B    jz 0x0045004D
0045002D    cmp byte ptr ds:[esi], 0x00
00450030    jz 0x0045004D
00450032    lea ecx, ss:[ebp-0x10]
00450035    call 0x0044F000
0045003A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0045003E    jnz 0x0045004D
00450040    mov edx, dword ptr ds:[eax+0x0C]
00450043    mov ecx, eax
00450045    add edx, 0x10
00450048    call 0x0045D050
0045004D    mov al, bl
0045004F    mov ecx, dword ptr ss:[ebp-0x0C]
00450052    mov dword ptr fs:[0x00000000], ecx
00450059    pop ecx
0045005A    pop edi
0045005B    pop esi
0045005C    pop ebx
0045005D    mov esp, ebp
0045005F    pop ebp
00450060    ret
00450061    xor bl, bl
// FUNCTION END
