// FUNCTION START: 0048FC30 ~ 0048FF28  [idx: 186]
// ============================================================
0048FC30    push ebp
0048FC31    mov ebp, esp
0048FC33    push 0xFFFFFFFF
0048FC35    push 0x543609
0048FC3A    mov eax, dword ptr fs:[0x00000000]
0048FC40    push eax
0048FC41    sub esp, 0x14
0048FC44    push esi
0048FC45    push edi
0048FC46    mov eax, dword ptr ds:[0x005B006C]
0048FC4B    xor eax, ebp
0048FC4D    push eax
0048FC4E    lea eax, ss:[ebp-0x0C]
0048FC51    mov dword ptr fs:[0x00000000], eax
0048FC57    mov edi, ecx
0048FC59    mov dword ptr ss:[ebp-0x1C], edi
0048FC5C    mov dword ptr ss:[ebp-0x10], 0x00
0048FC63    mov dword ptr ss:[ebp-0x04], 0x01
0048FC6A    mov eax, dword ptr ss:[ebp+0x08]
0048FC6D    test eax, eax
0048FC6F    jz 0x0048FEC3
0048FC75    cmp byte ptr ds:[eax], 0x00
0048FC78    jz 0x0048FEC3
0048FC7E    lea ecx, ss:[ebp+0x08]
0048FC81    call 0x0044F000
0048FC86    cmp dword ptr ds:[eax+0x08], 0x00
0048FC8A    mov eax, dword ptr ss:[ebp+0x08]
0048FC8D    jz 0x0048FEC3
0048FC93    mov esi, 0x5559B1
0048FC98    test eax, eax
0048FC9A    push 0x02
0048FC9C    mov ecx, esi
0048FC9E    cmovnz ecx, eax
0048FCA1    push 0x588548
0048FCA6    push ecx
0048FCA7    call 0x0052B650
0048FCAC    add esp, 0x0C
0048FCAF    test eax, eax
0048FCB1    mov eax, dword ptr ss:[ebp+0x08]
0048FCB4    jnz 0x0048FD8E
0048FCBA    test eax, eax
0048FCBC    lea ecx, ss:[ebp-0x18]
0048FCBF    cmovnz esi, eax
0048FCC2    lea eax, ds:[esi+0x02]
0048FCC5    push eax
0048FCC6    call 0x0044F2D0
0048FCCB    mov byte ptr ss:[ebp-0x04], 0x03
0048FCCF    mov esi, dword ptr ds:[0x00CE1794]
0048FCD5    mov esi, dword ptr ds:[esi]
0048FCD7    mov dword ptr ss:[ebp-0x14], esi
0048FCDA    test esi, esi
0048FCDC    jz 0x0048FCEE
0048FCDE    cmp byte ptr ds:[esi], 0x00
0048FCE1    jz 0x0048FCEE
0048FCE3    lea ecx, ss:[ebp-0x14]
0048FCE6    call 0x0044F000
0048FCEB    inc dword ptr ds:[eax+0x04]
0048FCEE    mov dword ptr ss:[ebp-0x10], 0x02
0048FCF5    lea eax, ss:[ebp-0x18]
0048FCF8    mov byte ptr ss:[ebp-0x04], 0x04
0048FCFC    push eax
0048FCFD    push edi
0048FCFE    lea ecx, ss:[ebp-0x14]
0048FD01    call 0x0044F810
0048FD06    mov dword ptr ss:[ebp-0x10], 0x03
0048FD0D    mov byte ptr ss:[ebp-0x04], 0x05
0048FD11    cmp dword ptr ds:[0x00CDF414], 0x00
0048FD18    jz 0x0048FD3E
0048FD1A    test esi, esi
0048FD1C    jz 0x0048FD3E
0048FD1E    cmp byte ptr ds:[esi], 0x00
0048FD21    jz 0x0048FD3E
0048FD23    lea ecx, ss:[ebp-0x14]
0048FD26    call 0x0044F000
0048FD2B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048FD2F    jnz 0x0048FD3E
0048FD31    mov edx, dword ptr ds:[eax+0x0C]
0048FD34    mov ecx, eax
0048FD36    add edx, 0x10
0048FD39    call 0x0045D050
0048FD3E    mov byte ptr ss:[ebp-0x04], 0x06
0048FD42    cmp dword ptr ds:[0x00CDF414], 0x00
0048FD49    jz 0x0048FD72
0048FD4B    mov eax, dword ptr ss:[ebp-0x18]
0048FD4E    test eax, eax
0048FD50    jz 0x0048FD72
0048FD52    cmp byte ptr ds:[eax], 0x00
0048FD55    jz 0x0048FD72
0048FD57    lea ecx, ss:[ebp-0x18]
0048FD5A    call 0x0044F000
0048FD5F    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048FD63    jnz 0x0048FD72
0048FD65    mov edx, dword ptr ds:[eax+0x0C]
0048FD68    mov ecx, eax
0048FD6A    add edx, 0x10
0048FD6D    call 0x0045D050
0048FD72    mov dword ptr ss:[ebp-0x04], 0x07
0048FD79    cmp dword ptr ds:[0x00CDF414], 0x00
0048FD80    jz 0x0048FF16
0048FD86    mov eax, dword ptr ss:[ebp+0x08]
0048FD89    jmp 0x0048FEF2
0048FD8E    test eax, eax
0048FD90    mov ecx, esi
0048FD92    push 0x5C
0048FD94    cmovnz ecx, eax
0048FD97    push ecx
0048FD98    call 0x0051D390
0048FD9D    add esp, 0x08
0048FDA0    test eax, eax
0048FDA2    jnz 0x0048FDBD
0048FDA4    mov eax, dword ptr ss:[ebp+0x08]
0048FDA7    mov ecx, esi
0048FDA9    test eax, eax
0048FDAB    push 0x2F
0048FDAD    cmovnz ecx, eax
0048FDB0    push ecx
0048FDB1    call 0x0051D390
0048FDB6    add esp, 0x08
0048FDB9    test eax, eax
0048FDBB    jz 0x0048FE1D
0048FDBD    mov eax, dword ptr ss:[ebp+0x08]
0048FDC0    mov ecx, esi
0048FDC2    test eax, eax
0048FDC4    push 0x03
0048FDC6    cmovnz ecx, eax
0048FDC9    push 0x588CFC
0048FDCE    push ecx
0048FDCF    call 0x0052A21A
0048FDD4    add esp, 0x0C
0048FDD7    test eax, eax
0048FDD9    jz 0x0048FE98
0048FDDF    mov eax, dword ptr ss:[ebp+0x08]
0048FDE2    mov ecx, esi
0048FDE4    test eax, eax
0048FDE6    push 0x03
0048FDE8    cmovnz ecx, eax
0048FDEB    push 0x588D00
0048FDF0    push ecx
0048FDF1    call 0x0052A21A
0048FDF6    add esp, 0x0C
0048FDF9    test eax, eax
0048FDFB    jz 0x0048FE98
0048FE01    mov eax, dword ptr ss:[ebp+0x08]
0048FE04    test eax, eax
0048FE06    push 0x04
0048FE08    cmovnz esi, eax
0048FE0B    push 0x588D04
0048FE10    push esi
0048FE11    call 0x0052A21A
0048FE16    add esp, 0x0C
0048FE19    test eax, eax
0048FE1B    jz 0x0048FE98
0048FE1D    mov esi, dword ptr ds:[0x00CE1794]
0048FE23    mov esi, dword ptr ds:[esi]
0048FE25    mov dword ptr ss:[ebp-0x18], esi
0048FE28    test esi, esi
0048FE2A    jz 0x0048FE3C
0048FE2C    cmp byte ptr ds:[esi], 0x00
0048FE2F    jz 0x0048FE3C
0048FE31    lea ecx, ss:[ebp-0x18]
0048FE34    call 0x0044F000
0048FE39    inc dword ptr ds:[eax+0x04]
0048FE3C    mov dword ptr ss:[ebp-0x10], 0x04
0048FE43    lea eax, ss:[ebp+0x08]
0048FE46    mov byte ptr ss:[ebp-0x04], 0x09
0048FE4A    push eax
0048FE4B    push edi
0048FE4C    lea ecx, ss:[ebp-0x18]
0048FE4F    call 0x0044F810
0048FE54    mov dword ptr ss:[ebp-0x10], 0x05
0048FE5B    mov byte ptr ss:[ebp-0x04], 0x0A
0048FE5F    cmp dword ptr ds:[0x00CDF414], 0x00
0048FE66    jz 0x0048FE8C
0048FE68    test esi, esi
0048FE6A    jz 0x0048FE8C
0048FE6C    cmp byte ptr ds:[esi], 0x00
0048FE6F    jz 0x0048FE8C
0048FE71    lea ecx, ss:[ebp-0x18]
0048FE74    call 0x0044F000
0048FE79    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048FE7D    jnz 0x0048FE8C
0048FE7F    mov edx, dword ptr ds:[eax+0x0C]
0048FE82    mov ecx, eax
0048FE84    add edx, 0x10
0048FE87    call 0x0045D050
0048FE8C    mov dword ptr ss:[ebp-0x04], 0x0B
0048FE93    jmp 0x0048FD79
0048FE98    mov eax, dword ptr ss:[ebp+0x08]
0048FE9B    mov dword ptr ds:[edi], eax
0048FE9D    test eax, eax
0048FE9F    jz 0x0048FEB3
0048FEA1    cmp byte ptr ds:[eax], 0x00
0048FEA4    jz 0x0048FEB3
0048FEA6    mov ecx, edi
0048FEA8    call 0x0044F000
0048FEAD    inc dword ptr ds:[eax+0x04]
0048FEB0    mov eax, dword ptr ss:[ebp+0x08]
0048FEB3    mov dword ptr ss:[ebp-0x10], 0x01
0048FEBA    mov dword ptr ss:[ebp-0x04], 0x08
0048FEC1    jmp 0x0048FEE9
0048FEC3    mov dword ptr ds:[edi], eax
0048FEC5    test eax, eax
0048FEC7    jz 0x0048FEDB
0048FEC9    cmp byte ptr ds:[eax], 0x00
0048FECC    jz 0x0048FEDB
0048FECE    mov ecx, edi
0048FED0    call 0x0044F000
0048FED5    inc dword ptr ds:[eax+0x04]
0048FED8    mov eax, dword ptr ss:[ebp+0x08]
0048FEDB    mov dword ptr ss:[ebp-0x10], 0x01
0048FEE2    mov dword ptr ss:[ebp-0x04], 0x02
0048FEE9    cmp dword ptr ds:[0x00CDF414], 0x00
0048FEF0    jz 0x0048FF16
0048FEF2    test eax, eax
0048FEF4    jz 0x0048FF16
0048FEF6    cmp byte ptr ds:[eax], 0x00
0048FEF9    jz 0x0048FF16
0048FEFB    lea ecx, ss:[ebp+0x08]
0048FEFE    call 0x0044F000
0048FF03    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048FF07    jnz 0x0048FF16
0048FF09    mov edx, dword ptr ds:[eax+0x0C]
0048FF0C    mov ecx, eax
0048FF0E    add edx, 0x10
0048FF11    call 0x0045D050
0048FF16    mov eax, edi
0048FF18    mov ecx, dword ptr ss:[ebp-0x0C]
0048FF1B    mov dword ptr fs:[0x00000000], ecx
0048FF22    pop ecx
0048FF23    pop edi
0048FF24    pop esi
0048FF25    mov esp, ebp
0048FF27    pop ebp
// FUNCTION END
