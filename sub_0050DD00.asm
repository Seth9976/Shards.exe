// FUNCTION START: 0050DD00 ~ 0050E419  [idx: 321]
// ============================================================
0050DD00    push ebp
0050DD01    mov ebp, esp
0050DD03    sub esp, 0x30
0050DD06    mov eax, dword ptr ss:[ebp+0x14]
0050DD09    push ebx
0050DD0A    push esi
0050DD0B    push edi
0050DD0C    mov edi, ecx
0050DD0E    mov dword ptr ss:[ebp-0x04], edx
0050DD11    push 0x4818
0050DD16    mov dword ptr ss:[ebp-0x0C], edi
0050DD19    mov dword ptr ds:[eax], 0x08
0050DD1F    mov dword ptr ds:[eax+0x08], 0x00
0050DD26    mov dword ptr ds:[eax+0x04], 0x00
0050DD2D    call 0x00529855
0050DD32    mov esi, eax
0050DD34    add esp, 0x04
0050DD37    mov ecx, esi
0050DD39    mov dword ptr ds:[esi], edi
0050DD3B    call 0x005133B0
0050DD40    mov ecx, esi
0050DD42    mov dword ptr ds:[esi+0x47E4], 0x00
0050DD4C    mov dword ptr ds:[esi+0x47E8], 0xFFFFFFFF
0050DD56    mov byte ptr ds:[esi+0x47C4], 0xFF
0050DD5D    call 0x00510E20
0050DD62    xor ebx, ebx
0050DD64    cmp al, 0xD8
0050DD66    mov eax, dword ptr ds:[edi+0xB0]
0050DD6C    mov dword ptr ds:[edi+0xA8], eax
0050DD72    setz bl
0050DD75    mov eax, dword ptr ds:[edi+0xB4]
0050DD7B    push esi
0050DD7C    mov dword ptr ds:[edi+0xAC], eax
0050DD82    call 0x00529838
0050DD87    add esp, 0x04
0050DD8A    test ebx, ebx
0050DD8C    jz 0x0050DDD1
0050DD8E    push 0x4818
0050DD93    call 0x00529855
0050DD98    mov ecx, dword ptr ss:[ebp-0x0C]
0050DD9B    mov edi, eax
0050DD9D    add esp, 0x04
0050DDA0    mov dword ptr ds:[edi], ecx
0050DDA2    mov ecx, edi
0050DDA4    call 0x005133B0
0050DDA9    mov edx, dword ptr ss:[ebp-0x04]
0050DDAC    push ecx
0050DDAD    push dword ptr ss:[ebp+0x0C]
0050DDB0    mov ecx, edi
0050DDB2    push dword ptr ss:[ebp+0x08]
0050DDB5    call 0x00513430
0050DDBA    add esp, 0x0C
0050DDBD    mov esi, eax
0050DDBF    push edi
0050DDC0    call 0x00529838
0050DDC5    add esp, 0x04
0050DDC8    mov eax, esi
0050DDCA    pop edi
0050DDCB    pop esi
0050DDCC    pop ebx
0050DDCD    mov esp, ebp
0050DDCF    pop ebp
0050DDD0    ret
0050DDD1    mov ecx, edi
0050DDD3    call 0x00514B00
0050DDD8    mov ecx, dword ptr ds:[edi+0xB0]
0050DDDE    mov edx, dword ptr ds:[edi+0xB4]
0050DDE4    mov dword ptr ds:[edi+0xA8], ecx
0050DDEA    mov dword ptr ds:[edi+0xAC], edx
0050DDF0    test eax, eax
0050DDF2    jz 0x0050DE6B
0050DDF4    push ecx
0050DDF5    lea ecx, ss:[ebp-0x30]
0050DDF8    mov dword ptr ss:[ebp-0x30], edi
0050DDFB    xor ebx, ebx
0050DDFD    call 0x00515D50
0050DE02    add esp, 0x04
0050DE05    test eax, eax
0050DE07    jz 0x0050DE40
0050DE09    mov eax, dword ptr ss:[ebp-0x20]
0050DE0C    mov ecx, 0x08
0050DE11    mov esi, dword ptr ss:[ebp-0x30]
0050DE14    cmp eax, ecx
0050DE16    mov edx, dword ptr ss:[ebp-0x04]
0050DE19    mov ebx, dword ptr ss:[ebp-0x24]
0050DE1C    cmovl eax, ecx
0050DE1F    mov ecx, dword ptr ss:[ebp+0x14]
0050DE22    xor edi, edi
0050DE24    mov dword ptr ds:[ecx], eax
0050DE26    mov eax, dword ptr ds:[esi]
0050DE28    mov dword ptr ds:[edx], eax
0050DE2A    mov eax, dword ptr ss:[ebp+0x08]
0050DE2D    mov ecx, dword ptr ds:[esi+0x04]
0050DE30    mov dword ptr ds:[eax], ecx
0050DE32    mov ecx, dword ptr ss:[ebp+0x0C]
0050DE35    test ecx, ecx
0050DE37    jz 0x0050DE43
0050DE39    mov eax, dword ptr ds:[esi+0x08]
0050DE3C    mov dword ptr ds:[ecx], eax
0050DE3E    jmp 0x0050DE43
0050DE40    mov edi, dword ptr ss:[ebp-0x24]
0050DE43    push edi
0050DE44    call 0x00529838
0050DE49    add esp, 0x04
0050DE4C    push dword ptr ss:[ebp-0x28]
0050DE4F    call 0x00529838
0050DE54    add esp, 0x04
0050DE57    push dword ptr ss:[ebp-0x2C]
0050DE5A    call 0x00529838
0050DE5F    add esp, 0x04
0050DE62    mov eax, ebx
0050DE64    pop edi
0050DE65    pop esi
0050DE66    pop ebx
0050DE67    mov esp, ebp
0050DE69    pop ebp
0050DE6A    ret
0050DE6B    cmp ecx, edx
0050DE6D    jnb 0x0050DE76
0050DE6F    mov dl, byte ptr ds:[ecx]
0050DE71    lea eax, ds:[ecx+0x01]
0050DE74    jmp 0x0050DE90
0050DE76    cmp dword ptr ds:[edi+0x20], 0x00
0050DE7A    jz 0x0050DF27
0050DE80    mov ecx, edi
0050DE82    call 0x0050EBB0
0050DE87    mov eax, dword ptr ds:[edi+0xA8]
0050DE8D    mov dl, byte ptr ds:[eax]
0050DE8F    inc eax
0050DE90    mov dword ptr ds:[edi+0xA8], eax
0050DE96    cmp dl, 0x42
0050DE99    jnz 0x0050DF27
0050DE9F    cmp eax, dword ptr ds:[edi+0xAC]
0050DEA5    jb 0x0050DEBA
0050DEA7    cmp dword ptr ds:[edi+0x20], 0x00
0050DEAB    jz 0x0050DF27
0050DEAD    mov ecx, edi
0050DEAF    call 0x0050EBB0
0050DEB4    mov eax, dword ptr ds:[edi+0xA8]
0050DEBA    mov cl, byte ptr ds:[eax]
0050DEBC    inc eax
0050DEBD    mov dword ptr ds:[edi+0xA8], eax
0050DEC3    cmp cl, 0x4D
0050DEC6    jnz 0x0050DF27
0050DEC8    mov ecx, edi
0050DECA    call 0x0050ED90
0050DECF    mov ecx, edi
0050DED1    call 0x0050ED90
0050DED6    mov ecx, edi
0050DED8    call 0x0050ED90
0050DEDD    mov ecx, edi
0050DEDF    call 0x0050ED90
0050DEE4    mov ecx, edi
0050DEE6    call 0x0050ED90
0050DEEB    mov ecx, edi
0050DEED    call 0x0050ED90
0050DEF2    mov ecx, edi
0050DEF4    call 0x0050ED90
0050DEF9    mov ecx, edi
0050DEFB    mov esi, eax
0050DEFD    call 0x0050ED90
0050DF02    shl eax, 0x10
0050DF05    add eax, esi
0050DF07    cmp eax, 0x0C
0050DF0A    jz 0x0050DF20
0050DF0C    cmp eax, 0x28
0050DF0F    jz 0x0050DF20
0050DF11    cmp eax, 0x38
0050DF14    jz 0x0050DF20
0050DF16    cmp eax, 0x6C
0050DF19    jz 0x0050DF20
0050DF1B    cmp eax, 0x7C
0050DF1E    jnz 0x0050DF27
0050DF20    mov ecx, 0x01
0050DF25    jmp 0x0050DF29
0050DF27    xor ecx, ecx
0050DF29    mov eax, dword ptr ds:[edi+0xB0]
0050DF2F    test ecx, ecx
0050DF31    mov dword ptr ds:[edi+0xA8], eax
0050DF37    mov ecx, edi
0050DF39    mov eax, dword ptr ds:[edi+0xB4]
0050DF3F    mov dword ptr ds:[edi+0xAC], eax
0050DF45    jz 0x0050DF62
0050DF47    mov edx, dword ptr ss:[ebp-0x04]
0050DF4A    sub esp, 0x08
0050DF4D    push dword ptr ss:[ebp+0x0C]
0050DF50    push dword ptr ss:[ebp+0x08]
0050DF53    call 0x00516C90
0050DF58    add esp, 0x10
0050DF5B    pop edi
0050DF5C    pop esi
0050DF5D    pop ebx
0050DF5E    mov esp, ebp
0050DF60    pop ebp
0050DF61    ret
0050DF62    call 0x005191C0
0050DF67    mov ecx, dword ptr ds:[edi+0xB0]
0050DF6D    mov dword ptr ds:[edi+0xA8], ecx
0050DF73    mov ecx, dword ptr ds:[edi+0xB4]
0050DF79    mov dword ptr ds:[edi+0xAC], ecx
0050DF7F    mov ecx, edi
0050DF81    test eax, eax
0050DF83    jz 0x0050DFA0
0050DF85    mov edx, dword ptr ss:[ebp-0x04]
0050DF88    sub esp, 0x08
0050DF8B    push dword ptr ss:[ebp+0x0C]
0050DF8E    push dword ptr ss:[ebp+0x08]
0050DF91    call 0x00519F90
0050DF96    add esp, 0x10
0050DF99    pop edi
0050DF9A    pop esi
0050DF9B    pop ebx
0050DF9C    mov esp, ebp
0050DF9E    pop ebp
0050DF9F    ret
0050DFA0    call 0x0050ECF0
0050DFA5    mov ecx, edi
0050DFA7    mov esi, eax
0050DFA9    call 0x0050ECF0
0050DFAE    shl esi, 0x10
0050DFB1    lea ecx, ds:[eax+esi*1]
0050DFB4    mov eax, dword ptr ds:[edi+0xB0]
0050DFBA    mov dword ptr ds:[edi+0xA8], eax
0050DFC0    mov eax, dword ptr ds:[edi+0xB4]
0050DFC6    mov dword ptr ds:[edi+0xAC], eax
0050DFCC    cmp ecx, 0x38425053
0050DFD2    jnz 0x0050DFF4
0050DFD4    mov edx, dword ptr ss:[ebp-0x04]
0050DFD7    push ecx
0050DFD8    mov ecx, dword ptr ss:[ebp+0x14]
0050DFDB    push ecx
0050DFDC    push ecx
0050DFDD    push dword ptr ss:[ebp+0x0C]
0050DFE0    mov ecx, edi
0050DFE2    push dword ptr ss:[ebp+0x08]
0050DFE5    call 0x00518560
0050DFEA    add esp, 0x14
0050DFED    pop edi
0050DFEE    pop esi
0050DFEF    pop ebx
0050DFF0    mov esp, ebp
0050DFF2    pop ebp
0050DFF3    ret
0050DFF4    mov edx, 0x59D348
0050DFF9    mov ecx, edi
0050DFFB    call 0x005189F0
0050E000    test eax, eax
0050E002    jnz 0x0050E008
0050E004    xor ecx, ecx
0050E006    jmp 0x0050E053
0050E008    mov esi, 0x54
0050E00D    nop dword ptr ds:[eax], eax
0050E010    mov eax, dword ptr ds:[edi+0xA8]
0050E016    cmp eax, dword ptr ds:[edi+0xAC]
0050E01C    jnb 0x0050E027
0050E01E    inc eax
0050E01F    mov dword ptr ds:[edi+0xA8], eax
0050E025    jmp 0x0050E03A
0050E027    cmp dword ptr ds:[edi+0x20], 0x00
0050E02B    jz 0x0050E03A
0050E02D    mov ecx, edi
0050E02F    call 0x0050EBB0
0050E034    inc dword ptr ds:[edi+0xA8]
0050E03A    sub esi, 0x01
0050E03D    jnz 0x0050E010
0050E03F    mov edx, 0x59D350
0050E044    mov ecx, edi
0050E046    call 0x005189F0
0050E04B    mov ecx, eax
0050E04D    neg ecx
0050E04F    sbb ecx, ecx
0050E051    neg ecx
0050E053    mov eax, dword ptr ds:[edi+0xB0]
0050E059    mov edx, dword ptr ds:[edi+0xB4]
0050E05F    mov dword ptr ds:[edi+0xA8], eax
0050E065    mov dword ptr ds:[edi+0xAC], edx
0050E06B    test ecx, ecx
0050E06D    jz 0x0050E08C
0050E06F    mov edx, dword ptr ss:[ebp-0x04]
0050E072    sub esp, 0x08
0050E075    mov ecx, edi
0050E077    push dword ptr ss:[ebp+0x0C]
0050E07A    push dword ptr ss:[ebp+0x08]
0050E07D    call 0x00519030
0050E082    add esp, 0x10
0050E085    pop edi
0050E086    pop esi
0050E087    pop ebx
0050E088    mov esp, ebp
0050E08A    pop ebp
0050E08B    ret
0050E08C    cmp eax, edx
0050E08E    jnb 0x0050E09B
0050E090    mov bl, byte ptr ds:[eax]
0050E092    inc eax
0050E093    mov dword ptr ds:[edi+0xA8], eax
0050E099    jmp 0x0050E0C1
0050E09B    cmp dword ptr ds:[edi+0x20], 0x00
0050E09F    jz 0x0050E0BF
0050E0A1    mov ecx, edi
0050E0A3    call 0x0050EBB0
0050E0A8    mov eax, dword ptr ds:[edi+0xA8]
0050E0AE    mov edx, dword ptr ds:[edi+0xAC]
0050E0B4    mov bl, byte ptr ds:[eax]
0050E0B6    inc eax
0050E0B7    mov dword ptr ds:[edi+0xA8], eax
0050E0BD    jmp 0x0050E0C1
0050E0BF    xor bl, bl
0050E0C1    cmp eax, edx
0050E0C3    jnb 0x0050E0D0
0050E0C5    mov cl, byte ptr ds:[eax]
0050E0C7    inc eax
0050E0C8    mov dword ptr ds:[edi+0xA8], eax
0050E0CE    jmp 0x0050E0F0
0050E0D0    cmp dword ptr ds:[edi+0x20], 0x00
0050E0D4    jz 0x0050E0EE
0050E0D6    mov ecx, edi
0050E0D8    call 0x0050EBB0
0050E0DD    mov eax, dword ptr ds:[edi+0xA8]
0050E0E3    mov cl, byte ptr ds:[eax]
0050E0E5    inc eax
0050E0E6    mov dword ptr ds:[edi+0xA8], eax
0050E0EC    jmp 0x0050E0F0
0050E0EE    xor cl, cl
0050E0F0    cmp bl, 0x50
0050E0F3    jnz 0x0050E207
0050E0F9    cmp cl, 0x35
0050E0FC    jz 0x0050E107
0050E0FE    cmp cl, 0x36
0050E101    jnz 0x0050E207
0050E107    lea ebx, ds:[edi+0x08]
0050E10A    mov edx, edi
0050E10C    lea esi, ds:[edi+0x04]
0050E10F    mov ecx, edi
0050E111    push ebx
0050E112    push esi
0050E113    call 0x0051AC70
0050E118    add esp, 0x08
0050E11B    test eax, eax
0050E11D    jz 0x0050E3DE
0050E123    mov edx, dword ptr ss:[ebp-0x04]
0050E126    mov eax, dword ptr ds:[edi]
0050E128    mov dword ptr ds:[edx], eax
0050E12A    mov eax, dword ptr ss:[ebp+0x08]
0050E12D    mov ecx, dword ptr ds:[esi]
0050E12F    mov dword ptr ds:[eax], ecx
0050E131    mov ecx, dword ptr ss:[ebp+0x0C]
0050E134    test ecx, ecx
0050E136    jz 0x0050E13C
0050E138    mov eax, dword ptr ds:[ebx]
0050E13A    mov dword ptr ds:[ecx], eax
0050E13C    mov ecx, dword ptr ds:[edi+0x08]
0050E13F    mov esi, dword ptr ds:[esi]
0050E141    mov ebx, dword ptr ds:[edi]
0050E143    test ecx, ecx
0050E145    js 0x0050E3DE
0050E14B    test ebx, ebx
0050E14D    js 0x0050E3DE
0050E153    jz 0x0050E165
0050E155    mov eax, 0x7FFFFFFF
0050E15A    cdq
0050E15B    idiv ebx
0050E15D    cmp ecx, eax
0050E15F    jnle 0x0050E3DE
0050E165    imul ecx, ebx
0050E168    test ecx, ecx
0050E16A    js 0x0050E3DE
0050E170    test esi, esi
0050E172    js 0x0050E3DE
0050E178    jz 0x0050E18A
0050E17A    mov eax, 0x7FFFFFFF
0050E17F    cdq
0050E180    idiv esi
0050E182    cmp ecx, eax
0050E184    jnle 0x0050E3DE
0050E18A    cmp dword ptr ds:[edi+0x08], 0x00
0050E18E    jl 0x0050E3DE
0050E194    test ebx, ebx
0050E196    js 0x0050E3DE
0050E19C    jz 0x0050E1AF
0050E19E    mov eax, 0x7FFFFFFF
0050E1A3    cdq
0050E1A4    idiv ebx
0050E1A6    cmp dword ptr ds:[edi+0x08], eax
0050E1A9    jnle 0x0050E3DE
0050E1AF    test ecx, ecx
0050E1B1    js 0x0050E3DE
0050E1B7    test esi, esi
0050E1B9    js 0x0050E3DE
0050E1BF    jz 0x0050E1D1
0050E1C1    mov eax, 0x7FFFFFFF
0050E1C6    cdq
0050E1C7    idiv esi
0050E1C9    cmp ecx, eax
0050E1CB    jnle 0x0050E3DE
0050E1D1    imul ecx, esi
0050E1D4    push ecx
0050E1D5    call 0x00529855
0050E1DA    mov esi, eax
0050E1DC    add esp, 0x04
0050E1DF    test esi, esi
0050E1E1    jz 0x0050E3DE
0050E1E7    mov eax, dword ptr ds:[edi]
0050E1E9    mov edx, esi
0050E1EB    imul eax, dword ptr ds:[edi+0x04]
0050E1EF    mov ecx, edi
0050E1F1    imul eax, dword ptr ds:[edi+0x08]
0050E1F5    push eax
0050E1F6    call 0x0050EC50
0050E1FB    add esp, 0x04
0050E1FE    mov eax, esi
0050E200    pop edi
0050E201    pop esi
0050E202    pop ebx
0050E203    mov esp, ebp
0050E205    pop ebp
0050E206    ret
0050E207    mov eax, dword ptr ds:[edi+0xB0]
0050E20D    mov ecx, edi
0050E20F    mov dword ptr ds:[edi+0xA8], eax
0050E215    mov eax, dword ptr ds:[edi+0xB4]
0050E21B    mov dword ptr ds:[edi+0xAC], eax
0050E221    call 0x0051A0C0
0050E226    test eax, eax
0050E228    jz 0x0050E3E9
0050E22E    mov edi, dword ptr ss:[ebp+0x0C]
0050E231    sub esp, 0x08
0050E234    mov esi, dword ptr ss:[ebp+0x08]
0050E237    mov edx, dword ptr ss:[ebp-0x04]
0050E23A    mov ecx, dword ptr ss:[ebp-0x0C]
0050E23D    push edi
0050E23E    push esi
0050E23F    call 0x0051A370
0050E244    mov ebx, dword ptr ds:[edi]
0050E246    mov edx, eax
0050E248    mov eax, dword ptr ss:[ebp-0x04]
0050E24B    add esp, 0x10
0050E24E    mov ecx, dword ptr ds:[esi]
0050E250    mov dword ptr ss:[ebp+0x14], edx
0050E253    mov dword ptr ss:[ebp-0x1C], ebx
0050E256    mov edi, dword ptr ds:[eax]
0050E258    test edx, edx
0050E25A    jz 0x0050E3DE
0050E260    test edi, edi
0050E262    js 0x0050E3D3
0050E268    test ecx, ecx
0050E26A    js 0x0050E3D3
0050E270    jz 0x0050E282
0050E272    mov eax, 0x7FFFFFFF
0050E277    cdq
0050E278    idiv ecx
0050E27A    cmp edi, eax
0050E27C    jnle 0x0050E3D3
0050E282    imul edi, ecx
0050E285    mov dword ptr ss:[ebp-0x10], edi
0050E288    test edi, edi
0050E28A    js 0x0050E3D3
0050E290    test ebx, ebx
0050E292    js 0x0050E3D3
0050E298    jz 0x0050E2AA
0050E29A    mov eax, 0x7FFFFFFF
0050E29F    cdq
0050E2A0    idiv ebx
0050E2A2    cmp edi, eax
0050E2A4    jnle 0x0050E3D3
0050E2AA    mov eax, ebx
0050E2AC    imul eax, edi
0050E2AF    push eax
0050E2B0    call 0x00529855
0050E2B5    mov esi, eax
0050E2B7    add esp, 0x04
0050E2BA    mov dword ptr ss:[ebp-0x04], esi
0050E2BD    test esi, esi
0050E2BF    jz 0x0050E3D3
0050E2C5    test bl, 0x01
0050E2C8    lea eax, ds:[ebx-0x01]
0050E2CB    mov ecx, ebx
0050E2CD    cmovz ecx, eax
0050E2D0    mov dword ptr ss:[ebp-0x14], ecx
0050E2D3    test edi, edi
0050E2D5    jle 0x0050E3BF
0050E2DB    mov eax, dword ptr ss:[ebp+0x14]
0050E2DE    xor edx, edx
0050E2E0    movss xmm2, dword ptr ds:[0x0059DB4C]
0050E2E8    mov dword ptr ss:[ebp-0x08], edx
0050E2EB    mov dword ptr ss:[ebp-0x0C], eax
0050E2EE    nop
0050E2F0    xor esi, esi
0050E2F2    test ecx, ecx
0050E2F4    jle 0x0050E364
0050E2F6    mov ebx, dword ptr ss:[ebp-0x08]
0050E2F9    mov edi, eax
0050E2FB    nop dword ptr ds:[eax+eax*1], eax
0050E300    movss xmm0, dword ptr ds:[edi]
0050E304    sub esp, 0x08
0050E307    mov dword ptr ss:[esp+0x04], 0x3EE8BA2E
0050E30F    movss dword ptr ss:[esp], xmm0
0050E314    call 0x00414580
0050E319    fmul dword ptr ds:[0x0059DB4C]
0050E31F    lea eax, ds:[ebx+esi*1]
0050E322    movss xmm2, dword ptr ds:[0x0059DB4C]
0050E32A    lea edi, ds:[edi+0x04]
0050E32D    mov edx, dword ptr ss:[ebp-0x04]
0050E330    xorps xmm1, xmm1
0050E333    movaps xmm0, xmm2
0050E336    inc esi
0050E337    add esp, 0x08
0050E33A    fadd dword ptr ds:[0x0059D9C8]
0050E340    fstp dword ptr ss:[ebp-0x18]
0050E343    maxss xmm1, dword ptr ss:[ebp-0x18]
0050E348    minss xmm0, xmm1
0050E34C    cvttss2si ecx, xmm0
0050E350    mov byte ptr ds:[eax+edx*1], cl
0050E353    cmp esi, dword ptr ss:[ebp-0x14]
0050E356    jl 0x0050E300
0050E358    mov ebx, dword ptr ss:[ebp-0x1C]
0050E35B    mov edi, dword ptr ss:[ebp-0x10]
0050E35E    mov edx, dword ptr ss:[ebp-0x08]
0050E361    mov eax, dword ptr ss:[ebp-0x0C]
0050E364    cmp esi, ebx
0050E366    jnl 0x0050E39C
0050E368    mov eax, dword ptr ss:[ebp+0x14]
0050E36B    lea ecx, ds:[edx+esi*1]
0050E36E    mov esi, dword ptr ss:[ebp-0x04]
0050E371    xorps xmm1, xmm1
0050E374    movss xmm0, dword ptr ds:[eax+ecx*4]
0050E379    mulss xmm0, xmm2
0050E37D    addss xmm0, dword ptr ds:[0x0059D9C8]
0050E385    maxss xmm1, xmm0
0050E389    movaps xmm0, xmm2
0050E38C    minss xmm0, xmm1
0050E390    cvttss2si eax, xmm0
0050E394    mov byte ptr ds:[ecx+esi*1], al
0050E397    mov eax, dword ptr ss:[ebp-0x0C]
0050E39A    jmp 0x0050E39F
0050E39C    mov esi, dword ptr ss:[ebp-0x04]
0050E39F    lea ecx, ds:[ebx*4]
0050E3A6    add edx, ebx
0050E3A8    add eax, ecx
0050E3AA    mov dword ptr ss:[ebp-0x08], edx
0050E3AD    mov ecx, dword ptr ss:[ebp-0x14]
0050E3B0    sub edi, 0x01
0050E3B3    mov dword ptr ss:[ebp-0x0C], eax
0050E3B6    mov dword ptr ss:[ebp-0x10], edi
0050E3B9    jnz 0x0050E2F0
0050E3BF    push dword ptr ss:[ebp+0x14]
0050E3C2    call 0x00529838
0050E3C7    add esp, 0x04
0050E3CA    mov eax, esi
0050E3CC    pop edi
0050E3CD    pop esi
0050E3CE    pop ebx
0050E3CF    mov esp, ebp
0050E3D1    pop ebp
0050E3D2    ret
0050E3D3    push dword ptr ss:[ebp+0x14]
0050E3D6    call 0x00529838
0050E3DB    add esp, 0x04
0050E3DE    xor esi, esi
0050E3E0    mov eax, esi
0050E3E2    pop edi
0050E3E3    pop esi
0050E3E4    pop ebx
0050E3E5    mov esp, ebp
0050E3E7    pop ebp
0050E3E8    ret
0050E3E9    mov ecx, edi
0050E3EB    call 0x00517A20
0050E3F0    test eax, eax
0050E3F2    jz 0x0050E411
0050E3F4    mov edx, dword ptr ss:[ebp-0x04]
0050E3F7    sub esp, 0x08
0050E3FA    mov ecx, edi
0050E3FC    push dword ptr ss:[ebp+0x0C]
0050E3FF    push dword ptr ss:[ebp+0x08]
0050E402    call 0x00517CE0
0050E407    add esp, 0x10
0050E40A    pop edi
0050E40B    pop esi
0050E40C    pop ebx
0050E40D    mov esp, ebp
0050E40F    pop ebp
0050E410    ret
0050E411    pop edi
0050E412    pop esi
0050E413    xor eax, eax
0050E415    pop ebx
0050E416    mov esp, ebp
0050E418    pop ebp
// FUNCTION END
