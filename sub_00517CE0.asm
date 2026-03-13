// FUNCTION START: 00517CE0 ~ 00518395  [idx: 352]
// ============================================================
00517CE0    push ebp
00517CE1    mov ebp, esp
00517CE3    sub esp, 0x48
00517CE6    push ebx
00517CE7    push esi
00517CE8    mov esi, ecx
00517CEA    push edi
00517CEB    mov edi, edx
00517CED    mov eax, dword ptr ds:[esi+0xA8]
00517CF3    mov ecx, dword ptr ds:[esi+0xAC]
00517CF9    cmp eax, ecx
00517CFB    jnb 0x00517D08
00517CFD    mov dl, byte ptr ds:[eax]
00517CFF    inc eax
00517D00    mov dword ptr ds:[esi+0xA8], eax
00517D06    jmp 0x00517D2E
00517D08    cmp dword ptr ds:[esi+0x20], 0x00
00517D0C    jz 0x00517D2C
00517D0E    mov ecx, esi
00517D10    call 0x0050EBB0
00517D15    mov eax, dword ptr ds:[esi+0xA8]
00517D1B    mov ecx, dword ptr ds:[esi+0xAC]
00517D21    mov dl, byte ptr ds:[eax]
00517D23    inc eax
00517D24    mov dword ptr ds:[esi+0xA8], eax
00517D2A    jmp 0x00517D2E
00517D2C    xor dl, dl
00517D2E    movzx edx, dl
00517D31    mov dword ptr ss:[ebp-0x38], edx
00517D34    cmp eax, ecx
00517D36    jnb 0x00517D46
00517D38    mov dl, byte ptr ds:[eax]
00517D3A    inc eax
00517D3B    mov byte ptr ss:[ebp-0x01], dl
00517D3E    mov dword ptr ds:[esi+0xA8], eax
00517D44    jmp 0x00517D71
00517D46    cmp dword ptr ds:[esi+0x20], 0x00
00517D4A    jz 0x00517D6D
00517D4C    mov ecx, esi
00517D4E    call 0x0050EBB0
00517D53    mov eax, dword ptr ds:[esi+0xA8]
00517D59    mov ecx, dword ptr ds:[esi+0xAC]
00517D5F    mov dl, byte ptr ds:[eax]
00517D61    inc eax
00517D62    mov byte ptr ss:[ebp-0x01], dl
00517D65    mov dword ptr ds:[esi+0xA8], eax
00517D6B    jmp 0x00517D71
00517D6D    mov byte ptr ss:[ebp-0x01], 0x00
00517D71    cmp eax, ecx
00517D73    jnb 0x00517D80
00517D75    mov cl, byte ptr ds:[eax]
00517D77    inc eax
00517D78    mov dword ptr ds:[esi+0xA8], eax
00517D7E    jmp 0x00517DA0
00517D80    cmp dword ptr ds:[esi+0x20], 0x00
00517D84    jz 0x00517D9E
00517D86    mov ecx, esi
00517D88    call 0x0050EBB0
00517D8D    mov eax, dword ptr ds:[esi+0xA8]
00517D93    mov cl, byte ptr ds:[eax]
00517D95    inc eax
00517D96    mov dword ptr ds:[esi+0xA8], eax
00517D9C    jmp 0x00517DA0
00517D9E    xor cl, cl
00517DA0    movzx eax, cl
00517DA3    mov ecx, esi
00517DA5    mov dword ptr ss:[ebp-0x18], eax
00517DA8    call 0x0050ED90
00517DAD    mov ecx, esi
00517DAF    mov dword ptr ss:[ebp-0x48], eax
00517DB2    call 0x0050ED90
00517DB7    mov ecx, dword ptr ds:[esi+0xA8]
00517DBD    mov dword ptr ss:[ebp-0x30], eax
00517DC0    cmp ecx, dword ptr ds:[esi+0xAC]
00517DC6    jnb 0x00517DD3
00517DC8    mov dl, byte ptr ds:[ecx]
00517DCA    inc ecx
00517DCB    mov dword ptr ds:[esi+0xA8], ecx
00517DD1    jmp 0x00517DF3
00517DD3    cmp dword ptr ds:[esi+0x20], 0x00
00517DD7    jz 0x00517DF1
00517DD9    mov ecx, esi
00517DDB    call 0x0050EBB0
00517DE0    mov eax, dword ptr ds:[esi+0xA8]
00517DE6    mov dl, byte ptr ds:[eax]
00517DE8    inc eax
00517DE9    mov dword ptr ds:[esi+0xA8], eax
00517DEF    jmp 0x00517DF3
00517DF1    xor dl, dl
00517DF3    mov ecx, esi
00517DF5    movzx ebx, dl
00517DF8    call 0x0050ED90
00517DFD    mov ecx, esi
00517DFF    call 0x0050ED90
00517E04    mov ecx, esi
00517E06    call 0x0050ED90
00517E0B    mov ecx, esi
00517E0D    mov dword ptr ss:[ebp-0x1C], eax
00517E10    call 0x0050ED90
00517E15    mov ecx, dword ptr ds:[esi+0xAC]
00517E1B    mov dword ptr ss:[ebp-0x0C], eax
00517E1E    mov eax, dword ptr ds:[esi+0xA8]
00517E24    cmp eax, ecx
00517E26    jnb 0x00517E33
00517E28    mov dl, byte ptr ds:[eax]
00517E2A    inc eax
00517E2B    mov dword ptr ds:[esi+0xA8], eax
00517E31    jmp 0x00517E59
00517E33    cmp dword ptr ds:[esi+0x20], 0x00
00517E37    jz 0x00517E57
00517E39    mov ecx, esi
00517E3B    call 0x0050EBB0
00517E40    mov eax, dword ptr ds:[esi+0xA8]
00517E46    mov ecx, dword ptr ds:[esi+0xAC]
00517E4C    mov dl, byte ptr ds:[eax]
00517E4E    inc eax
00517E4F    mov dword ptr ds:[esi+0xA8], eax
00517E55    jmp 0x00517E59
00517E57    xor dl, dl
00517E59    movzx edx, dl
00517E5C    mov dword ptr ss:[ebp-0x40], edx
00517E5F    cmp eax, ecx
00517E61    jnb 0x00517E6E
00517E63    mov cl, byte ptr ds:[eax]
00517E65    inc eax
00517E66    mov dword ptr ds:[esi+0xA8], eax
00517E6C    jmp 0x00517E91
00517E6E    cmp dword ptr ds:[esi+0x20], 0x00
00517E72    jz 0x00517E8F
00517E74    mov ecx, esi
00517E76    call 0x0050EBB0
00517E7B    mov eax, dword ptr ds:[esi+0xA8]
00517E81    mov edx, dword ptr ss:[ebp-0x40]
00517E84    mov cl, byte ptr ds:[eax]
00517E86    inc eax
00517E87    mov dword ptr ds:[esi+0xA8], eax
00517E8D    jmp 0x00517E91
00517E8F    xor cl, cl
00517E91    movzx eax, cl
00517E94    mov ecx, dword ptr ss:[ebp-0x18]
00517E97    add ecx, 0xFFFFFFF8
00517E9A    mov dword ptr ss:[ebp-0x24], 0x01
00517EA1    cmp dword ptr ss:[ebp-0x18], 0x08
00517EA5    mov dword ptr ss:[ebp-0x28], 0x00
00517EAC    cmovb ecx, dword ptr ss:[ebp-0x18]
00517EB0    shr eax, 0x05
00517EB3    and eax, 0x01
00517EB6    mov dword ptr ss:[ebp-0x20], 0x00
00517EBD    sub dword ptr ss:[ebp-0x24], eax
00517EC0    cmp byte ptr ss:[ebp-0x01], 0x00
00517EC4    mov dword ptr ss:[ebp-0x34], 0x00
00517ECB    mov dword ptr ss:[ebp-0x3C], 0x00
00517ED2    mov dword ptr ss:[ebp-0x44], 0x01
00517ED9    jz 0x00517F17
00517EDB    lea eax, ds:[ebx-0x08]
00517EDE    cmp eax, 0x18
00517EE1    jnbe 0x0051838D
00517EE7    movzx eax, byte ptr ds:[eax+0x5183A8]
00517EEE    jmp dword ptr ds:[eax*4+0x518398]
00517EF5    mov ebx, 0x01
00517EFA    mov dword ptr ss:[ebp-0x08], 0x00
00517F01    mov dword ptr ss:[ebp-0x10], ebx
00517F04    jmp 0x00517F5E
00517F06    mov ebx, 0x03
00517F0B    mov dword ptr ss:[ebp-0x08], 0x01
00517F12    mov dword ptr ss:[ebp-0x10], ebx
00517F15    jmp 0x00517F5E
00517F17    lea eax, ds:[edx-0x08]
00517F1A    cmp eax, 0x18
00517F1D    jnbe 0x0051838D
00517F23    movzx eax, byte ptr ds:[eax+0x5183D8]
00517F2A    jmp dword ptr ds:[eax*4+0x5183C4]
00517F31    cmp ecx, 0x03
00517F34    jnz 0x00517F06
00517F36    mov ebx, 0x02
00517F3B    mov dword ptr ss:[ebp-0x08], 0x00
00517F42    mov dword ptr ss:[ebp-0x10], ebx
00517F45    jmp 0x00517F5E
00517F47    mov ebx, edx
00517F49    shr ebx, 0x03
00517F4C    mov dword ptr ss:[ebp-0x10], ebx
00517F4F    mov dword ptr ss:[ebp-0x08], 0x00
00517F56    test ebx, ebx
00517F58    jz 0x0051838D
00517F5E    mov eax, dword ptr ss:[ebp-0x1C]
00517F61    mov ecx, dword ptr ss:[ebp-0x0C]
00517F64    mov dword ptr ds:[edi], eax
00517F66    mov eax, dword ptr ss:[ebp+0x08]
00517F69    mov dword ptr ds:[eax], ecx
00517F6B    mov eax, dword ptr ss:[ebp+0x0C]
00517F6E    test eax, eax
00517F70    jz 0x00517F74
00517F72    mov dword ptr ds:[eax], ebx
00517F74    mov edi, dword ptr ss:[ebp-0x1C]
00517F77    test edi, edi
00517F79    js 0x0051838D
00517F7F    test ecx, ecx
00517F81    js 0x0051838D
00517F87    jz 0x00517FA3
00517F89    mov eax, 0x7FFFFFFF
00517F8E    cdq
00517F8F    idiv ecx
00517F91    xor ecx, ecx
00517F93    cmp edi, eax
00517F95    setle cl
00517F98    test ecx, ecx
00517F9A    jz 0x0051838D
00517FA0    mov ecx, dword ptr ss:[ebp-0x0C]
00517FA3    mov eax, ecx
00517FA5    imul eax, edi
00517FA8    mov dword ptr ss:[ebp-0x2C], eax
00517FAB    test eax, eax
00517FAD    js 0x0051838D
00517FB3    xor edx, edx
00517FB5    mov eax, 0x7FFFFFFF
00517FBA    div ebx
00517FBC    mov edi, eax
00517FBE    mov eax, dword ptr ss:[ebp-0x2C]
00517FC1    cmp eax, edi
00517FC3    jnle 0x0051838D
00517FC9    test ecx, ecx
00517FCB    jz 0x00517FE5
00517FCD    mov eax, 0x7FFFFFFF
00517FD2    cdq
00517FD3    idiv ecx
00517FD5    mov edx, dword ptr ss:[ebp-0x1C]
00517FD8    cmp edx, eax
00517FDA    jnle 0x0051838D
00517FE0    mov eax, dword ptr ss:[ebp-0x2C]
00517FE3    jmp 0x00517FE8
00517FE5    mov edx, dword ptr ss:[ebp-0x1C]
00517FE8    test eax, eax
00517FEA    js 0x0051838D
00517FF0    cmp eax, edi
00517FF2    jnle 0x0051838D
00517FF8    mov eax, ebx
00517FFA    imul eax, ecx
00517FFD    imul eax, edx
00518000    push eax
00518001    call 0x00529855
00518006    add esp, 0x04
00518009    mov dword ptr ss:[ebp-0x14], eax
0051800C    test eax, eax
0051800E    jz 0x0051838D
00518014    mov edx, dword ptr ss:[ebp-0x38]
00518017    mov ecx, esi
00518019    call 0x0050EC00
0051801E    cmp byte ptr ss:[ebp-0x01], 0x00
00518022    jnz 0x005180A0
00518024    mov edx, dword ptr ss:[ebp-0x18]
00518027    cmp edx, 0x08
0051802A    jnb 0x00518104
00518030    mov eax, dword ptr ss:[ebp-0x08]
00518033    test eax, eax
00518035    jnz 0x00518104
0051803B    mov ecx, dword ptr ss:[ebp-0x0C]
0051803E    test ecx, ecx
00518040    jle 0x00518353
00518046    mov edx, dword ptr ss:[ebp-0x1C]
00518049    mov ebx, edx
0051804B    mov eax, dword ptr ss:[ebp-0x10]
0051804E    imul ebx, eax
00518051    cmp dword ptr ss:[ebp-0x24], 0x00
00518055    jz 0x00518080
00518057    lea edi, ds:[ecx-0x01]
0051805A    imul edi, eax
0051805D    imul edi, edx
00518060    add edi, dword ptr ss:[ebp-0x14]
00518063    push ebx
00518064    mov edx, edi
00518066    mov ecx, esi
00518068    call 0x0050EC50
0051806D    add esp, 0x04
00518070    sub edi, ebx
00518072    sub dword ptr ss:[ebp-0x0C], 0x01
00518076    jnz 0x00518063
00518078    mov ebx, dword ptr ss:[ebp-0x10]
0051807B    jmp 0x00518350
00518080    mov edi, dword ptr ss:[ebp-0x14]
00518083    push ebx
00518084    mov edx, edi
00518086    mov ecx, esi
00518088    call 0x0050EC50
0051808D    add esp, 0x04
00518090    add edi, ebx
00518092    sub dword ptr ss:[ebp-0x0C], 0x01
00518096    jnz 0x00518083
00518098    mov ebx, dword ptr ss:[ebp-0x10]
0051809B    jmp 0x00518350
005180A0    mov edx, dword ptr ss:[ebp-0x48]
005180A3    mov ecx, esi
005180A5    call 0x0050EC00
005180AA    mov ecx, dword ptr ss:[ebp-0x30]
005180AD    test ecx, ecx
005180AF    js 0x00518382
005180B5    xor eax, eax
005180B7    cmp ecx, edi
005180B9    setle al
005180BC    test eax, eax
005180BE    jz 0x00518382
005180C4    mov edi, ebx
005180C6    imul edi, ecx
005180C9    push edi
005180CA    call 0x00529855
005180CF    add esp, 0x04
005180D2    mov dword ptr ss:[ebp-0x28], eax
005180D5    test eax, eax
005180D7    jz 0x00518382
005180DD    cmp dword ptr ss:[ebp-0x08], 0x00
005180E1    jz 0x00518146
005180E3    mov edi, eax
005180E5    mov eax, dword ptr ss:[ebp-0x30]
005180E8    test eax, eax
005180EA    jle 0x00518101
005180EC    mov dword ptr ss:[ebp-0x38], eax
005180EF    nop
005180F0    mov edx, edi
005180F2    mov ecx, esi
005180F4    call 0x00517C60
005180F9    add edi, ebx
005180FB    sub dword ptr ss:[ebp-0x38], 0x01
005180FF    jnz 0x005180F0
00518101    mov edx, dword ptr ss:[ebp-0x18]
00518104    mov ecx, dword ptr ss:[ebp-0x2C]
00518107    test ecx, ecx
00518109    jle 0x005182D0
0051810F    mov eax, dword ptr ss:[ebp-0x14]
00518112    xor edi, edi
00518114    mov dword ptr ss:[ebp-0x10], eax
00518117    mov dword ptr ss:[ebp-0x38], ecx
0051811A    nop word ptr ds:[eax+eax*1], ax
00518120    cmp edx, 0x08
00518123    jb 0x005181B7
00518129    test edi, edi
0051812B    jnz 0x005181A7
0051812D    mov eax, dword ptr ds:[esi+0xA8]
00518133    cmp eax, dword ptr ds:[esi+0xAC]
00518139    jnb 0x00518173
0051813B    mov cl, byte ptr ds:[eax]
0051813D    inc eax
0051813E    mov dword ptr ds:[esi+0xA8], eax
00518144    jmp 0x00518193
00518146    push edi
00518147    mov edx, eax
00518149    mov ecx, esi
0051814B    call 0x0050EC50
00518150    add esp, 0x04
00518153    test eax, eax
00518155    jnz 0x00518101
00518157    push dword ptr ss:[ebp-0x14]
0051815A    call 0x00529838
0051815F    push dword ptr ss:[ebp-0x28]
00518162    call 0x00529838
00518167    add esp, 0x08
0051816A    xor eax, eax
0051816C    pop edi
0051816D    pop esi
0051816E    pop ebx
0051816F    mov esp, ebp
00518171    pop ebp
00518172    ret
00518173    cmp dword ptr ds:[esi+0x20], 0x00
00518177    jz 0x00518191
00518179    mov ecx, esi
0051817B    call 0x0050EBB0
00518180    mov eax, dword ptr ds:[esi+0xA8]
00518186    mov cl, byte ptr ds:[eax]
00518188    inc eax
00518189    mov dword ptr ds:[esi+0xA8], eax
0051818F    jmp 0x00518193
00518191    xor cl, cl
00518193    movzx eax, cl
00518196    mov edi, eax
00518198    and edi, 0x7F
0051819B    inc edi
0051819C    shr eax, 0x07
0051819F    mov dword ptr ss:[ebp-0x34], edi
005181A2    mov dword ptr ss:[ebp-0x3C], eax
005181A5    jmp 0x005181B7
005181A7    cmp dword ptr ss:[ebp-0x3C], 0x00
005181AB    jz 0x005181B7
005181AD    cmp dword ptr ss:[ebp-0x44], 0x00
005181B1    jz 0x005182A0
005181B7    cmp byte ptr ss:[ebp-0x01], 0x00
005181BB    jz 0x00518230
005181BD    cmp dword ptr ss:[ebp-0x40], 0x08
005181C1    jnz 0x00518207
005181C3    mov eax, dword ptr ds:[esi+0xA8]
005181C9    cmp eax, dword ptr ds:[esi+0xAC]
005181CF    jnb 0x005181DF
005181D1    mov cl, byte ptr ds:[eax]
005181D3    inc eax
005181D4    mov dword ptr ds:[esi+0xA8], eax
005181DA    movzx eax, cl
005181DD    jmp 0x0051820E
005181DF    cmp dword ptr ds:[esi+0x20], 0x00
005181E3    jz 0x00518200
005181E5    mov ecx, esi
005181E7    call 0x0050EBB0
005181EC    mov eax, dword ptr ds:[esi+0xA8]
005181F2    mov cl, byte ptr ds:[eax]
005181F4    inc eax
005181F5    mov dword ptr ds:[esi+0xA8], eax
005181FB    movzx eax, cl
005181FE    jmp 0x0051820E
00518200    xor cl, cl
00518202    movzx eax, cl
00518205    jmp 0x0051820E
00518207    mov ecx, esi
00518209    call 0x0050ED90
0051820E    xor ecx, ecx
00518210    cmp eax, dword ptr ss:[ebp-0x30]
00518213    cmovnl eax, ecx
00518216    imul eax, ebx
00518219    test ebx, ebx
0051821B    jz 0x00518292
0051821D    add eax, dword ptr ss:[ebp-0x28]
00518220    push ebx
00518221    push eax
00518222    lea eax, ss:[ebp-0x20]
00518225    push eax
00518226    call 0x0051D5B0
0051822B    add esp, 0x0C
0051822E    jmp 0x00518292
00518230    cmp dword ptr ss:[ebp-0x08], 0x00
00518234    jz 0x00518242
00518236    lea edx, ss:[ebp-0x20]
00518239    mov ecx, esi
0051823B    call 0x00517C60
00518240    jmp 0x00518292
00518242    xor edi, edi
00518244    test ebx, ebx
00518246    jz 0x00518292
00518248    nop dword ptr ds:[eax+eax*1], eax
00518250    mov eax, dword ptr ds:[esi+0xA8]
00518256    cmp eax, dword ptr ds:[esi+0xAC]
0051825C    jnb 0x00518269
0051825E    mov cl, byte ptr ds:[eax]
00518260    inc eax
00518261    mov dword ptr ds:[esi+0xA8], eax
00518267    jmp 0x00518289
00518269    cmp dword ptr ds:[esi+0x20], 0x00
0051826D    jz 0x00518287
0051826F    mov ecx, esi
00518271    call 0x0050EBB0
00518276    mov eax, dword ptr ds:[esi+0xA8]
0051827C    mov cl, byte ptr ds:[eax]
0051827E    inc eax
0051827F    mov dword ptr ds:[esi+0xA8], eax
00518285    jmp 0x00518289
00518287    xor cl, cl
00518289    mov byte ptr ss:[ebp+edi*1-0x20], cl
0051828D    inc edi
0051828E    cmp edi, ebx
00518290    jl 0x00518250
00518292    mov edi, dword ptr ss:[ebp-0x34]
00518295    xor ecx, ecx
00518297    mov eax, dword ptr ss:[ebp-0x10]
0051829A    mov dword ptr ss:[ebp-0x44], ecx
0051829D    mov ecx, dword ptr ss:[ebp-0x38]
005182A0    test ebx, ebx
005182A2    jz 0x005182B8
005182A4    push ebx
005182A5    lea ecx, ss:[ebp-0x20]
005182A8    push ecx
005182A9    push eax
005182AA    call 0x0051D5B0
005182AF    mov eax, dword ptr ss:[ebp-0x10]
005182B2    add esp, 0x0C
005182B5    mov ecx, dword ptr ss:[ebp-0x38]
005182B8    mov edx, dword ptr ss:[ebp-0x18]
005182BB    dec edi
005182BC    add eax, ebx
005182BE    mov dword ptr ss:[ebp-0x34], edi
005182C1    sub ecx, 0x01
005182C4    mov dword ptr ss:[ebp-0x10], eax
005182C7    mov dword ptr ss:[ebp-0x38], ecx
005182CA    jnz 0x00518120
005182D0    cmp dword ptr ss:[ebp-0x24], 0x00
005182D4    jz 0x00518340
005182D6    xor ecx, ecx
005182D8    mov dword ptr ss:[ebp-0x44], ecx
005182DB    cmp dword ptr ss:[ebp-0x0C], ecx
005182DE    jle 0x00518340
005182E0    xor eax, eax
005182E2    mov esi, ebx
005182E4    xor edx, edx
005182E6    mov dword ptr ss:[ebp-0x40], eax
005182E9    imul esi, dword ptr ss:[ebp-0x1C]
005182ED    mov dword ptr ss:[ebp-0x48], esi
005182F0    mov edi, esi
005182F2    test edi, edi
005182F4    jle 0x0051832F
005182F6    mov ecx, dword ptr ss:[ebp-0x14]
005182F9    not edx
005182FB    add edx, dword ptr ss:[ebp-0x0C]
005182FE    imul edx, ebx
00518301    lea esi, ds:[eax+ecx*1]
00518304    imul edx, dword ptr ss:[ebp-0x1C]
00518308    add edx, eax
0051830A    add edx, ecx
0051830C    nop dword ptr ds:[eax], eax
00518310    mov al, byte ptr ds:[edx]
00518312    lea esi, ds:[esi+0x01]
00518315    mov cl, byte ptr ds:[esi-0x01]
00518318    lea edx, ds:[edx+0x01]
0051831B    mov byte ptr ds:[esi-0x01], al
0051831E    dec edi
0051831F    mov byte ptr ds:[edx-0x01], cl
00518322    test edi, edi
00518324    jnle 0x00518310
00518326    mov eax, dword ptr ss:[ebp-0x40]
00518329    mov ecx, dword ptr ss:[ebp-0x44]
0051832C    mov esi, dword ptr ss:[ebp-0x48]
0051832F    inc ecx
00518330    add eax, esi
00518332    mov dword ptr ss:[ebp-0x44], ecx
00518335    mov dword ptr ss:[ebp-0x40], eax
00518338    lea edx, ds:[ecx+ecx*1]
0051833B    cmp edx, dword ptr ss:[ebp-0x0C]
0051833E    jl 0x005182F0
00518340    mov eax, dword ptr ss:[ebp-0x28]
00518343    test eax, eax
00518345    jz 0x00518350
00518347    push eax
00518348    call 0x00529838
0051834D    add esp, 0x04
00518350    mov eax, dword ptr ss:[ebp-0x08]
00518353    mov esi, dword ptr ss:[ebp-0x14]
00518356    cmp ebx, 0x03
00518359    jb 0x00518379
0051835B    test eax, eax
0051835D    jnz 0x00518379
0051835F    mov edi, dword ptr ss:[ebp-0x2C]
00518362    mov edx, esi
00518364    test edi, edi
00518366    jle 0x00518379
00518368    mov cl, byte ptr ds:[edx]
0051836A    mov al, byte ptr ds:[edx+0x02]
0051836D    mov byte ptr ds:[edx], al
0051836F    mov byte ptr ds:[edx+0x02], cl
00518372    add edx, ebx
00518374    sub edi, 0x01
00518377    jnz 0x00518368
00518379    pop edi
0051837A    mov eax, esi
0051837C    pop esi
0051837D    pop ebx
0051837E    mov esp, ebp
00518380    pop ebp
00518381    ret
00518382    push dword ptr ss:[ebp-0x14]
00518385    call 0x00529838
0051838A    add esp, 0x04
0051838D    pop edi
0051838E    pop esi
0051838F    xor eax, eax
00518391    pop ebx
00518392    mov esp, ebp
00518394    pop ebp
// FUNCTION END
