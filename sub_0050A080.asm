// FUNCTION START: 0050A080 ~ 0050A542  [idx: 30C]
// ============================================================
0050A080    push ebp
0050A081    mov ebp, esp
0050A083    sub esp, 0x34
0050A086    mov eax, dword ptr ds:[ecx+0x64]
0050A089    push ebx
0050A08A    push esi
0050A08B    mov esi, dword ptr ds:[ecx+0x40]
0050A08E    mov ebx, edx
0050A090    mov edx, dword ptr ds:[ecx+0x78]
0050A093    push edi
0050A094    mov edi, dword ptr ds:[ecx+0x90]
0050A09A    mov dword ptr ss:[ebp-0x24], edi
0050A09D    imul edi, esi
0050A0A0    mov dword ptr ss:[ebp-0x0C], eax
0050A0A3    mov eax, dword ptr ds:[ecx+0x68]
0050A0A6    mov dword ptr ss:[ebp-0x04], eax
0050A0A9    mov eax, dword ptr ds:[ecx+0x04]
0050A0AC    mov dword ptr ss:[ebp-0x18], edx
0050A0AF    mov dword ptr ss:[ebp-0x14], edi
0050A0B2    mov dword ptr ss:[ebp-0x28], ebx
0050A0B5    lea edx, ds:[edx+edi*4]
0050A0B8    mov dword ptr ss:[ebp-0x30], esi
0050A0BB    mov edi, dword ptr ds:[ecx+0x80]
0050A0C1    mov ecx, dword ptr ss:[ebp-0x24]
0050A0C4    mov dword ptr ss:[ebp-0x2C], edx
0050A0C7    mov dword ptr ss:[ebp-0x10], edi
0050A0CA    lea eax, ds:[eax+ecx*2]
0050A0CD    mov dword ptr ss:[ebp-0x08], eax
0050A0D0    lea eax, ds:[esi-0x01]
0050A0D3    cmp eax, 0x03
0050A0D6    jnbe 0x0050A3EC
0050A0DC    jmp dword ptr ds:[eax*4+0x50A544]
0050A0E3    xor ecx, ecx
0050A0E5    mov dword ptr ss:[ebp-0x28], ecx
0050A0E8    cmp dword ptr ss:[ebp-0x08], ecx
0050A0EB    jle 0x0050A53C
0050A0F1    mov edi, dword ptr ss:[ebp-0x24]
0050A0F4    mov esi, edx
0050A0F6    mov eax, edi
0050A0F8    mov dword ptr ss:[ebp-0x20], ecx
0050A0FB    neg eax
0050A0FD    mov dword ptr ss:[ebp-0x1C], eax
0050A100    mov eax, dword ptr ss:[ebp-0x10]
0050A103    shl eax, 0x02
0050A106    mov dword ptr ss:[ebp-0x34], eax
0050A109    lea eax, ds:[edi*4]
0050A110    sub esi, eax
0050A112    mov eax, dword ptr ss:[ebp-0x04]
0050A115    add eax, 0x08
0050A118    mov dword ptr ss:[ebp-0x14], esi
0050A11B    mov dword ptr ss:[ebp-0x24], eax
0050A11E    nop
0050A120    mov edi, dword ptr ss:[ebp-0x0C]
0050A123    mov eax, dword ptr ds:[edi+ecx*8]
0050A126    mov edi, dword ptr ds:[edi+ecx*8+0x04]
0050A12A    mov ecx, eax
0050A12C    mov dword ptr ss:[ebp-0x18], eax
0050A12F    mov dword ptr ss:[ebp-0x30], edi
0050A132    cmp eax, edi
0050A134    jnle 0x0050A1F0
0050A13A    mov eax, edi
0050A13C    sub eax, ecx
0050A13E    inc eax
0050A13F    cmp eax, 0x04
0050A142    jl 0x0050A1BD
0050A144    mov esi, dword ptr ss:[ebp-0x24]
0050A147    lea eax, ds:[ecx+0x02]
0050A14A    mov edx, dword ptr ss:[ebp-0x14]
0050A14D    lea eax, ds:[ebx+eax*4]
0050A150    sub edi, ecx
0050A152    sub edi, 0x03
0050A155    shr edi, 0x02
0050A158    inc edi
0050A159    lea ecx, ds:[ecx+edi*4]
0050A15C    nop dword ptr ds:[eax], eax
0050A160    movss xmm0, dword ptr ds:[esi-0x08]
0050A165    mulss xmm0, dword ptr ds:[edx]
0050A169    addss xmm0, dword ptr ds:[eax-0x08]
0050A16E    movss dword ptr ds:[eax-0x08], xmm0
0050A173    movss xmm0, dword ptr ds:[esi-0x04]
0050A178    mulss xmm0, dword ptr ds:[edx]
0050A17C    addss xmm0, dword ptr ds:[eax-0x04]
0050A181    movss dword ptr ds:[eax-0x04], xmm0
0050A186    movss xmm0, dword ptr ds:[esi]
0050A18A    mulss xmm0, dword ptr ds:[edx]
0050A18E    addss xmm0, dword ptr ds:[eax]
0050A192    movss dword ptr ds:[eax], xmm0
0050A196    movss xmm0, dword ptr ds:[esi+0x04]
0050A19B    add esi, 0x10
0050A19E    mulss xmm0, dword ptr ds:[edx]
0050A1A2    addss xmm0, dword ptr ds:[eax+0x04]
0050A1A7    movss dword ptr ds:[eax+0x04], xmm0
0050A1AC    add eax, 0x10
0050A1AF    sub edi, 0x01
0050A1B2    jnz 0x0050A160
0050A1B4    mov edx, dword ptr ss:[ebp-0x2C]
0050A1B7    mov esi, dword ptr ss:[ebp-0x14]
0050A1BA    mov edi, dword ptr ss:[ebp-0x30]
0050A1BD    cmp ecx, edi
0050A1BF    jnle 0x0050A1F0
0050A1C1    mov eax, dword ptr ss:[ebp-0x20]
0050A1C4    sub eax, dword ptr ss:[ebp-0x18]
0050A1C7    mov esi, dword ptr ss:[ebp-0x04]
0050A1CA    add eax, ecx
0050A1CC    lea eax, ds:[esi+eax*4]
0050A1CF    mov esi, dword ptr ss:[ebp-0x1C]
0050A1D2    movss xmm0, dword ptr ds:[eax]
0050A1D6    add eax, 0x04
0050A1D9    mulss xmm0, dword ptr ds:[edx+esi*4]
0050A1DE    addss xmm0, dword ptr ds:[ebx+ecx*4]
0050A1E3    movss dword ptr ds:[ebx+ecx*4], xmm0
0050A1E8    inc ecx
0050A1E9    cmp ecx, edi
0050A1EB    jle 0x0050A1D2
0050A1ED    mov esi, dword ptr ss:[ebp-0x14]
0050A1F0    mov ecx, dword ptr ss:[ebp-0x28]
0050A1F3    add esi, 0x04
0050A1F6    mov eax, dword ptr ss:[ebp-0x10]
0050A1F9    inc ecx
0050A1FA    add dword ptr ss:[ebp-0x20], eax
0050A1FD    mov eax, dword ptr ss:[ebp-0x34]
0050A200    inc dword ptr ss:[ebp-0x1C]
0050A203    add dword ptr ss:[ebp-0x24], eax
0050A206    mov dword ptr ss:[ebp-0x28], ecx
0050A209    mov dword ptr ss:[ebp-0x14], esi
0050A20C    cmp ecx, dword ptr ss:[ebp-0x08]
0050A20F    jl 0x0050A120
0050A215    pop edi
0050A216    pop esi
0050A217    pop ebx
0050A218    mov esp, ebp
0050A21A    pop ebp
0050A21B    ret
0050A21C    xor esi, esi
0050A21E    cmp dword ptr ss:[ebp-0x08], esi
0050A221    jle 0x0050A53C
0050A227    lea eax, ds:[ecx*8]
0050A22E    mov ecx, edi
0050A230    sub edx, eax
0050A232    mov edi, dword ptr ss:[ebp-0x0C]
0050A235    mov eax, dword ptr ds:[edi+esi*8]
0050A238    mov edi, dword ptr ds:[edi+esi*8+0x04]
0050A23C    cmp eax, edi
0050A23E    jnle 0x0050A275
0050A240    mov ecx, dword ptr ss:[ebp-0x04]
0050A243    movss xmm1, dword ptr ds:[ecx]
0050A247    add ecx, 0x04
0050A24A    movss xmm0, dword ptr ds:[edx]
0050A24E    mulss xmm0, xmm1
0050A252    addss xmm0, dword ptr ds:[ebx+eax*8]
0050A257    movss dword ptr ds:[ebx+eax*8], xmm0
0050A25C    mulss xmm1, dword ptr ds:[edx+0x04]
0050A261    addss xmm1, dword ptr ds:[ebx+eax*8+0x04]
0050A267    movss dword ptr ds:[ebx+eax*8+0x04], xmm1
0050A26D    inc eax
0050A26E    cmp eax, edi
0050A270    jle 0x0050A243
0050A272    mov ecx, dword ptr ss:[ebp-0x10]
0050A275    lea eax, ds:[ecx*4]
0050A27C    inc esi
0050A27D    add dword ptr ss:[ebp-0x04], eax
0050A280    add edx, 0x08
0050A283    cmp esi, dword ptr ss:[ebp-0x08]
0050A286    jl 0x0050A232
0050A288    pop edi
0050A289    pop esi
0050A28A    pop ebx
0050A28B    mov esp, ebp
0050A28D    pop ebp
0050A28E    ret
0050A28F    xor edi, edi
0050A291    cmp dword ptr ss:[ebp-0x08], edi
0050A294    jle 0x0050A53C
0050A29A    mov esi, dword ptr ss:[ebp-0x04]
0050A29D    lea eax, ds:[ecx+ecx*2]
0050A2A0    shl eax, 0x02
0050A2A3    sub edx, eax
0050A2A5    add edx, 0x08
0050A2A8    nop dword ptr ds:[eax+eax*1], eax
0050A2B0    mov ecx, dword ptr ss:[ebp-0x0C]
0050A2B3    mov eax, dword ptr ds:[ecx+edi*8]
0050A2B6    mov ecx, dword ptr ds:[ecx+edi*8+0x04]
0050A2BA    cmp eax, ecx
0050A2BC    jnle 0x0050A319
0050A2BE    lea eax, ds:[eax+eax*2]
0050A2C1    lea eax, ds:[eax+0x02]
0050A2C4    lea eax, ds:[ebx+eax*4]
0050A2C7    mov ebx, dword ptr ss:[ebp-0x0C]
0050A2CA    sub ecx, dword ptr ds:[ebx+edi*8]
0050A2CD    mov ebx, dword ptr ss:[ebp-0x28]
0050A2D0    inc ecx
0050A2D1    movss xmm1, dword ptr ds:[esi]
0050A2D5    add esi, 0x04
0050A2D8    movss xmm0, dword ptr ds:[edx-0x08]
0050A2DD    mulss xmm0, xmm1
0050A2E1    addss xmm0, dword ptr ds:[eax-0x08]
0050A2E6    movss dword ptr ds:[eax-0x08], xmm0
0050A2EB    movss xmm0, dword ptr ds:[edx-0x04]
0050A2F0    mulss xmm0, xmm1
0050A2F4    addss xmm0, dword ptr ds:[eax-0x04]
0050A2F9    movss dword ptr ds:[eax-0x04], xmm0
0050A2FE    movss xmm0, dword ptr ds:[edx]
0050A302    mulss xmm0, xmm1
0050A306    addss xmm0, dword ptr ds:[eax]
0050A30A    movss dword ptr ds:[eax], xmm0
0050A30E    add eax, 0x0C
0050A311    sub ecx, 0x01
0050A314    jnz 0x0050A2D1
0050A316    mov esi, dword ptr ss:[ebp-0x04]
0050A319    mov ecx, dword ptr ss:[ebp-0x10]
0050A31C    inc edi
0050A31D    add edx, 0x0C
0050A320    lea eax, ds:[ecx*4]
0050A327    add esi, eax
0050A329    mov dword ptr ss:[ebp-0x04], esi
0050A32C    cmp edi, dword ptr ss:[ebp-0x08]
0050A32F    jl 0x0050A2B0
0050A335    pop edi
0050A336    pop esi
0050A337    pop ebx
0050A338    mov esp, ebp
0050A33A    pop ebp
0050A33B    ret
0050A33C    xor edi, edi
0050A33E    cmp dword ptr ss:[ebp-0x08], edi
0050A341    jle 0x0050A53C
0050A347    mov esi, dword ptr ss:[ebp-0x04]
0050A34A    shl ecx, 0x04
0050A34D    sub edx, ecx
0050A34F    add edx, 0x08
0050A352    mov ecx, dword ptr ss:[ebp-0x0C]
0050A355    mov eax, dword ptr ds:[ecx+edi*8]
0050A358    mov ecx, dword ptr ds:[ecx+edi*8+0x04]
0050A35C    cmp eax, ecx
0050A35E    jnle 0x0050A3C9
0050A360    add ebx, 0x08
0050A363    shl eax, 0x04
0050A366    add eax, ebx
0050A368    mov ebx, dword ptr ss:[ebp-0x0C]
0050A36B    sub ecx, dword ptr ds:[ebx+edi*8]
0050A36E    mov ebx, dword ptr ss:[ebp-0x28]
0050A371    inc ecx
0050A372    movss xmm1, dword ptr ds:[esi]
0050A376    add esi, 0x04
0050A379    movss xmm0, dword ptr ds:[edx-0x08]
0050A37E    mulss xmm0, xmm1
0050A382    addss xmm0, dword ptr ds:[eax-0x08]
0050A387    movss dword ptr ds:[eax-0x08], xmm0
0050A38C    movss xmm0, dword ptr ds:[edx-0x04]
0050A391    mulss xmm0, xmm1
0050A395    addss xmm0, dword ptr ds:[eax-0x04]
0050A39A    movss dword ptr ds:[eax-0x04], xmm0
0050A39F    movss xmm0, dword ptr ds:[edx]
0050A3A3    mulss xmm0, xmm1
0050A3A7    addss xmm0, dword ptr ds:[eax]
0050A3AB    movss dword ptr ds:[eax], xmm0
0050A3AF    mulss xmm1, dword ptr ds:[edx+0x04]
0050A3B4    addss xmm1, dword ptr ds:[eax+0x04]
0050A3B9    movss dword ptr ds:[eax+0x04], xmm1
0050A3BE    add eax, 0x10
0050A3C1    sub ecx, 0x01
0050A3C4    jnz 0x0050A372
0050A3C6    mov esi, dword ptr ss:[ebp-0x04]
0050A3C9    mov ecx, dword ptr ss:[ebp-0x10]
0050A3CC    inc edi
0050A3CD    add edx, 0x10
0050A3D0    lea eax, ds:[ecx*4]
0050A3D7    add esi, eax
0050A3D9    mov dword ptr ss:[ebp-0x04], esi
0050A3DC    cmp edi, dword ptr ss:[ebp-0x08]
0050A3DF    jl 0x0050A352
0050A3E5    pop edi
0050A3E6    pop esi
0050A3E7    pop ebx
0050A3E8    mov esp, ebp
0050A3EA    pop ebp
0050A3EB    ret
0050A3EC    xor eax, eax
0050A3EE    mov dword ptr ss:[ebp-0x1C], eax
0050A3F1    cmp dword ptr ss:[ebp-0x08], eax
0050A3F4    jle 0x0050A53C
0050A3FA    neg dword ptr ss:[ebp-0x14]
0050A3FD    lea ecx, ds:[edi*4]
0050A404    mov dword ptr ss:[ebp-0x34], ecx
0050A407    mov ecx, dword ptr ss:[ebp-0x0C]
0050A40A    nop word ptr ds:[eax+eax*1], ax
0050A410    mov edi, dword ptr ss:[ebp-0x1C]
0050A413    mov eax, dword ptr ds:[ecx+eax*8]
0050A416    mov edi, dword ptr ds:[ecx+edi*8+0x04]
0050A41A    cmp eax, edi
0050A41C    jnle 0x0050A519
0050A422    mov ecx, eax
0050A424    sub edi, eax
0050A426    imul ecx, esi
0050A429    inc edi
0050A42A    mov dword ptr ss:[ebp-0x28], edi
0050A42D    mov dword ptr ss:[ebp-0x24], ecx
0050A430    lea edx, ds:[ebx+ecx*4]
0050A433    mov dword ptr ss:[ebp-0x20], edx
0050A436    mov edx, dword ptr ss:[ebp-0x04]
0050A439    mov dword ptr ss:[ebp-0x10], edx
0050A43C    mov edx, dword ptr ss:[ebp-0x2C]
0050A43F    mov eax, dword ptr ss:[ebp-0x10]
0050A442    movss xmm1, dword ptr ds:[eax]
0050A446    xor edi, edi
0050A448    cmp esi, 0x04
0050A44B    jl 0x0050A4BE
0050A44D    mov eax, dword ptr ss:[ebp-0x20]
0050A450    add esi, 0xFFFFFFFC
0050A453    mov ecx, dword ptr ss:[ebp-0x18]
0050A456    shr esi, 0x02
0050A459    inc esi
0050A45A    lea edi, ds:[esi*4]
0050A461    movss xmm0, dword ptr ds:[ecx]
0050A465    mulss xmm0, xmm1
0050A469    addss xmm0, dword ptr ds:[eax]
0050A46D    movss dword ptr ds:[eax], xmm0
0050A471    movss xmm0, dword ptr ds:[ecx+0x04]
0050A476    mulss xmm0, xmm1
0050A47A    addss xmm0, dword ptr ds:[eax+0x04]
0050A47F    movss dword ptr ds:[eax+0x04], xmm0
0050A484    movss xmm0, dword ptr ds:[ecx+0x08]
0050A489    mulss xmm0, xmm1
0050A48D    addss xmm0, dword ptr ds:[eax+0x08]
0050A492    movss dword ptr ds:[eax+0x08], xmm0
0050A497    movss xmm0, dword ptr ds:[ecx+0x0C]
0050A49C    add ecx, 0x10
0050A49F    mulss xmm0, xmm1
0050A4A3    addss xmm0, dword ptr ds:[eax+0x0C]
0050A4A8    movss dword ptr ds:[eax+0x0C], xmm0
0050A4AD    add eax, 0x10
0050A4B0    sub esi, 0x01
0050A4B3    jnz 0x0050A461
0050A4B5    mov esi, dword ptr ss:[ebp-0x30]
0050A4B8    mov ecx, dword ptr ss:[ebp-0x24]
0050A4BB    mov eax, dword ptr ss:[ebp-0x10]
0050A4BE    cmp edi, esi
0050A4C0    jnl 0x0050A4F5
0050A4C2    lea eax, ds:[ecx+edi*1]
0050A4C5    lea ecx, ds:[ebx+eax*4]
0050A4C8    mov eax, dword ptr ss:[ebp-0x14]
0050A4CB    add eax, edi
0050A4CD    sub esi, edi
0050A4CF    lea eax, ds:[edx+eax*4]
0050A4D2    movaps xmm0, xmm1
0050A4D5    mulss xmm0, dword ptr ds:[eax]
0050A4D9    add eax, 0x04
0050A4DC    addss xmm0, dword ptr ds:[ecx]
0050A4E0    movss dword ptr ds:[ecx], xmm0
0050A4E4    add ecx, 0x04
0050A4E7    sub esi, 0x01
0050A4EA    jnz 0x0050A4D2
0050A4EC    mov esi, dword ptr ss:[ebp-0x30]
0050A4EF    mov ecx, dword ptr ss:[ebp-0x24]
0050A4F2    mov eax, dword ptr ss:[ebp-0x10]
0050A4F5    lea edi, ds:[esi*4]
0050A4FC    add eax, 0x04
0050A4FF    add dword ptr ss:[ebp-0x20], edi
0050A502    add ecx, esi
0050A504    sub dword ptr ss:[ebp-0x28], 0x01
0050A508    mov dword ptr ss:[ebp-0x10], eax
0050A50B    mov dword ptr ss:[ebp-0x24], ecx
0050A50E    jnz 0x0050A442
0050A514    mov ecx, dword ptr ss:[ebp-0x0C]
0050A517    jmp 0x0050A520
0050A519    lea edi, ds:[esi*4]
0050A520    mov eax, dword ptr ss:[ebp-0x1C]
0050A523    add dword ptr ss:[ebp-0x18], edi
0050A526    inc eax
0050A527    mov edi, dword ptr ss:[ebp-0x34]
0050A52A    add dword ptr ss:[ebp-0x14], esi
0050A52D    add dword ptr ss:[ebp-0x04], edi
0050A530    mov dword ptr ss:[ebp-0x1C], eax
0050A533    cmp eax, dword ptr ss:[ebp-0x08]
0050A536    jl 0x0050A410
0050A53C    pop edi
0050A53D    pop esi
0050A53E    pop ebx
0050A53F    mov esp, ebp
0050A541    pop ebp
// FUNCTION END
