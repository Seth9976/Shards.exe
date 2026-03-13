// FUNCTION START: 00493C70 ~ 0049426F  [idx: 19B]
// ============================================================
00493C70    push ebp
00493C71    mov ebp, esp
00493C73    push 0xFFFFFFFF
00493C75    push 0x5438A1
00493C7A    mov eax, dword ptr fs:[0x00000000]
00493C80    push eax
00493C81    sub esp, 0x820
00493C87    mov eax, dword ptr ds:[0x005B006C]
00493C8C    xor eax, ebp
00493C8E    mov dword ptr ss:[ebp-0x14], eax
00493C91    push ebx
00493C92    push esi
00493C93    push edi
00493C94    push eax
00493C95    lea eax, ss:[ebp-0x0C]
00493C98    mov dword ptr fs:[0x00000000], eax
00493C9E    mov dword ptr ss:[ebp-0x818], edx
00493CA4    mov esi, ecx
00493CA6    mov edi, dword ptr ss:[ebp+0x0C]
00493CA9    mov eax, dword ptr ss:[ebp+0x10]
00493CAC    mov dword ptr ss:[ebp-0x81C], eax
00493CB2    mov eax, dword ptr ss:[ebp+0x08]
00493CB5    test byte ptr ds:[edi+0x28], 0x08
00493CB9    mov dword ptr ss:[ebp-0x820], eax
00493CBF    jnz 0x0049415B
00493CC5    mov ebx, dword ptr ds:[edi]
00493CC7    mov ecx, dword ptr ss:[ebp-0x818]
00493CCD    add ebx, edx
00493CCF    mov edx, edi
00493CD1    call 0x00493AB0
00493CD6    test al, al
00493CD8    jz 0x00493CE7
00493CDA    cmp dword ptr ss:[ebp-0x81C], 0x00
00493CE1    jz 0x0049415B
00493CE7    mov ecx, dword ptr ss:[ebp-0x820]
00493CED    call 0x0048AC30
00493CF2    test al, al
00493CF4    jz 0x00493D16
00493CF6    push dword ptr ds:[edi+0x1C]
00493CF9    mov edx, ebx
00493CFB    mov ecx, esi
00493CFD    push dword ptr ds:[edi+0x28]
00493D00    push dword ptr ds:[edi+0x04]
00493D03    push dword ptr ss:[ebp-0x820]
00493D09    call 0x00492F40
00493D0E    add esp, 0x10
00493D11    jmp 0x0049415B
00493D16    mov edx, dword ptr ss:[ebp-0x820]
00493D1C    mov ecx, dword ptr ds:[edx+0x10]
00493D1F    lea eax, ds:[ecx-0x05]
00493D22    cmp eax, 0x0F
00493D25    jnbe 0x004940C9
00493D2B    movzx eax, byte ptr ds:[eax+0x4941FC]
00493D32    jmp dword ptr ds:[eax*4+0x4941DC]
00493D39    mov ebx, dword ptr ds:[edi]
00493D3B    mov ecx, esi
00493D3D    mov edx, dword ptr ds:[edi+0x04]
00493D40    add ebx, dword ptr ss:[ebp-0x818]
00493D46    call 0x00492C80
00493D4B    push dword ptr ds:[ebx+0x0C]
00493D4E    push 0x5828F8
00493D53    mov eax, dword ptr ds:[eax+0x08]
00493D56    mov dword ptr ss:[ebp-0x818], eax
00493D5C    lea eax, ss:[ebp-0x824]
00493D62    push eax
00493D63    call 0x0044F980
00493D68    add esp, 0x0C
00493D6B    mov ecx, dword ptr ss:[ebp-0x818]
00493D71    mov esi, 0x5559B1
00493D76    mov dword ptr ss:[ebp-0x04], 0x00
00493D7D    mov edx, 0x5891C8
00493D82    mov eax, dword ptr ss:[ebp-0x824]
00493D88    test eax, eax
00493D8A    cmovnz esi, eax
00493D8D    call 0x00492AE0
00493D92    push esi
00493D93    lea ecx, ds:[eax+0x04]
00493D96    call 0x0044F590
00493D9B    mov dword ptr ss:[ebp-0x04], 0x01
00493DA2    cmp dword ptr ds:[0x00CDF414], 0x00
00493DA9    jz 0x00493DD8
00493DAB    mov eax, dword ptr ss:[ebp-0x824]
00493DB1    test eax, eax
00493DB3    jz 0x00493DD8
00493DB5    cmp byte ptr ds:[eax], 0x00
00493DB8    jz 0x00493DD8
00493DBA    lea ecx, ss:[ebp-0x824]
00493DC0    call 0x0044F000
00493DC5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00493DC9    jnz 0x00493DD8
00493DCB    mov edx, dword ptr ds:[eax+0x0C]
00493DCE    mov ecx, eax
00493DD0    add edx, 0x10
00493DD3    call 0x0045D050
00493DD8    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00493DDF    lea eax, ss:[ebp-0x828]
00493DE5    push dword ptr ds:[ebx+0x10]
00493DE8    push 0x5828F8
00493DED    push eax
00493DEE    call 0x0044F980
00493DF3    add esp, 0x0C
00493DF6    mov ecx, dword ptr ss:[ebp-0x818]
00493DFC    mov esi, 0x5559B1
00493E01    mov dword ptr ss:[ebp-0x04], 0x02
00493E08    mov edx, 0x5891D8
00493E0D    mov eax, dword ptr ss:[ebp-0x828]
00493E13    test eax, eax
00493E15    cmovnz esi, eax
00493E18    call 0x00492AE0
00493E1D    push esi
00493E1E    lea ecx, ds:[eax+0x04]
00493E21    call 0x0044F590
00493E26    mov dword ptr ss:[ebp-0x04], 0x03
00493E2D    cmp dword ptr ds:[0x00CDF414], 0x00
00493E34    jz 0x00493E63
00493E36    mov eax, dword ptr ss:[ebp-0x828]
00493E3C    test eax, eax
00493E3E    jz 0x00493E63
00493E40    cmp byte ptr ds:[eax], 0x00
00493E43    jz 0x00493E63
00493E45    lea ecx, ss:[ebp-0x828]
00493E4B    call 0x0044F000
00493E50    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00493E54    jnz 0x00493E63
00493E56    mov edx, dword ptr ds:[eax+0x0C]
00493E59    mov ecx, eax
00493E5B    add edx, 0x10
00493E5E    call 0x0045D050
00493E63    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00493E6A    lea eax, ss:[ebp-0x82C]
00493E70    push dword ptr ds:[ebx+0x14]
00493E73    push 0x5828F8
00493E78    push eax
00493E79    call 0x0044F980
00493E7E    add esp, 0x0C
00493E81    mov ecx, dword ptr ss:[ebp-0x818]
00493E87    mov esi, 0x5559B1
00493E8C    mov dword ptr ss:[ebp-0x04], 0x04
00493E93    mov edx, 0x5891E4
00493E98    mov eax, dword ptr ss:[ebp-0x82C]
00493E9E    test eax, eax
00493EA0    cmovnz esi, eax
00493EA3    call 0x00492AE0
00493EA8    push esi
00493EA9    lea ecx, ds:[eax+0x04]
00493EAC    call 0x0044F590
00493EB1    mov dword ptr ss:[ebp-0x04], 0x05
00493EB8    cmp dword ptr ds:[0x00CDF414], 0x00
00493EBF    jz 0x00493EEE
00493EC1    mov eax, dword ptr ss:[ebp-0x82C]
00493EC7    test eax, eax
00493EC9    jz 0x00493EEE
00493ECB    cmp byte ptr ds:[eax], 0x00
00493ECE    jz 0x00493EEE
00493ED0    lea ecx, ss:[ebp-0x82C]
00493ED6    call 0x0044F000
00493EDB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00493EDF    jnz 0x00493EEE
00493EE1    mov edx, dword ptr ds:[eax+0x0C]
00493EE4    mov ecx, eax
00493EE6    add edx, 0x10
00493EE9    call 0x0045D050
00493EEE    mov ecx, dword ptr ss:[ebp-0x818]
00493EF4    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00493EFB    push dword ptr ds:[ebx+0x04]
00493EFE    mov edx, dword ptr ds:[ebx]
00493F00    push edi
00493F01    call 0x004937C0
00493F06    add esp, 0x08
00493F09    jmp 0x0049415B
00493F0E    mov eax, dword ptr ds:[edi+0x10]
00493F11    mov ecx, dword ptr ss:[ebp-0x818]
00493F17    push dword ptr ss:[ebp-0x81C]
00493F1D    mov edx, dword ptr ds:[ebx]
00493F1F    push dword ptr ds:[eax+ecx*1]
00493F22    mov ecx, esi
00493F24    push edi
00493F25    call 0x004936A0
00493F2A    jmp 0x00494158
00493F2F    push dword ptr ss:[ebp-0x81C]
00493F35    mov edx, dword ptr ds:[edi]
00493F37    mov ecx, esi
00493F39    push dword ptr ds:[edi+0x1C]
00493F3C    add edx, dword ptr ss:[ebp-0x818]
00493F42    push edi
00493F43    call 0x004936A0
00493F48    jmp 0x00494158
00493F4D    mov eax, dword ptr ds:[edi]
00493F4F    mov ecx, dword ptr ss:[ebp-0x818]
00493F55    cmp dword ptr ds:[ecx+eax*1], 0x00
00493F59    jz 0x0049415B
00493F5F    push dword ptr ss:[ebp-0x81C]
00493F65    mov ecx, esi
00493F67    push dword ptr ds:[edi+0x04]
00493F6A    push edx
00493F6B    jmp 0x00494151
00493F70    mov edx, dword ptr ds:[edi+0x04]
00493F73    mov ecx, esi
00493F75    call 0x00492AE0
00493F7A    push ebx
00493F7B    lea ecx, ds:[eax+0x04]
00493F7E    call 0x0044F590
00493F83    jmp 0x0049415B
00493F88    push dword ptr ds:[edi+0x28]
00493F8B    mov eax, dword ptr ds:[edi+0x1C]
00493F8E    mov ecx, esi
00493F90    push dword ptr ds:[edi+0x04]
00493F93    mov edx, dword ptr ss:[ebp-0x81C]
00493F99    test eax, eax
00493F9B    push ebx
00493F9C    cmovnz edx, eax
00493F9F    call 0x00493930
00493FA4    jmp 0x00494158
00493FA9    mov eax, dword ptr ds:[edi+0x1C]
00493FAC    test eax, eax
00493FAE    mov ecx, dword ptr ss:[ebp-0x81C]
00493FB4    cmovnz ecx, eax
00493FB7    mov eax, dword ptr ds:[edi+0x28]
00493FBA    mov dword ptr ss:[ebp-0x820], eax
00493FC0    mov eax, dword ptr ds:[edi+0x04]
00493FC3    push 0x400
00493FC8    mov dword ptr ss:[ebp-0x82C], eax
00493FCE    lea eax, ss:[ebp-0x414]
00493FD4    push 0x00
00493FD6    push eax
00493FD7    mov dword ptr ss:[ebp-0x81C], ecx
00493FDD    call 0x0051DB30
00493FE2    add esp, 0x0C
00493FE5    mov dword ptr ss:[ebp-0x814], esi
00493FEB    lea eax, ss:[ebp-0x810]
00493FF1    push 0x3FC
00493FF6    push 0x00
00493FF8    push eax
00493FF9    call 0x0051DB30
00493FFE    xor esi, esi
00494000    add esp, 0x0C
00494003    mov dword ptr ss:[ebp-0x828], esi
00494009    cmp dword ptr ds:[ebx+0x04], esi
0049400C    jle 0x0049415B
00494012    xor ecx, ecx
00494014    mov dword ptr ss:[ebp-0x824], ecx
0049401A    nop word ptr ds:[eax+eax*1], ax
00494020    dec dword ptr ss:[ebp+esi*4-0x414]
00494027    inc esi
00494028    mov edi, dword ptr ds:[ebx]
0049402A    mov eax, dword ptr ss:[ebp-0x82C]
00494030    add edi, ecx
00494032    push ecx
00494033    mov ecx, esp
00494035    test eax, eax
00494037    jz 0x00494177
0049403D    mov edx, eax
0049403F    call 0x0044F240
00494044    mov ecx, dword ptr ss:[ebp+esi*4-0x818]
0049404B    call 0x00492D70
00494050    mov edx, dword ptr ss:[ebp-0x81C]
00494056    mov ecx, eax
00494058    mov eax, dword ptr ss:[ebp-0x820]
0049405E    add esp, 0x04
00494061    or eax, 0x40
00494064    mov dword ptr ss:[ebp+esi*4-0x814], ecx
0049406B    push eax
0049406C    mov eax, dword ptr ss:[ebp-0x82C]
00494072    push eax
00494073    push edi
00494074    call 0x00493930
00494079    mov eax, dword ptr ds:[edi+0x08]
0049407C    add esp, 0x0C
0049407F    mov dword ptr ss:[ebp+esi*4-0x414], eax
00494086    test eax, eax
00494088    jnz 0x0049409F
0049408A    nop word ptr ds:[eax+eax*1], ax
00494090    test esi, esi
00494092    jle 0x0049409F
00494094    dec esi
00494095    cmp dword ptr ss:[ebp+esi*4-0x414], 0x00
0049409D    jz 0x00494090
0049409F    mov eax, dword ptr ss:[ebp-0x828]
004940A5    mov ecx, dword ptr ss:[ebp-0x824]
004940AB    inc eax
004940AC    add ecx, 0x0C
004940AF    mov dword ptr ss:[ebp-0x828], eax
004940B5    mov dword ptr ss:[ebp-0x824], ecx
004940BB    cmp eax, dword ptr ds:[ebx+0x04]
004940BE    jl 0x00494020
004940C4    jmp 0x0049415B
004940C9    test ecx, ecx
004940CB    jle 0x004940D6
004940CD    cmp ecx, 0x12
004940D0    jl 0x004941A9
004940D6    mov edx, dword ptr ds:[edi+0x04]
004940D9    mov ecx, esi
004940DB    call 0x00492AE0
004940E0    mov esi, dword ptr ds:[0x00CDF47C]
004940E6    mov dword ptr ss:[ebp-0x818], eax
004940EC    mov dword ptr ds:[eax+0x0C], edi
004940EF    inc dword ptr ds:[esi+0x1C]
004940F2    mov ecx, dword ptr ds:[esi+0x10]
004940F5    test ecx, ecx
004940F7    jnz 0x00494104
004940F9    lea ecx, ds:[esi+0x10]
004940FC    call 0x00494310
00494101    mov ecx, dword ptr ds:[esi+0x10]
00494104    mov eax, dword ptr ds:[ecx]
00494106    push dword ptr ss:[ebp-0x81C]
0049410C    mov dword ptr ds:[esi+0x10], eax
0049410F    mov eax, dword ptr ss:[ebp-0x818]
00494115    mov dword ptr ds:[ecx+0x08], 0x00
0049411C    mov dword ptr ds:[ecx+0x0C], 0x00
00494123    mov dword ptr ds:[ecx+0x10], 0x00
0049412A    mov dword ptr ds:[ecx], 0x5559B1
00494130    mov dword ptr ds:[ecx+0x04], 0x00
00494137    mov dword ptr ds:[ecx+0x08], 0x00
0049413E    mov dword ptr ds:[ecx+0x0C], 0x00
00494145    mov dword ptr ds:[eax+0x08], ecx
00494148    push dword ptr ds:[edi+0x04]
0049414B    push dword ptr ss:[ebp-0x820]
00494151    mov edx, ebx
00494153    call 0x00494210
00494158    add esp, 0x0C
0049415B    mov ecx, dword ptr ss:[ebp-0x0C]
0049415E    mov dword ptr fs:[0x00000000], ecx
00494165    pop ecx
00494166    pop edi
00494167    pop esi
00494168    pop ebx
00494169    mov ecx, dword ptr ss:[ebp-0x14]
0049416C    xor ecx, ebp
0049416E    call 0x0051B610
00494173    mov esp, ebp
00494175    pop ebp
00494176    ret
00494177    push 0x582844
0049417C    push 0x94
00494181    push 0x5827B0
00494186    mov edx, 0x5559B1
0049418B    mov ecx, 0x582858
00494190    call 0x0044E4D0
00494195    add esp, 0x0C
00494198    call dword ptr ds:[0x0054821C]
0049419E    cmp eax, 0x01
004941A1    jnz 0x004941A4
004941A3    int3
004941A4    call 0x0044E680
004941A9    push 0x58951C
004941AE    push 0x819
004941B3    push 0x589080
004941B8    mov edx, 0x5559B1
004941BD    mov ecx, 0x587434
004941C2    call 0x0044E4D0
004941C7    add esp, 0x0C
004941CA    call dword ptr ds:[0x0054821C]
004941D0    cmp eax, 0x01
004941D3    jnz 0x004941D6
004941D5    int3
004941D6    call 0x0044E680
004941DB    nop
004941DC    push cs
004941DD    aas
004941DE    dec ecx
004941DF    add byte ptr ds:[edi], ch
004941E1    aas
004941E2    dec ecx
004941E3    add byte ptr ss:[ebp+0x3F], cl
004941E6    dec ecx
004941E7    add byte ptr ds:[eax+0x3F], dh
004941EA    dec ecx
004941EB    add byte ptr ds:[ecx], bh
004941ED    cmp eax, 0x3F880049
004941F2    dec ecx
004941F3    add byte ptr ds:[ecx-0x36FFB6C1], ch
004941F9    inc eax
004941FA    dec ecx
004941FB    add byte ptr ds:[eax], al
004941FD    add dword ptr ds:[edi], eax
004941FF    pop es
00494200    pop es
00494201    pop es
00494202    add al, byte ptr ds:[ebx]
00494204    pop es
00494205    pop es
00494206    pop es
00494207    pop es
00494208    add al, 0x07
0049420A    add eax, 0xCCCCCC06
0049420F    int3
00494210    push ebp
00494211    mov ebp, esp
00494213    and esp, 0xFFFFFFF8
00494216    push ecx
00494217    push ebx
00494218    push esi
00494219    push edi
0049421A    push dword ptr ss:[ebp+0x0C]
0049421D    mov dword ptr ss:[esp+0x10], edx
00494221    mov ebx, ecx
00494223    call 0x0044F590
00494228    mov edi, dword ptr ss:[ebp+0x08]
0049422B    cmp dword ptr ds:[edi+0x08], 0x00
0049422F    jz 0x00494269
00494231    xor esi, esi
00494233    or edx, 0xFFFFFFFF
00494236    mov eax, dword ptr ds:[edi+0x04]
00494239    mov ecx, esi
0049423B    push dword ptr ss:[ebp+0x10]
0049423E    shl ecx, 0x04
00494241    sub ecx, esi
00494243    inc esi
00494244    cmp esi, dword ptr ds:[edi+0x08]
00494247    lea eax, ds:[eax+ecx*4]
0049424A    push eax
0049424B    push dword ptr ds:[eax+0x0C]
0049424E    cmovnl esi, edx
00494251    mov ecx, ebx
00494253    mov edx, dword ptr ss:[esp+0x18]
00494257    call 0x00493C70
0049425C    add esp, 0x0C
0049425F    mov edx, 0xFFFFFFFF
00494264    cmp esi, 0xFFFFFFFF
00494267    jnz 0x00494236
00494269    pop edi
0049426A    pop esi
0049426B    pop ebx
0049426C    mov esp, ebp
0049426E    pop ebp
// FUNCTION END
