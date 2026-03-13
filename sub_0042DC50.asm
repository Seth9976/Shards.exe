// FUNCTION START: 0042DC50 ~ 0042E86A  [idx: 59]
// ============================================================
0042DC50    push ebp
0042DC51    mov ebp, esp
0042DC53    sub esp, 0x2B0
0042DC59    mov eax, dword ptr ds:[0x005B006C]
0042DC5E    xor eax, ebp
0042DC60    mov dword ptr ss:[ebp-0x04], eax
0042DC63    push ebx
0042DC64    mov ebx, ecx
0042DC66    mov eax, edx
0042DC68    mov ecx, dword ptr ss:[ebp+0x0C]
0042DC6B    push esi
0042DC6C    push edi
0042DC6D    xor esi, esi
0042DC6F    mov dword ptr ss:[ebp-0x2A4], ecx
0042DC75    mov ecx, dword ptr ss:[ebp+0x10]
0042DC78    xor edi, edi
0042DC7A    mov dword ptr ss:[ebp-0x294], eax
0042DC80    mov dword ptr ss:[ebp-0x2A8], ebx
0042DC86    mov dword ptr ss:[ebp-0x2A0], ecx
0042DC8C    cmp dword ptr ds:[ebx+0x2164], esi
0042DC92    jle 0x0042DCD4
0042DC94    cmp esi, eax
0042DC96    jz 0x0042DCCB
0042DC98    mov edx, esi
0042DC9A    mov ecx, ebx
0042DC9C    call 0x00445AF0
0042DCA1    cmp dword ptr ds:[eax+0x08], 0x00
0042DCA5    jle 0x0042DCC5
0042DCA7    push ecx
0042DCA8    mov edx, esi
0042DCAA    mov ecx, ebx
0042DCAC    call 0x00447450
0042DCB1    add esp, 0x04
0042DCB4    test al, al
0042DCB6    mov eax, dword ptr ss:[ebp-0x294]
0042DCBC    jnz 0x0042DCCB
0042DCBE    mov dword ptr ss:[ebp+edi*4-0x18], esi
0042DCC2    inc edi
0042DCC3    jmp 0x0042DCCB
0042DCC5    mov eax, dword ptr ss:[ebp-0x294]
0042DCCB    inc esi
0042DCCC    cmp esi, dword ptr ds:[ebx+0x2164]
0042DCD2    jl 0x0042DC94
0042DCD4    lea ebx, ds:[edi-0x01]
0042DCD7    xor esi, esi
0042DCD9    test ebx, ebx
0042DCDB    jle 0x0042DD02
0042DCDD    nop dword ptr ds:[eax], eax
0042DCE0    push ebx
0042DCE1    mov edx, esi
0042DCE3    call 0x00452BF0
0042DCE8    mov edx, dword ptr ss:[ebp+esi*4-0x18]
0042DCEC    lea ecx, ss:[ebp-0x18]
0042DCEF    lea ecx, ds:[ecx+eax*4]
0042DCF2    add esp, 0x04
0042DCF5    mov eax, dword ptr ds:[ecx]
0042DCF7    mov dword ptr ss:[ebp+esi*4-0x18], eax
0042DCFB    inc esi
0042DCFC    mov dword ptr ds:[ecx], edx
0042DCFE    cmp esi, ebx
0042DD00    jl 0x0042DCE0
0042DD02    test edi, edi
0042DD04    jnz 0x0042DD4E
0042DD06    mov edx, dword ptr ss:[ebp-0x2A0]
0042DD0C    mov ecx, dword ptr ss:[ebp-0x2A4]
0042DD12    call 0x0042DA00
0042DD17    mov ecx, dword ptr ss:[ebp-0x2A8]
0042DD1D    xorps xmm0, xmm0
0042DD20    mov dword ptr ds:[eax], 0x01
0042DD26    mov dword ptr ds:[eax+0x04], 0x05
0042DD2D    movups xmmword ptr ds:[eax+0x08], xmm0
0042DD31    mov dword ptr ds:[eax+0x18], edi
0042DD34    mov ecx, dword ptr ds:[ecx+0x2164]
0042DD3A    mov dword ptr ds:[eax+0x28], ecx
0042DD3D    pop edi
0042DD3E    pop esi
0042DD3F    pop ebx
0042DD40    mov ecx, dword ptr ss:[ebp-0x04]
0042DD43    xor ecx, ebp
0042DD45    call 0x0051B610
0042DD4A    mov esp, ebp
0042DD4C    pop ebp
0042DD4D    ret
0042DD4E    sub edi, 0x01
0042DD51    jz 0x0042DE4D
0042DD57    sub edi, 0x01
0042DD5A    jz 0x0042DE0F
0042DD60    sub edi, 0x01
0042DD63    jz 0x0042DD79
0042DD65    push 0x57D760
0042DD6A    push 0x18D
0042DD6F    mov ecx, 0x5559AC
0042DD74    jmp 0x0042DFC1
0042DD79    mov edx, dword ptr ss:[ebp-0x18]
0042DD7C    mov ecx, dword ptr ss:[ebp-0x14]
0042DD7F    mov eax, dword ptr ss:[ebp-0x10]
0042DD82    mov dword ptr ss:[ebp-0x290], edx
0042DD88    mov dword ptr ss:[ebp-0x27C], ecx
0042DD8E    mov dword ptr ss:[ebp-0x94], 0x01
0042DD98    mov dword ptr ss:[ebp-0x268], eax
0042DD9E    mov dword ptr ss:[ebp-0x90], 0x01
0042DDA8    mov dword ptr ss:[ebp-0x254], edx
0042DDAE    mov dword ptr ss:[ebp-0x250], ecx
0042DDB4    mov dword ptr ss:[ebp-0x8C], 0x02
0042DDBE    mov dword ptr ss:[ebp-0x240], edx
0042DDC4    mov dword ptr ss:[ebp-0x23C], eax
0042DDCA    mov dword ptr ss:[ebp-0x88], 0x02
0042DDD4    mov dword ptr ss:[ebp-0x22C], ecx
0042DDDA    mov dword ptr ss:[ebp-0x228], eax
0042DDE0    mov dword ptr ss:[ebp-0x84], 0x02
0042DDEA    mov dword ptr ss:[ebp-0x218], edx
0042DDF0    mov dword ptr ss:[ebp-0x214], ecx
0042DDF6    mov dword ptr ss:[ebp-0x210], eax
0042DDFC    mov dword ptr ss:[ebp-0x80], 0x03
0042DE03    mov dword ptr ss:[ebp-0x29C], 0x07
0042DE0D    jmp 0x0042DE60
0042DE0F    mov ecx, dword ptr ss:[ebp-0x18]
0042DE12    mov eax, dword ptr ss:[ebp-0x14]
0042DE15    mov dword ptr ss:[ebp-0x290], ecx
0042DE1B    mov dword ptr ss:[ebp-0x27C], eax
0042DE21    mov dword ptr ss:[ebp-0x94], 0x01
0042DE2B    mov dword ptr ss:[ebp-0x268], ecx
0042DE31    mov dword ptr ss:[ebp-0x264], eax
0042DE37    mov dword ptr ss:[ebp-0x90], 0x02
0042DE41    mov dword ptr ss:[ebp-0x29C], 0x03
0042DE4B    jmp 0x0042DE60
0042DE4D    mov eax, dword ptr ss:[ebp-0x18]
0042DE50    mov dword ptr ss:[ebp-0x290], eax
0042DE56    mov dword ptr ss:[ebp-0x29C], 0x01
0042DE60    mov edx, dword ptr ss:[ebp+0x08]
0042DE63    lea eax, ss:[ebp-0x290]
0042DE69    xor ecx, ecx
0042DE6B    mov dword ptr ss:[ebp-0x98], 0x01
0042DE75    mov dword ptr ss:[ebp-0x2AC], ecx
0042DE7B    mov dword ptr ss:[ebp-0x294], eax
0042DE81    mov edi, dword ptr ss:[ebp+ecx*4-0x98]
0042DE88    xor esi, esi
0042DE8A    mov dword ptr ss:[ebp-0x298], edi
0042DE90    lea ebx, ds:[edi-0x01]
0042DE93    test ebx, ebx
0042DE95    jle 0x0042DECC
0042DE97    mov edi, dword ptr ss:[ebp-0x294]
0042DE9D    nop dword ptr ds:[eax], eax
0042DEA0    push ebx
0042DEA1    mov edx, esi
0042DEA3    call 0x00452BF0
0042DEA8    mov edx, dword ptr ds:[edi+esi*4]
0042DEAB    lea ecx, ds:[edi+eax*4]
0042DEAE    mov eax, dword ptr ds:[ecx]
0042DEB0    add esp, 0x04
0042DEB3    mov dword ptr ds:[edi+esi*4], eax
0042DEB6    inc esi
0042DEB7    mov dword ptr ds:[ecx], edx
0042DEB9    cmp esi, ebx
0042DEBB    jl 0x0042DEA0
0042DEBD    mov edi, dword ptr ss:[ebp-0x298]
0042DEC3    mov eax, dword ptr ss:[ebp-0x294]
0042DEC9    mov edx, dword ptr ss:[ebp+0x08]
0042DECC    mov dword ptr ss:[ebp-0x1C], 0x00
0042DED3    xorps xmm0, xmm0
0042DED6    mov ebx, edx
0042DED8    movups xmmword ptr ss:[ebp-0x2C], xmm0
0042DEDC    test edi, edi
0042DEDE    jle 0x0042DF02
0042DEE0    mov esi, eax
0042DEE2    mov dword ptr ss:[ebp-0x298], edi
0042DEE8    mov eax, ebx
0042DEEA    mov ecx, dword ptr ds:[esi]
0042DEEC    cdq
0042DEED    lea esi, ds:[esi+0x04]
0042DEF0    idiv edi
0042DEF2    dec edi
0042DEF3    sub ebx, eax
0042DEF5    mov dword ptr ss:[ebp+ecx*4-0x2C], eax
0042DEF9    sub dword ptr ss:[ebp-0x298], 0x01
0042DF00    jnz 0x0042DEE8
0042DF02    mov ebx, dword ptr ss:[ebp-0x2A0]
0042DF08    mov edx, dword ptr ds:[ebx]
0042DF0A    cmp edx, 0x400
0042DF10    jnl 0x0042DFB2
0042DF16    mov ecx, dword ptr ss:[ebp-0x2A4]
0042DF1C    lea eax, ds:[edx+edx*2]
0042DF1F    shl eax, 0x04
0042DF22    add ecx, eax
0042DF24    lea eax, ds:[edx+0x01]
0042DF27    mov dword ptr ds:[ebx], eax
0042DF29    mov edx, dword ptr ss:[ebp+0x08]
0042DF2C    mov dword ptr ds:[ecx+0x1C], 0x00
0042DF33    mov dword ptr ds:[ecx+0x20], 0x00
0042DF3A    mov dword ptr ds:[ecx+0x24], 0x00
0042DF41    mov dword ptr ds:[ecx+0x28], 0x00
0042DF48    mov dword ptr ds:[ecx+0x2C], 0x00
0042DF4F    movups xmm0, xmmword ptr ss:[ebp-0x2C]
0042DF53    mov eax, dword ptr ss:[ebp-0x1C]
0042DF56    mov dword ptr ds:[ecx], 0x01
0042DF5C    movups xmmword ptr ds:[ecx+0x08], xmm0
0042DF60    mov dword ptr ds:[ecx+0x18], eax
0042DF63    mov eax, dword ptr ss:[ebp-0x2A8]
0042DF69    mov dword ptr ds:[ecx+0x04], 0x05
0042DF70    mov eax, dword ptr ds:[eax+0x2164]
0042DF76    mov dword ptr ds:[ecx+0x28], eax
0042DF79    mov ecx, dword ptr ss:[ebp-0x2AC]
0042DF7F    mov eax, dword ptr ss:[ebp-0x294]
0042DF85    inc ecx
0042DF86    add eax, 0x14
0042DF89    mov dword ptr ss:[ebp-0x2AC], ecx
0042DF8F    mov dword ptr ss:[ebp-0x294], eax
0042DF95    cmp ecx, dword ptr ss:[ebp-0x29C]
0042DF9B    jl 0x0042DE81
0042DFA1    mov ecx, dword ptr ss:[ebp-0x04]
0042DFA4    pop edi
0042DFA5    pop esi
0042DFA6    xor ecx, ebp
0042DFA8    pop ebx
0042DFA9    call 0x0051B610
0042DFAE    mov esp, ebp
0042DFB0    pop ebp
0042DFB1    ret
0042DFB2    push 0x57D738
0042DFB7    push 0x12B
0042DFBC    mov ecx, 0x57D744
0042DFC1    push 0x57D6B8
0042DFC6    mov edx, 0x5559B1
0042DFCB    call 0x0044E4D0
0042DFD0    add esp, 0x0C
0042DFD3    call dword ptr ds:[0x0054821C]
0042DFD9    cmp eax, 0x01
0042DFDC    jnz 0x0042DFDF
0042DFDE    int3
0042DFDF    call 0x0044E680
0042DFE4    int3
0042DFE5    int3
0042DFE6    int3
0042DFE7    int3
0042DFE8    int3
0042DFE9    int3
0042DFEA    int3
0042DFEB    int3
0042DFEC    int3
0042DFED    int3
0042DFEE    int3
0042DFEF    int3
0042DFF0    push ebp
0042DFF1    mov ebp, esp
0042DFF3    sub esp, 0x348
0042DFF9    mov eax, dword ptr ds:[0x005B006C]
0042DFFE    xor eax, ebp
0042E000    mov dword ptr ss:[ebp-0x08], eax
0042E003    push ebx
0042E004    mov ebx, dword ptr ss:[ebp+0x0C]
0042E007    push esi
0042E008    mov esi, dword ptr ss:[ebp+0x08]
0042E00B    mov dword ptr ss:[ebp-0x344], ecx
0042E011    push edi
0042E012    mov edi, edx
0042E014    mov dword ptr ss:[ebp-0x33C], ebx
0042E01A    mov eax, dword ptr ds:[esi]
0042E01C    mov dword ptr ss:[ebp-0x338], edi
0042E022    mov dword ptr ss:[ebp-0x340], esi
0042E028    mov dword ptr ss:[ebp-0x330], 0x00
0042E032    lea ecx, ds:[eax-0x01]
0042E035    mov dword ptr ss:[ebp-0x348], eax
0042E03B    cmp ecx, 0x08
0042E03E    jnbe 0x0042E665
0042E044    jmp dword ptr ds:[ecx*4+0x42E698]
0042E04B    push 0x00
0042E04D    push dword ptr ds:[esi+0x334]
0042E053    mov edx, ebx
0042E055    mov ecx, edi
0042E057    push dword ptr ds:[esi+0x330]
0042E05D    push 0x00
0042E05F    push eax
0042E060    lea eax, ss:[ebp-0x330]
0042E066    push eax
0042E067    call 0x0042DA60
0042E06C    mov ecx, dword ptr ds:[esi+0x33C]
0042E072    add esp, 0x18
0042E075    test ecx, ecx
0042E077    jle 0x0042E0B7
0042E079    mov eax, dword ptr ds:[esi+0x338]
0042E07F    mov eax, dword ptr ds:[eax]
0042E081    and eax, 0xFFFF
0042E086    cmp eax, 0xC8
0042E08B    jb 0x0042E0A6
0042E08D    push 0x580BBC
0042E092    push 0x87
0042E097    push 0x580B90
0042E09C    mov ecx, 0x580BC4
0042E0A1    jmp 0x0042E679
0042E0A6    shl eax, 0x05
0042E0A9    mov eax, dword ptr ds:[eax+edi*1+0x14]
0042E0AD    cmp dword ptr ds:[eax+0x28], 0x03
0042E0B1    jnz 0x0042E0B7
0042E0B3    mov dl, 0x01
0042E0B5    jmp 0x0042E0B9
0042E0B7    xor dl, dl
0042E0B9    cmp dword ptr ds:[esi+0x334], 0x00
0042E0C0    mov byte ptr ss:[ebp-0x331], dl
0042E0C6    jnz 0x0042E1BD
0042E0CC    test ecx, ecx
0042E0CE    jz 0x0042E0E1
0042E0D0    cmp ecx, 0x01
0042E0D3    jnz 0x0042E1BD
0042E0D9    test dl, dl
0042E0DB    jz 0x0042E1BD
0042E0E1    cmp dword ptr ds:[esi+0x344], 0x01
0042E0E8    jle 0x0042E1BD
0042E0EE    cmp byte ptr ss:[ebp+0x10], 0x00
0042E0F2    jz 0x0042E1BD
0042E0F8    mov eax, dword ptr ds:[esi+0x340]
0042E0FE    xor ecx, ecx
0042E100    mov dword ptr ss:[ebp-0x33C], ecx
0042E106    mov eax, dword ptr ds:[eax]
0042E108    and eax, 0xFFFF
0042E10D    cmp eax, 0xC8
0042E112    jb 0x0042E12D
0042E114    push 0x580BBC
0042E119    push 0x87
0042E11E    push 0x580B90
0042E123    mov ecx, 0x580BC4
0042E128    jmp 0x0042E679
0042E12D    shl eax, 0x05
0042E130    mov edx, 0x01
0042E135    mov eax, dword ptr ds:[eax+edi*1+0x14]
0042E139    mov eax, dword ptr ds:[eax+0x08]
0042E13C    mov dword ptr ss:[ebp-0x338], eax
0042E142    cmp dword ptr ds:[esi+0x344], edx
0042E148    jle 0x0042E1A6
0042E14A    nop word ptr ds:[eax+eax*1], ax
0042E150    mov eax, dword ptr ds:[esi+0x340]
0042E156    mov eax, dword ptr ds:[eax+edx*4]
0042E159    and eax, 0xFFFF
0042E15E    cmp eax, 0xC8
0042E163    jnb 0x0042E08D
0042E169    shl eax, 0x05
0042E16C    mov eax, dword ptr ds:[eax+edi*1+0x14]
0042E170    mov ecx, dword ptr ds:[eax+0x08]
0042E173    mov eax, edx
0042E175    cmp ecx, dword ptr ss:[ebp-0x338]
0042E17B    cmovle eax, dword ptr ss:[ebp-0x33C]
0042E182    inc edx
0042E183    cmp ecx, dword ptr ss:[ebp-0x338]
0042E189    mov dword ptr ss:[ebp-0x33C], eax
0042E18F    cmovle ecx, dword ptr ss:[ebp-0x338]
0042E196    mov dword ptr ss:[ebp-0x338], ecx
0042E19C    cmp edx, dword ptr ds:[esi+0x344]
0042E1A2    jl 0x0042E150
0042E1A4    mov ecx, eax
0042E1A6    mov eax, dword ptr ds:[esi+0x340]
0042E1AC    push 0x00
0042E1AE    push 0x01
0042E1B0    lea eax, ds:[eax+ecx*4]
0042E1B3    push eax
0042E1B4    push 0x02
0042E1B6    push dword ptr ds:[esi]
0042E1B8    jmp 0x0042E63B
0042E1BD    mov eax, dword ptr ds:[esi+0x33C]
0042E1C3    mov ecx, dword ptr ds:[esi+0x338]
0042E1C9    dec eax
0042E1CA    test dl, dl
0042E1CC    mov edx, ebx
0042E1CE    push 0x00
0042E1D0    cmovz eax, dword ptr ds:[esi+0x33C]
0042E1D7    push eax
0042E1D8    lea eax, ds:[ecx+0x04]
0042E1DB    cmovz eax, ecx
0042E1DE    mov ecx, edi
0042E1E0    push eax
0042E1E1    push 0x01
0042E1E3    push dword ptr ds:[esi]
0042E1E5    lea eax, ss:[ebp-0x330]
0042E1EB    push eax
0042E1EC    call 0x0042DA60
0042E1F1    push 0x00
0042E1F3    push dword ptr ds:[esi+0x344]
0042E1F9    lea eax, ss:[ebp-0x330]
0042E1FF    mov edx, ebx
0042E201    push dword ptr ds:[esi+0x340]
0042E207    mov ecx, edi
0042E209    push 0x02
0042E20B    push dword ptr ds:[esi]
0042E20D    push eax
0042E20E    call 0x0042DA60
0042E213    push 0x03
0042E215    push dword ptr ds:[esi+0x34C]
0042E21B    lea eax, ss:[ebp-0x330]
0042E221    mov edx, ebx
0042E223    push dword ptr ds:[esi+0x348]
0042E229    mov ecx, edi
0042E22B    push 0x02
0042E22D    push dword ptr ds:[esi]
0042E22F    push eax
0042E230    call 0x0042DA60
0042E235    mov al, byte ptr ss:[ebp-0x331]
0042E23B    add esp, 0x48
0042E23E    test al, al
0042E240    jz 0x0042E277
0042E242    mov eax, dword ptr ds:[esi+0x33C]
0042E248    mov ecx, 0x01
0042E24D    cmp eax, ecx
0042E24F    mov edx, ebx
0042E251    push 0x00
0042E253    cmovnle eax, ecx
0042E256    push eax
0042E257    push dword ptr ds:[esi+0x338]
0042E25D    lea eax, ss:[ebp-0x330]
0042E263    push ecx
0042E264    push dword ptr ds:[esi]
0042E266    mov ecx, edi
0042E268    push eax
0042E269    call 0x0042DA60
0042E26E    mov al, byte ptr ss:[ebp-0x331]
0042E274    add esp, 0x18
0042E277    cmp dword ptr ds:[esi+0x334], 0x00
0042E27E    jnz 0x0042E64E
0042E284    cmp dword ptr ds:[esi+0x33C], 0x00
0042E28B    jnz 0x0042E64E
0042E291    test al, al
0042E293    jnz 0x0042E64E
0042E299    push 0x00
0042E29B    push dword ptr ds:[esi+0x354]
0042E2A1    lea eax, ss:[ebp-0x330]
0042E2A7    mov edx, ebx
0042E2A9    push dword ptr ds:[esi+0x350]
0042E2AF    mov ecx, edi
0042E2B1    push 0x04
0042E2B3    push dword ptr ds:[esi]
0042E2B5    push eax
0042E2B6    call 0x0042DA60
0042E2BB    add esp, 0x18
0042E2BE    cmp dword ptr ds:[esi+0x354], 0x01
0042E2C5    jnz 0x0042E2E2
0042E2C7    mov edx, dword ptr ds:[esi+0x350]
0042E2CD    mov ecx, edi
0042E2CF    mov edx, dword ptr ds:[edx]
0042E2D1    call 0x00445BB0
0042E2D6    mov eax, dword ptr ds:[eax+0x10]
0042E2D9    cmp dword ptr ds:[eax], 0x33
0042E2DC    jz 0x0042E64E
0042E2E2    cmp dword ptr ss:[ebp-0x344], 0x01
0042E2E9    jnz 0x0042E2F8
0042E2EB    cmp dword ptr ss:[ebp-0x330], 0x00
0042E2F2    jnz 0x0042E64E
0042E2F8    mov edx, dword ptr ds:[esi+0x04]
0042E2FB    lea eax, ss:[ebp-0x330]
0042E301    push eax
0042E302    push ebx
0042E303    mov ecx, edi
0042E305    call 0x00445AF0
0042E30A    mov edx, dword ptr ds:[esi+0x04]
0042E30D    mov ecx, edi
0042E30F    mov eax, dword ptr ds:[eax+0x14]
0042E312    push eax
0042E313    call 0x0042DC50
0042E318    mov eax, dword ptr ss:[ebp-0x330]
0042E31E    add esp, 0x0C
0042E321    pop edi
0042E322    pop esi
0042E323    pop ebx
0042E324    mov ecx, dword ptr ss:[ebp-0x08]
0042E327    xor ecx, ebp
0042E329    call 0x0051B610
0042E32E    mov esp, ebp
0042E330    pop ebp
0042E331    ret
0042E332    mov ebx, dword ptr ds:[esi+0x33C]
0042E338    lea eax, ss:[ebp-0x32C]
0042E33E    lea edi, ds:[ebx*4]
0042E345    push edi
0042E346    push dword ptr ds:[esi+0x338]
0042E34C    push eax
0042E34D    call 0x0051D5B0
0042E352    mov esi, dword ptr ds:[esi+0x334]
0042E358    add esp, 0x0C
0042E35B    lea eax, ds:[esi*4]
0042E362    push eax
0042E363    mov eax, dword ptr ss:[ebp-0x340]
0042E369    push dword ptr ds:[eax+0x330]
0042E36F    lea eax, ss:[ebp-0x32C]
0042E375    add eax, edi
0042E377    push eax
0042E378    call 0x0051D5B0
0042E37D    lea edi, ds:[ebx+esi*1]
0042E380    add esp, 0x0C
0042E383    mov esi, dword ptr ss:[ebp-0x338]
0042E389    xor ecx, ecx
0042E38B    test edi, edi
0042E38D    jle 0x0042E3CF
0042E38F    nop
0042E390    mov eax, dword ptr ss:[ebp+ecx*4-0x32C]
0042E397    and eax, 0xFFFF
0042E39C    cmp eax, 0xC8
0042E3A1    jnb 0x0042E08D
0042E3A7    shl eax, 0x05
0042E3AA    mov eax, dword ptr ds:[eax+esi*1+0x14]
0042E3AE    mov eax, dword ptr ds:[eax]
0042E3B0    cmp eax, 0x06
0042E3B3    jz 0x0042E3CA
0042E3B5    cmp eax, 0x05
0042E3B8    jz 0x0042E3CA
0042E3BA    mov eax, dword ptr ss:[ebp+edi*4-0x330]
0042E3C1    dec edi
0042E3C2    mov dword ptr ss:[ebp+ecx*4-0x32C], eax
0042E3C9    dec ecx
0042E3CA    inc ecx
0042E3CB    cmp ecx, edi
0042E3CD    jl 0x0042E390
0042E3CF    mov ebx, dword ptr ss:[ebp-0x340]
0042E3D5    mov eax, dword ptr ds:[ebx+0x32C]
0042E3DB    cmp eax, edi
0042E3DD    cmovnl eax, edi
0042E3E0    test eax, eax
0042E3E2    jnz 0x0042E42E
0042E3E4    mov ecx, dword ptr ss:[ebp-0x33C]
0042E3EA    lea edx, ss:[ebp-0x330]
0042E3F0    call 0x0042DA00
0042E3F5    mov dword ptr ds:[eax], 0x02
0042E3FB    mov dword ptr ds:[eax+0x04], 0x08
0042E402    mov dword ptr ds:[eax+0x08], 0x00
0042E409    mov dword ptr ds:[eax+0x28], 0x00
0042E410    mov dword ptr ds:[eax+0x2C], 0x00
0042E417    mov eax, dword ptr ss:[ebp-0x330]
0042E41D    pop edi
0042E41E    pop esi
0042E41F    pop ebx
0042E420    mov ecx, dword ptr ss:[ebp-0x08]
0042E423    xor ecx, ebp
0042E425    call 0x0051B610
0042E42A    mov esp, ebp
0042E42C    pop ebp
0042E42D    ret
0042E42E    cmp eax, 0x01
0042E431    jnz 0x0042E452
0042E433    mov edx, dword ptr ss:[ebp-0x33C]
0042E439    lea eax, ss:[ebp-0x32C]
0042E43F    push 0x00
0042E441    push edi
0042E442    push eax
0042E443    push 0x08
0042E445    push dword ptr ss:[ebp-0x348]
0042E44B    mov ecx, esi
0042E44D    jmp 0x0042E63F
0042E452    cmp eax, 0x02
0042E455    jz 0x0042E46B
0042E457    push 0x57D778
0042E45C    push 0x234
0042E461    mov ecx, 0x57D784
0042E466    jmp 0x0042E674
0042E46B    lea edx, ds:[edi-0x01]
0042E46E    mov dword ptr ss:[ebp-0x344], edx
0042E474    test edx, edx
0042E476    jle 0x0042E64E
0042E47C    mov eax, 0x01
0042E481    lea ecx, ss:[ebp-0x32C]
0042E487    mov dword ptr ss:[ebp-0x340], eax
0042E48D    mov dword ptr ss:[ebp-0x338], ecx
0042E493    mov esi, eax
0042E495    cmp eax, edi
0042E497    jnl 0x0042E4F2
0042E499    nop dword ptr ds:[eax], eax
0042E4A0    mov ecx, dword ptr ss:[ebp-0x33C]
0042E4A6    lea edx, ss:[ebp-0x330]
0042E4AC    call 0x0042DA00
0042E4B1    mov ecx, dword ptr ds:[ebx]
0042E4B3    mov edx, dword ptr ss:[ebp-0x338]
0042E4B9    mov dword ptr ds:[eax], ecx
0042E4BB    mov dword ptr ds:[eax+0x04], 0x08
0042E4C2    mov ecx, dword ptr ds:[edx]
0042E4C4    mov dword ptr ds:[eax+0x08], ecx
0042E4C7    mov ecx, dword ptr ss:[ebp+esi*4-0x32C]
0042E4CE    inc esi
0042E4CF    mov dword ptr ds:[eax+0x0C], ecx
0042E4D2    mov dword ptr ds:[eax+0x28], 0x02
0042E4D9    mov dword ptr ds:[eax+0x2C], 0x00
0042E4E0    cmp esi, edi
0042E4E2    jl 0x0042E4A0
0042E4E4    mov eax, dword ptr ss:[ebp-0x340]
0042E4EA    mov ecx, edx
0042E4EC    mov edx, dword ptr ss:[ebp-0x344]
0042E4F2    inc eax
0042E4F3    add ecx, 0x04
0042E4F6    sub edx, 0x01
0042E4F9    mov dword ptr ss:[ebp-0x340], eax
0042E4FF    mov dword ptr ss:[ebp-0x338], ecx
0042E505    mov dword ptr ss:[ebp-0x344], edx
0042E50B    jnz 0x0042E493
0042E50D    mov eax, dword ptr ss:[ebp-0x330]
0042E513    pop edi
0042E514    pop esi
0042E515    pop ebx
0042E516    mov ecx, dword ptr ss:[ebp-0x08]
0042E519    xor ecx, ebp
0042E51B    call 0x0051B610
0042E520    mov esp, ebp
0042E522    pop ebp
0042E523    ret
0042E524    push 0x00
0042E526    push dword ptr ds:[esi+0x334]
0042E52C    push dword ptr ds:[esi+0x330]
0042E532    push 0x06
0042E534    jmp 0x0042E63A
0042E539    lea edx, ss:[ebp-0x330]
0042E53F    mov ecx, ebx
0042E541    call 0x0042DA00
0042E546    mov ecx, dword ptr ds:[esi]
0042E548    mov dword ptr ds:[eax], ecx
0042E54A    mov dword ptr ds:[eax+0x04], 0x09
0042E551    mov ecx, dword ptr ds:[esi+0x330]
0042E557    mov ecx, dword ptr ds:[ecx]
0042E559    mov dword ptr ds:[eax+0x08], ecx
0042E55C    mov dword ptr ds:[eax+0x28], 0x01
0042E563    mov eax, dword ptr ss:[ebp-0x330]
0042E569    pop edi
0042E56A    pop esi
0042E56B    pop ebx
0042E56C    mov ecx, dword ptr ss:[ebp-0x08]
0042E56F    xor ecx, ebp
0042E571    call 0x0051B610
0042E576    mov esp, ebp
0042E578    pop ebp
0042E579    ret
0042E57A    lea edx, ss:[ebp-0x330]
0042E580    mov ecx, ebx
0042E582    call 0x0042DA00
0042E587    mov ecx, dword ptr ds:[esi]
0042E589    mov edx, eax
0042E58B    mov dword ptr ds:[edx], ecx
0042E58D    xor ecx, ecx
0042E58F    mov dword ptr ds:[edx+0x04], 0x09
0042E596    cmp dword ptr ds:[esi+0x344], ecx
0042E59C    jz 0x0042E5AE
0042E59E    mov ecx, dword ptr ds:[esi+0x340]
0042E5A4    mov ecx, dword ptr ds:[ecx]
0042E5A6    mov dword ptr ds:[edx+0x08], ecx
0042E5A9    mov ecx, 0x01
0042E5AE    cmp dword ptr ds:[esi+0x334], 0x00
0042E5B5    jz 0x0042E5C4
0042E5B7    mov eax, dword ptr ds:[esi+0x330]
0042E5BD    mov eax, dword ptr ds:[eax]
0042E5BF    mov dword ptr ds:[edx+ecx*4+0x08], eax
0042E5C3    inc ecx
0042E5C4    cmp dword ptr ds:[esi+0x33C], 0x00
0042E5CB    jz 0x0042E5DA
0042E5CD    mov eax, dword ptr ds:[esi+0x338]
0042E5D3    mov eax, dword ptr ds:[eax]
0042E5D5    mov dword ptr ds:[edx+ecx*4+0x08], eax
0042E5D9    inc ecx
0042E5DA    mov eax, dword ptr ss:[ebp-0x330]
0042E5E0    mov dword ptr ds:[edx+0x28], ecx
0042E5E3    pop edi
0042E5E4    pop esi
0042E5E5    pop ebx
0042E5E6    mov ecx, dword ptr ss:[ebp-0x08]
0042E5E9    xor ecx, ebp
0042E5EB    call 0x0051B610
0042E5F0    mov esp, ebp
0042E5F2    pop ebp
0042E5F3    ret
0042E5F4    push 0x00
0042E5F6    push dword ptr ds:[esi+0x334]
0042E5FC    push dword ptr ds:[esi+0x330]
0042E602    push 0x0B
0042E604    jmp 0x0042E63A
0042E606    push 0x00
0042E608    push dword ptr ds:[esi+0x334]
0042E60E    push dword ptr ds:[esi+0x330]
0042E614    push 0x0A
0042E616    jmp 0x0042E63A
0042E618    push 0x00
0042E61A    push dword ptr ds:[esi+0x334]
0042E620    push dword ptr ds:[esi+0x330]
0042E626    push 0x0C
0042E628    jmp 0x0042E63A
0042E62A    push 0x00
0042E62C    push dword ptr ds:[esi+0x334]
0042E632    push dword ptr ds:[esi+0x330]
0042E638    push 0x07
0042E63A    push eax
0042E63B    mov edx, ebx
0042E63D    mov ecx, edi
0042E63F    lea eax, ss:[ebp-0x330]
0042E645    push eax
0042E646    call 0x0042DA60
0042E64B    add esp, 0x18
0042E64E    mov ecx, dword ptr ss:[ebp-0x08]
0042E651    mov eax, dword ptr ss:[ebp-0x330]
0042E657    xor ecx, ebp
0042E659    pop edi
0042E65A    pop esi
0042E65B    pop ebx
0042E65C    call 0x0051B610
0042E661    mov esp, ebp
0042E663    pop ebp
0042E664    ret
0042E665    push 0x57D778
0042E66A    push 0x27D
0042E66F    mov ecx, 0x5559AC
0042E674    push 0x57D6B8
0042E679    mov edx, 0x5559B1
0042E67E    call 0x0044E4D0
0042E683    add esp, 0x0C
0042E686    call dword ptr ds:[0x0054821C]
0042E68C    cmp eax, 0x01
0042E68F    jnz 0x0042E692
0042E691    int3
0042E692    call 0x0044E680
0042E697    nop
0042E698    dec ebx
0042E699    loopne 0x0042E6DD
0042E69B    add byte ptr ds:[edx], dh
0042E69D    jecxz 0x0042E6E1
0042E69F    add byte ptr ds:[0xE5390042], ah
0042E6A6    inc edx
0042E6A7    add byte ptr ds:[edx-0x1B], bh
0042E6AA    inc edx
0042E6AB    add ah, dh
0042E6AD    in eax, 0x42
0042E6AF    add byte ptr ds:[esi], al
0042E6B1    out 0x42, al
0042E6B3    add byte ptr ds:[eax], bl
0042E6B5    out 0x42, al
0042E6B7    add byte ptr ds:[edx], ch
0042E6B9    out 0x42, al
0042E6BB    add ah, cl
0042E6BD    int3
0042E6BE    int3
0042E6BF    int3
0042E6C0    push ebp
0042E6C1    mov ebp, esp
0042E6C3    push ecx
0042E6C4    push ebx
0042E6C5    push esi
0042E6C6    push edi
0042E6C7    mov edi, dword ptr ss:[ebp+0x08]
0042E6CA    xor esi, esi
0042E6CC    mov dword ptr ss:[ebp-0x04], ecx
0042E6CF    test edi, edi
0042E6D1    jle 0x0042E703
0042E6D3    mov ebx, dword ptr ss:[ebp+0x0C]
0042E6D6    nop word ptr ds:[eax+eax*1], ax
0042E6E0    mov ecx, dword ptr ds:[edx+esi*4]
0042E6E3    movzx eax, cx
0042E6E6    cmp eax, 0xC8
0042E6EB    jnb 0x0042E715
0042E6ED    mov edi, dword ptr ss:[ebp-0x04]
0042E6F0    shl eax, 0x05
0042E6F3    mov eax, dword ptr ds:[eax+edi*1+0x14]
0042E6F7    mov edi, dword ptr ss:[ebp+0x08]
0042E6FA    cmp dword ptr ds:[eax], ebx
0042E6FC    jz 0x0042E70C
0042E6FE    inc esi
0042E6FF    cmp esi, edi
0042E701    jl 0x0042E6E0
0042E703    xor eax, eax
0042E705    pop edi
0042E706    pop esi
0042E707    pop ebx
0042E708    mov esp, ebp
0042E70A    pop ebp
0042E70B    ret
0042E70C    pop edi
0042E70D    pop esi
0042E70E    mov eax, ecx
0042E710    pop ebx
0042E711    mov esp, ebp
0042E713    pop ebp
0042E714    ret
0042E715    push 0x580BBC
0042E71A    push 0x87
0042E71F    push 0x580B90
0042E724    mov edx, 0x5559B1
0042E729    mov ecx, 0x580BC4
0042E72E    call 0x0044E4D0
0042E733    add esp, 0x0C
0042E736    call dword ptr ds:[0x0054821C]
0042E73C    cmp eax, 0x01
0042E73F    jnz 0x0042E742
0042E741    int3
0042E742    call 0x0044E680
0042E747    int3
0042E748    int3
0042E749    int3
0042E74A    int3
0042E74B    int3
0042E74C    int3
0042E74D    int3
0042E74E    int3
0042E74F    int3
0042E750    push ebp
0042E751    mov ebp, esp
0042E753    sub esp, 0x1C
0042E756    mov eax, dword ptr ds:[0x005B006C]
0042E75B    xor eax, ebp
0042E75D    mov dword ptr ss:[ebp-0x04], eax
0042E760    push ebx
0042E761    push esi
0042E762    mov esi, dword ptr ss:[ebp+0x0C]
0042E765    push edi
0042E766    mov edi, edx
0042E768    push 0x05
0042E76A    push dword ptr ds:[esi+0x334]
0042E770    mov edx, dword ptr ds:[esi+0x330]
0042E776    mov ecx, edi
0042E778    mov dword ptr ss:[ebp-0x18], edi
0042E77B    call 0x0042E6C0
0042E780    mov edx, dword ptr ds:[esi+0x338]
0042E786    mov ecx, edi
0042E788    push 0x05
0042E78A    push dword ptr ds:[esi+0x33C]
0042E790    mov ebx, eax
0042E792    call 0x0042E6C0
0042E797    mov edx, dword ptr ds:[esi+0x330]
0042E79D    mov edi, eax
0042E79F    mov ecx, dword ptr ss:[ebp-0x18]
0042E7A2    push 0x06
0042E7A4    push dword ptr ds:[esi+0x334]
0042E7AA    call 0x0042E6C0
0042E7AF    mov edx, dword ptr ss:[ebp+0x0C]
0042E7B2    mov esi, eax
0042E7B4    mov ecx, dword ptr ss:[ebp-0x18]
0042E7B7    push 0x06
0042E7B9    push dword ptr ds:[edx+0x33C]
0042E7BF    mov edx, dword ptr ds:[edx+0x338]
0042E7C5    call 0x0042E6C0
0042E7CA    mov dword ptr ss:[ebp-0x14], eax
0042E7CD    add esp, 0x20
0042E7D0    mov eax, dword ptr ss:[ebp+0x08]
0042E7D3    xor ecx, ecx
0042E7D5    mov dword ptr ss:[ebp-0x10], esi
0042E7D8    mov dword ptr ss:[ebp-0x0C], edi
0042E7DB    mov dword ptr ss:[ebp-0x08], ebx
0042E7DE    mov dword ptr ds:[eax+0x08], 0x00
0042E7E5    mov dword ptr ds:[eax+0x0C], 0x00
0042E7EC    mov dword ptr ds:[eax+0x10], 0x00
0042E7F3    mov dword ptr ds:[eax+0x14], 0x00
0042E7FA    mov dword ptr ds:[eax+0x18], 0x00
0042E801    mov dword ptr ds:[eax+0x1C], 0x00
0042E808    mov dword ptr ds:[eax+0x20], 0x00
0042E80F    mov dword ptr ds:[eax+0x24], 0x00
0042E816    mov dword ptr ds:[eax+0x28], 0x00
0042E81D    mov dword ptr ds:[eax+0x2C], 0x00
0042E824    mov dword ptr ds:[eax+0x04], 0x08
0042E82B    mov dword ptr ds:[eax], 0x02
0042E831    mov edx, dword ptr ss:[ebp+ecx*4-0x14]
0042E835    test edx, edx
0042E837    jnz 0x0042E850
0042E839    inc ecx
0042E83A    cmp ecx, 0x04
0042E83D    jb 0x0042E831
0042E83F    pop edi
0042E840    pop esi
0042E841    pop ebx
0042E842    mov ecx, dword ptr ss:[ebp-0x04]
0042E845    xor ecx, ebp
0042E847    call 0x0051B610
0042E84C    mov esp, ebp
0042E84E    pop ebp
0042E84F    ret
0042E850    mov ecx, dword ptr ss:[ebp-0x04]
0042E853    pop edi
0042E854    pop esi
0042E855    mov dword ptr ds:[eax+0x08], edx
0042E858    xor ecx, ebp
0042E85A    mov dword ptr ds:[eax+0x28], 0x01
0042E861    pop ebx
0042E862    call 0x0051B610
0042E867    mov esp, ebp
0042E869    pop ebp
// FUNCTION END
