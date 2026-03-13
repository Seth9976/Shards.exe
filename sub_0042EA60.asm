// FUNCTION START: 0042EA60 ~ 0042F16B  [idx: 5C]
// ============================================================
0042EA60    push ebp
0042EA61    mov ebp, esp
0042EA63    push ecx
0042EA64    push ebx
0042EA65    push esi
0042EA66    push edi
0042EA67    mov edi, dword ptr ds:[ecx+0x2164]
0042EA6D    xor esi, esi
0042EA6F    test edi, edi
0042EA71    jle 0x0042EABC
0042EA73    lea eax, ds:[ecx+0x1E64]
0042EA79    mov dword ptr ss:[ebp-0x04], 0x01
0042EA80    lea ebx, ds:[esi+0x02]
0042EA83    mov ecx, dword ptr ds:[eax-0x04]
0042EA86    cmp ecx, 0x1E
0042EA89    jnl 0x0042EA92
0042EA8B    cmp esi, 0x01
0042EA8E    cmovl esi, dword ptr ss:[ebp-0x04]
0042EA92    cmp ecx, 0x0F
0042EA95    jnl 0x0042EA9C
0042EA97    cmp esi, ebx
0042EA99    cmovl esi, ebx
0042EA9C    cmp dword ptr ds:[eax], 0x0A
0042EA9F    jle 0x0042EAA8
0042EAA1    cmp esi, 0x01
0042EAA4    cmovl esi, dword ptr ss:[ebp-0x04]
0042EAA8    cmp ecx, 0x14
0042EAAB    jnl 0x0042EAB2
0042EAAD    cmp esi, ebx
0042EAAF    cmovl esi, ebx
0042EAB2    add eax, 0x9C
0042EAB7    sub edi, 0x01
0042EABA    jnz 0x0042EA83
0042EABC    mov eax, edx
0042EABE    shl eax, 0x04
0042EAC1    cmp dword ptr ds:[eax+0x57DBB8], edx
0042EAC7    jnz 0x0042EADC
0042EAC9    pop edi
0042EACA    lea eax, ds:[esi+edx*4]
0042EACD    movss xmm0, dword ptr ds:[eax*4+0x57DBBC]
0042EAD6    pop esi
0042EAD7    pop ebx
0042EAD8    mov esp, ebp
0042EADA    pop ebp
0042EADB    ret
0042EADC    push 0x57D7D8
0042EAE1    push 0x6E6
0042EAE6    push 0x57D6B8
0042EAEB    mov edx, 0x5559B1
0042EAF0    mov ecx, 0x57D7E4
0042EAF5    call 0x0044E4D0
0042EAFA    add esp, 0x0C
0042EAFD    call dword ptr ds:[0x0054821C]
0042EB03    cmp eax, 0x01
0042EB06    jnz 0x0042EB09
0042EB08    int3
0042EB09    call 0x0044E680
0042EB0E    int3
0042EB0F    int3
0042EB10    push ebp
0042EB11    mov ebp, esp
0042EB13    sub esp, 0x38
0042EB16    mov eax, dword ptr ds:[0x005B006C]
0042EB1B    xor eax, ebp
0042EB1D    mov dword ptr ss:[ebp-0x08], eax
0042EB20    push ebx
0042EB21    push esi
0042EB22    mov esi, dword ptr ss:[ebp+0x08]
0042EB25    mov ebx, ecx
0042EB27    push edi
0042EB28    push 0xC8
0042EB2D    mov edi, edx
0042EB2F    mov dword ptr ss:[ebp-0x30], ebx
0042EB32    push 0x00
0042EB34    push esi
0042EB35    mov dword ptr ss:[ebp-0x2C], edi
0042EB38    call 0x0051DB30
0042EB3D    add esp, 0x0C
0042EB40    mov edx, edi
0042EB42    mov ecx, ebx
0042EB44    call 0x00445AF0
0042EB49    mov edx, eax
0042EB4B    movzx eax, word ptr ss:[ebp+0x0C]
0042EB4F    mov dword ptr ss:[ebp-0x28], edx
0042EB52    cmp eax, 0xC8
0042EB57    jnb 0x0042F0B3
0042EB5D    mov ecx, dword ptr ss:[ebp+0x10]
0042EB60    shl eax, 0x05
0042EB63    mov dword ptr ss:[ebp-0x34], 0x00
0042EB6A    mov eax, dword ptr ds:[eax+ebx*1+0x14]
0042EB6E    mov dword ptr ss:[ebp-0x38], eax
0042EB71    add eax, 0x34
0042EB74    mov dword ptr ss:[ebp-0x24], eax
0042EB77    nop word ptr ds:[eax+eax*1], ax
0042EB80    mov ebx, dword ptr ds:[eax]
0042EB82    test ebx, ebx
0042EB84    jz 0x0042EDA3
0042EB8A    movzx edi, bl
0042EB8D    js 0x0042ED8D
0042EB93    test ebx, 0x20000000
0042EB99    jz 0x0042EBA6
0042EB9B    cmp ecx, 0x01
0042EB9E    jnz 0x0042ED8D
0042EBA4    jmp 0x0042EBAF
0042EBA6    cmp ecx, 0x01
0042EBA9    jz 0x0042ED8D
0042EBAF    mov eax, dword ptr ds:[eax+0x08]
0042EBB2    cmp eax, dword ptr ds:[edx+0x0C]
0042EBB5    jle 0x0042EBD2
0042EBB7    mov ecx, dword ptr ds:[esi+0xC0]
0042EBBD    lea eax, ds:[ecx+ecx*2]
0042EBC0    lea edx, ds:[esi+eax*4]
0042EBC3    lea eax, ds:[ecx+0x01]
0042EBC6    mov dword ptr ds:[esi+0xC0], eax
0042EBCC    mov dword ptr ds:[edx], 0x07
0042EBD2    cmp edi, 0x06
0042EBD5    jnz 0x0042EBF9
0042EBD7    mov ecx, dword ptr ds:[esi+0xC0]
0042EBDD    lea eax, ds:[ecx+ecx*2]
0042EBE0    lea edx, ds:[esi+eax*4]
0042EBE3    lea eax, ds:[ecx+0x01]
0042EBE6    mov dword ptr ds:[esi+0xC0], eax
0042EBEC    mov dword ptr ds:[edx], 0x09
0042EBF2    mov dword ptr ds:[edx+0x08], 0x01
0042EBF9    test ebx, 0x100000
0042EBFF    jz 0x0042EC5B
0042EC01    mov edx, dword ptr ss:[ebp-0x2C]
0042EC04    mov ecx, dword ptr ss:[ebp-0x30]
0042EC07    call 0x00445AF0
0042EC0C    cmp byte ptr ds:[eax+0x1C], 0x01
0042EC10    jz 0x0042EC5B
0042EC12    push dword ptr ss:[ebp-0x2C]
0042EC15    mov ecx, dword ptr ss:[ebp-0x30]
0042EC18    push 0x06
0042EC1A    call 0x00446600
0042EC1F    add esp, 0x08
0042EC22    test eax, eax
0042EC24    jnle 0x0042EC5B
0042EC26    push dword ptr ss:[ebp-0x2C]
0042EC29    mov ecx, dword ptr ss:[ebp-0x30]
0042EC2C    push 0x07
0042EC2E    call 0x00446600
0042EC33    add esp, 0x08
0042EC36    cmp eax, 0x01
0042EC39    jnle 0x0042EC5B
0042EC3B    mov ecx, dword ptr ds:[esi+0xC0]
0042EC41    lea eax, ds:[ecx+ecx*2]
0042EC44    lea edx, ds:[esi+eax*4]
0042EC47    lea eax, ds:[ecx+0x01]
0042EC4A    mov dword ptr ds:[esi+0xC0], eax
0042EC50    mov dword ptr ds:[edx], 0x03
0042EC56    jmp 0x0042ED0F
0042EC5B    test ebx, 0x800000
0042EC61    jz 0x0042EC96
0042EC63    mov edx, dword ptr ss:[ebp-0x2C]
0042EC66    lea eax, ss:[ebp-0x20]
0042EC69    mov ecx, dword ptr ss:[ebp-0x30]
0042EC6C    push eax
0042EC6D    call 0x00448890
0042EC72    add esp, 0x04
0042EC75    test al, al
0042EC77    jnz 0x0042EC96
0042EC79    mov ecx, dword ptr ds:[esi+0xC0]
0042EC7F    lea eax, ds:[ecx+ecx*2]
0042EC82    lea edx, ds:[esi+eax*4]
0042EC85    lea eax, ds:[ecx+0x01]
0042EC88    mov dword ptr ds:[esi+0xC0], eax
0042EC8E    mov dword ptr ds:[edx], 0x06
0042EC94    jmp 0x0042ED0F
0042EC96    test ebx, 0x400000
0042EC9C    jz 0x0042ECD3
0042EC9E    push dword ptr ss:[ebp-0x2C]
0042ECA1    mov ecx, dword ptr ss:[ebp-0x30]
0042ECA4    mov edx, 0x0A
0042ECA9    call 0x00446460
0042ECAE    add esp, 0x04
0042ECB1    cmp eax, 0x01
0042ECB4    jnle 0x0042ECD3
0042ECB6    mov ecx, dword ptr ds:[esi+0xC0]
0042ECBC    lea eax, ds:[ecx+ecx*2]
0042ECBF    lea edx, ds:[esi+eax*4]
0042ECC2    lea eax, ds:[ecx+0x01]
0042ECC5    mov dword ptr ds:[esi+0xC0], eax
0042ECCB    mov dword ptr ds:[edx], 0x04
0042ECD1    jmp 0x0042ED0F
0042ECD3    test ebx, 0x200000
0042ECD9    jz 0x0042ED0F
0042ECDB    push dword ptr ss:[ebp-0x2C]
0042ECDE    mov ecx, dword ptr ss:[ebp-0x30]
0042ECE1    mov edx, 0x04
0042ECE6    push 0x09
0042ECE8    call 0x00446540
0042ECED    add esp, 0x08
0042ECF0    test eax, eax
0042ECF2    jnle 0x0042ED0F
0042ECF4    mov ecx, dword ptr ds:[esi+0xC0]
0042ECFA    lea eax, ds:[ecx+ecx*2]
0042ECFD    lea edx, ds:[esi+eax*4]
0042ED00    lea eax, ds:[ecx+0x01]
0042ED03    mov dword ptr ds:[esi+0xC0], eax
0042ED09    mov dword ptr ds:[edx], 0x05
0042ED0F    mov edx, dword ptr ss:[ebp-0x28]
0042ED12    test ebx, 0x1000000
0042ED18    jz 0x0042ED3E
0042ED1A    cmp dword ptr ds:[edx+0x08], 0x2E
0042ED1E    jnl 0x0042ED3E
0042ED20    mov ecx, dword ptr ds:[esi+0xC0]
0042ED26    lea eax, ds:[ecx+ecx*2]
0042ED29    lea edx, ds:[esi+eax*4]
0042ED2C    lea eax, ds:[ecx+0x01]
0042ED2F    mov dword ptr ds:[esi+0xC0], eax
0042ED35    mov dword ptr ds:[edx], 0x12
0042ED3B    mov edx, dword ptr ss:[ebp-0x28]
0042ED3E    mov eax, dword ptr ss:[ebp-0x38]
0042ED41    mov eax, dword ptr ds:[eax]
0042ED43    cmp eax, 0x05
0042ED46    jz 0x0042F088
0042ED4C    cmp eax, 0x06
0042ED4F    jz 0x0042F088
0042ED55    test ebx, 0x8000000
0042ED5B    jz 0x0042EE04
0042ED61    test ebx, 0x4000
0042ED67    jz 0x0042EDB6
0042ED69    mov ecx, dword ptr ds:[esi+0xC0]
0042ED6F    lea eax, ds:[ecx+ecx*2]
0042ED72    lea edx, ds:[esi+eax*4]
0042ED75    lea eax, ds:[ecx+0x01]
0042ED78    mov dword ptr ds:[esi+0xC0], eax
0042ED7E    mov dword ptr ds:[edx], 0x0B
0042ED84    mov eax, dword ptr ss:[ebp-0x24]
0042ED87    mov ecx, dword ptr ss:[ebp+0x10]
0042ED8A    mov edx, dword ptr ss:[ebp-0x28]
0042ED8D    mov edi, dword ptr ss:[ebp-0x34]
0042ED90    add eax, 0x0C
0042ED93    inc edi
0042ED94    mov dword ptr ss:[ebp-0x24], eax
0042ED97    mov dword ptr ss:[ebp-0x34], edi
0042ED9A    cmp edi, 0x04
0042ED9D    jl 0x0042EB80
0042EDA3    mov ecx, dword ptr ss:[ebp-0x08]
0042EDA6    mov eax, esi
0042EDA8    pop edi
0042EDA9    pop esi
0042EDAA    xor ecx, ebp
0042EDAC    pop ebx
0042EDAD    call 0x0051B610
0042EDB2    mov esp, ebp
0042EDB4    pop ebp
0042EDB5    ret
0042EDB6    test ebx, 0x1000
0042EDBC    jz 0x0042EDDB
0042EDBE    mov ecx, dword ptr ds:[esi+0xC0]
0042EDC4    lea eax, ds:[ecx+ecx*2]
0042EDC7    lea edx, ds:[esi+eax*4]
0042EDCA    lea eax, ds:[ecx+0x01]
0042EDCD    mov dword ptr ds:[esi+0xC0], eax
0042EDD3    mov dword ptr ds:[edx], 0x0A
0042EDD9    jmp 0x0042ED84
0042EDDB    test ebx, 0x2000
0042EDE1    jz 0x0042F0A8
0042EDE7    mov ecx, dword ptr ds:[esi+0xC0]
0042EDED    lea eax, ds:[ecx+ecx*2]
0042EDF0    lea edx, ds:[esi+eax*4]
0042EDF3    lea eax, ds:[ecx+0x01]
0042EDF6    mov dword ptr ds:[esi+0xC0], eax
0042EDFC    mov dword ptr ds:[edx], 0x0C
0042EE02    jmp 0x0042ED84
0042EE04    cmp edi, 0x0E
0042EE07    jnz 0x0042EF20
0042EE0D    mov ecx, dword ptr ss:[ebp-0x30]
0042EE10    lea edx, ds:[edi-0x07]
0042EE13    push 0x05
0042EE15    push dword ptr ss:[ebp-0x2C]
0042EE18    call 0x004466C0
0042EE1D    mov ecx, dword ptr ss:[ebp-0x30]
0042EE20    lea edx, ds:[edi-0x07]
0042EE23    push 0x06
0042EE25    push dword ptr ss:[ebp-0x2C]
0042EE28    mov ebx, eax
0042EE2A    call 0x004466C0
0042EE2F    mov ecx, dword ptr ss:[ebp-0x30]
0042EE32    lea edx, ds:[edi-0x05]
0042EE35    push 0x05
0042EE37    push dword ptr ss:[ebp-0x2C]
0042EE3A    add ebx, eax
0042EE3C    call 0x004466C0
0042EE41    mov ecx, dword ptr ss:[ebp-0x30]
0042EE44    mov edx, 0x09
0042EE49    push 0x06
0042EE4B    push dword ptr ss:[ebp-0x2C]
0042EE4E    mov edi, eax
0042EE50    call 0x004466C0
0042EE55    add esp, 0x20
0042EE58    lea ecx, ds:[edi+eax*1]
0042EE5B    mov eax, dword ptr ss:[ebp-0x24]
0042EE5E    mov edx, dword ptr ds:[eax+0x04]
0042EE61    cmp ebx, edx
0042EE63    jle 0x0042EE8C
0042EE65    mov ecx, dword ptr ds:[esi+0xC0]
0042EE6B    lea eax, ds:[ecx+ecx*2]
0042EE6E    lea edx, ds:[esi+eax*4]
0042EE71    lea eax, ds:[ecx+0x01]
0042EE74    mov dword ptr ds:[esi+0xC0], eax
0042EE7A    mov dword ptr ds:[edx], 0x00
0042EE80    mov dword ptr ds:[edx+0x04], 0x00
0042EE87    jmp 0x0042ED84
0042EE8C    lea eax, ds:[ecx+ebx*1]
0042EE8F    cmp eax, edx
0042EE91    jle 0x0042EEBE
0042EE93    test ebx, ebx
0042EE95    jle 0x0042EEBE
0042EE97    mov ecx, dword ptr ds:[esi+0xC0]
0042EE9D    lea eax, ds:[ecx+ecx*2]
0042EEA0    lea edx, ds:[esi+eax*4]
0042EEA3    lea eax, ds:[ecx+0x01]
0042EEA6    mov dword ptr ds:[esi+0xC0], eax
0042EEAC    mov dword ptr ds:[edx], 0x00
0042EEB2    mov dword ptr ds:[edx+0x04], 0x01
0042EEB9    jmp 0x0042ED84
0042EEBE    cmp ecx, edx
0042EEC0    mov ecx, dword ptr ds:[esi+0xC0]
0042EEC6    jle 0x0042EEE9
0042EEC8    lea eax, ds:[ecx+ecx*2]
0042EECB    lea edx, ds:[esi+eax*4]
0042EECE    lea eax, ds:[ecx+0x01]
0042EED1    mov dword ptr ds:[esi+0xC0], eax
0042EED7    mov dword ptr ds:[edx], 0x00
0042EEDD    mov dword ptr ds:[edx+0x04], 0x02
0042EEE4    jmp 0x0042ED84
0042EEE9    test eax, eax
0042EEEB    lea eax, ds:[ecx+ecx*2]
0042EEEE    lea edx, ds:[esi+eax*4]
0042EEF1    lea eax, ds:[ecx+0x01]
0042EEF4    mov ecx, dword ptr ss:[ebp+0x10]
0042EEF7    mov dword ptr ds:[esi+0xC0], eax
0042EEFD    mov eax, dword ptr ss:[ebp-0x24]
0042EF00    mov dword ptr ds:[edx], 0x00
0042EF06    jle 0x0042EF14
0042EF08    mov dword ptr ds:[edx+0x04], 0x03
0042EF0F    jmp 0x0042ED8A
0042EF14    mov dword ptr ds:[edx+0x04], 0x04
0042EF1B    jmp 0x0042ED8A
0042EF20    cmp edi, 0x07
0042EF23    jnz 0x0042EF7D
0042EF25    mov ecx, dword ptr ds:[esi+0xC0]
0042EF2B    push dword ptr ss:[ebp-0x2C]
0042EF2E    lea eax, ds:[ecx+ecx*2]
0042EF31    lea edx, ds:[esi+eax*4]
0042EF34    lea eax, ds:[ecx+0x01]
0042EF37    mov ecx, dword ptr ss:[ebp-0x30]
0042EF3A    mov dword ptr ds:[esi+0xC0], eax
0042EF40    mov dword ptr ds:[edx], 0x01
0042EF46    lea edx, ds:[edi+0x01]
0042EF49    call 0x00446460
0042EF4E    mov ecx, dword ptr ss:[ebp-0x24]
0042EF51    add esp, 0x04
0042EF54    cmp eax, dword ptr ds:[ecx+0x04]
0042EF57    jnl 0x0042ED84
0042EF5D    mov ecx, dword ptr ds:[esi+0xC0]
0042EF63    lea eax, ds:[ecx+ecx*2]
0042EF66    lea edx, ds:[esi+eax*4]
0042EF69    lea eax, ds:[ecx+0x01]
0042EF6C    mov dword ptr ds:[esi+0xC0], eax
0042EF72    mov dword ptr ds:[edx], 0x02
0042EF78    jmp 0x0042ED84
0042EF7D    cmp edi, 0x08
0042EF80    jnz 0x0042EFA2
0042EF82    mov ecx, dword ptr ds:[esi+0xC0]
0042EF88    lea eax, ds:[ecx+ecx*2]
0042EF8B    lea edx, ds:[esi+eax*4]
0042EF8E    lea eax, ds:[ecx+0x01]
0042EF91    mov dword ptr ds:[esi+0xC0], eax
0042EF97    mov dword ptr ds:[edx], 0x13
0042EF9D    jmp 0x0042ED84
0042EFA2    cmp edi, 0x0D
0042EFA5    jnz 0x0042F019
0042EFA7    test ebx, 0x10000
0042EFAD    jz 0x0042EFCA
0042EFAF    mov ecx, dword ptr ds:[esi+0xC0]
0042EFB5    lea eax, ds:[ecx+ecx*2]
0042EFB8    lea edx, ds:[esi+eax*4]
0042EFBB    lea eax, ds:[ecx+0x01]
0042EFBE    mov dword ptr ds:[esi+0xC0], eax
0042EFC4    mov dword ptr ds:[edx], 0x0E
0042EFCA    test ebx, 0x1000
0042EFD0    jz 0x0042EFED
0042EFD2    mov ecx, dword ptr ds:[esi+0xC0]
0042EFD8    lea eax, ds:[ecx+ecx*2]
0042EFDB    lea edx, ds:[esi+eax*4]
0042EFDE    lea eax, ds:[ecx+0x01]
0042EFE1    mov dword ptr ds:[esi+0xC0], eax
0042EFE7    mov dword ptr ds:[edx], 0x0F
0042EFED    test ebx, 0x20000
0042EFF3    jz 0x0042ED84
0042EFF9    mov ecx, dword ptr ds:[esi+0xC0]
0042EFFF    lea eax, ds:[ecx+ecx*2]
0042F002    lea edx, ds:[esi+eax*4]
0042F005    lea eax, ds:[ecx+0x01]
0042F008    mov dword ptr ds:[esi+0xC0], eax
0042F00E    mov dword ptr ds:[edx], 0x0D
0042F014    jmp 0x0042ED84
0042F019    cmp edi, 0x13
0042F01C    jnz 0x0042F03E
0042F01E    mov ecx, dword ptr ds:[esi+0xC0]
0042F024    lea eax, ds:[ecx+ecx*2]
0042F027    lea edx, ds:[esi+eax*4]
0042F02A    lea eax, ds:[ecx+0x01]
0042F02D    mov dword ptr ds:[esi+0xC0], eax
0042F033    mov dword ptr ds:[edx], 0x14
0042F039    jmp 0x0042ED84
0042F03E    cmp edi, 0x14
0042F041    jz 0x0042F01E
0042F043    cmp edi, 0x10
0042F046    jz 0x0042EF82
0042F04C    cmp edi, 0x0F
0042F04F    jnz 0x0042F0A8
0042F051    mov edx, dword ptr ss:[ebp-0x2C]
0042F054    push ecx
0042F055    mov ecx, dword ptr ss:[ebp-0x30]
0042F058    call 0x0044D320
0042F05D    add esp, 0x04
0042F060    test al, al
0042F062    jz 0x0042ED84
0042F068    mov ecx, dword ptr ds:[esi+0xC0]
0042F06E    lea eax, ds:[ecx+ecx*2]
0042F071    lea edx, ds:[esi+eax*4]
0042F074    lea eax, ds:[ecx+0x01]
0042F077    mov dword ptr ds:[esi+0xC0], eax
0042F07D    mov dword ptr ds:[edx], 0x11
0042F083    jmp 0x0042ED84
0042F088    mov ecx, dword ptr ds:[esi+0xC0]
0042F08E    lea eax, ds:[ecx+ecx*2]
0042F091    lea edx, ds:[esi+eax*4]
0042F094    lea eax, ds:[ecx+0x01]
0042F097    mov dword ptr ds:[esi+0xC0], eax
0042F09D    mov dword ptr ds:[edx], 0x08
0042F0A3    jmp 0x0042ED84
0042F0A8    mov ecx, dword ptr ss:[ebp+0x10]
0042F0AB    mov eax, dword ptr ss:[ebp-0x24]
0042F0AE    jmp 0x0042ED8D
0042F0B3    push 0x580BBC
0042F0B8    push 0x87
0042F0BD    push 0x580B90
0042F0C2    mov edx, 0x5559B1
0042F0C7    mov ecx, 0x580BC4
0042F0CC    call 0x0044E4D0
0042F0D1    add esp, 0x0C
0042F0D4    call dword ptr ds:[0x0054821C]
0042F0DA    cmp eax, 0x01
0042F0DD    jnz 0x0042F0E0
0042F0DF    int3
0042F0E0    call 0x0044E680
0042F0E5    int3
0042F0E6    int3
0042F0E7    int3
0042F0E8    int3
0042F0E9    int3
0042F0EA    int3
0042F0EB    int3
0042F0EC    int3
0042F0ED    int3
0042F0EE    int3
0042F0EF    int3
0042F0F0    push ebp
0042F0F1    mov ebp, esp
0042F0F3    sub esp, 0x0C
0042F0F6    push ebx
0042F0F7    mov ebx, dword ptr ss:[ebp+0x0C]
0042F0FA    push esi
0042F0FB    mov esi, ecx
0042F0FD    mov dword ptr ss:[ebp-0x04], edx
0042F100    push edi
0042F101    mov eax, dword ptr ds:[ebx+0x04]
0042F104    mov dword ptr ss:[ebp-0x08], esi
0042F107    cmp eax, 0x0A
0042F10A    jz 0x0042F117
0042F10C    cmp eax, 0x08
0042F10F    jnz 0x0042F12C
0042F111    cmp dword ptr ds:[ebx+0x28], 0x00
0042F115    jnz 0x0042F144
0042F117    mov edx, 0x5559B1
0042F11C    mov ecx, esi
0042F11E    call 0x0044F240
0042F123    mov eax, esi
0042F125    pop edi
0042F126    pop esi
0042F127    pop ebx
0042F128    mov esp, ebp
0042F12A    pop ebp
0042F12B    ret
0042F12C    cmp eax, 0x05
0042F12F    jnz 0x0042F144
0042F131    mov edx, 0x57D800
0042F136    call 0x0044F240
0042F13B    mov eax, esi
0042F13D    pop edi
0042F13E    pop esi
0042F13F    pop ebx
0042F140    mov esp, ebp
0042F142    pop ebp
0042F143    ret
0042F144    imul eax, dword ptr ss:[ebp+0x08], 0x9C
0042F14B    mov ecx, dword ptr ss:[ebp-0x04]
0042F14E    mov edi, dword ptr ds:[eax+edx*1+0x1E58]
0042F155    mov edx, dword ptr ds:[ebx+0x08]
0042F158    call 0x00445BB0
0042F15D    mov ecx, dword ptr ds:[ebx+0x04]
0042F160    mov eax, dword ptr ds:[eax+0x10]
0042F163    mov eax, dword ptr ds:[eax+0x24]
0042F166    cmp ecx, 0x0C
0042F169    jnbe 0x0042F117
// FUNCTION END
