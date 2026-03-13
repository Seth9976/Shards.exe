// FUNCTION START: 0045A060 ~ 0045A56B  [idx: D7]
// ============================================================
0045A060    push ebp
0045A061    mov ebp, esp
0045A063    mov eax, dword ptr ds:[0x00CDF3DC]
0045A068    sub esp, 0x28
0045A06B    push ebx
0045A06C    push esi
0045A06D    push edi
0045A06E    test eax, eax
0045A070    jz 0x0045A36D
0045A076    mov edx, dword ptr ds:[0x00CDF3D8]
0045A07C    mov dword ptr ss:[ebp-0x20], edx
0045A07F    test edx, edx
0045A081    js 0x0045A385
0045A087    mov ecx, dword ptr ds:[0x007DB388]
0045A08D    add eax, edx
0045A08F    cmp eax, ecx
0045A091    jnle 0x0045A385
0045A097    mov eax, dword ptr ds:[edx*4+0xCDB3D8]
0045A09E    test eax, eax
0045A0A0    js 0x0045A374
0045A0A6    cmp eax, ecx
0045A0A8    jnle 0x0045A374
0045A0AE    lea ecx, ds:[eax+eax*2]
0045A0B1    shl ecx, 0x07
0045A0B4    add ecx, 0x65B388
0045A0BA    call 0x00454070
0045A0BF    xor ebx, ebx
0045A0C1    mov dword ptr ss:[ebp-0x1C], 0x100
0045A0C8    xor esi, esi
0045A0CA    mov dword ptr ss:[ebp-0x08], ebx
0045A0CD    mov dword ptr ss:[ebp-0x04], esi
0045A0D0    cmp dword ptr ds:[0x00CDF3DC], ebx
0045A0D6    jle 0x0045A363
0045A0DC    mov edx, dword ptr ds:[0x00CDB3D4]
0045A0E2    nop dword ptr ds:[eax], eax
0045A0E6    nop word ptr ds:[eax+eax*1], ax
0045A0F0    mov ecx, dword ptr ds:[0x00CE19B4]
0045A0F6    xor eax, eax
0045A0F8    push dword ptr ds:[edx*4+0xCDB394]
0045A0FF    mov dword ptr ss:[ebp-0x0C], eax
0045A102    mov eax, dword ptr ds:[ecx]
0045A104    mov eax, dword ptr ds:[eax+0x28]
0045A107    call eax
0045A109    test al, al
0045A10B    jnz 0x0045A130
0045A10D    mov ecx, dword ptr ds:[0x00CE19B4]
0045A113    push 0x01
0045A115    push 0x0A
0045A117    push 0xA0000
0045A11C    mov eax, dword ptr ds:[ecx]
0045A11E    push 0x00
0045A120    call dword ptr ds:[eax+0x24]
0045A123    mov ecx, dword ptr ds:[0x00CDB3D4]
0045A129    mov dword ptr ds:[ecx*4+0xCDB394], eax
0045A130    mov ecx, dword ptr ds:[0x00CE19B4]
0045A136    push dword ptr ds:[0x00CDB390]
0045A13C    mov eax, dword ptr ds:[ecx]
0045A13E    mov eax, dword ptr ds:[eax+0x34]
0045A141    call eax
0045A143    test al, al
0045A145    jnz 0x0045A1CC
0045A14B    mov ecx, 0xC000
0045A150    call 0x0045CD70
0045A155    mov dword ptr ss:[ebp-0x18], eax
0045A158    xor edi, edi
0045A15A    lea ecx, ds:[eax+0x04]
0045A15D    nop dword ptr ds:[eax], eax
0045A160    lea esi, ds:[edi*4]
0045A167    inc edi
0045A168    mov word ptr ds:[ecx-0x04], si
0045A16C    lea eax, ds:[esi+0x01]
0045A16F    mov word ptr ds:[ecx], ax
0045A172    lea edx, ds:[esi+0x02]
0045A175    mov word ptr ds:[ecx+0x02], ax
0045A179    lea eax, ds:[esi+0x03]
0045A17C    mov word ptr ds:[ecx-0x02], dx
0045A180    lea ecx, ds:[ecx+0x0C]
0045A183    mov word ptr ds:[ecx-0x08], dx
0045A187    mov word ptr ds:[ecx-0x06], ax
0045A18B    cmp edi, 0x1000
0045A191    jl 0x0045A160
0045A193    mov eax, dword ptr ds:[0x00CDB3D4]
0045A198    mov ecx, dword ptr ds:[0x00CE19B4]
0045A19E    mov esi, dword ptr ss:[ebp-0x18]
0045A1A1    push dword ptr ds:[eax*4+0xCDB394]
0045A1A8    mov edx, dword ptr ds:[ecx]
0045A1AA    push 0x00
0045A1AC    push 0x00
0045A1AE    push 0xC000
0045A1B3    push esi
0045A1B4    call dword ptr ds:[edx+0x30]
0045A1B7    mov dword ptr ds:[0x00CDB390], eax
0045A1BC    test esi, esi
0045A1BE    jz 0x0045A1C9
0045A1C0    push esi
0045A1C1    call 0x0052A33E
0045A1C6    add esp, 0x04
0045A1C9    mov esi, dword ptr ss:[ebp-0x04]
0045A1CC    mov ecx, dword ptr ds:[0x00CE19B4]
0045A1D2    mov edx, dword ptr ds:[0x00CDB3D4]
0045A1D8    mov dword ptr ss:[ebp-0x28], edx
0045A1DB    mov eax, dword ptr ds:[ecx]
0045A1DD    push dword ptr ds:[edx*4+0xCDB394]
0045A1E4    call dword ptr ds:[eax+0x60]
0045A1E7    mov edx, dword ptr ds:[0x00CDF3DC]
0045A1ED    xor edi, edi
0045A1EF    mov dword ptr ss:[ebp-0x24], eax
0045A1F2    mov dword ptr ss:[ebp-0x18], 0x00
0045A1F9    mov dword ptr ss:[ebp-0x14], edi
0045A1FC    cmp ebx, edx
0045A1FE    jnl 0x0045A2D5
0045A204    mov ecx, dword ptr ss:[ebp-0x20]
0045A207    add ecx, ebx
0045A209    lea eax, ds:[ecx*4+0xCDB3D8]
0045A210    mov dword ptr ss:[ebp-0x10], eax
0045A213    mov eax, dword ptr ds:[eax]
0045A215    mov ecx, dword ptr ds:[0x00CDF3FC]
0045A21B    lea ebx, ds:[eax+eax*2]
0045A21E    mov eax, 0x01
0045A223    shl ebx, 0x07
0045A226    shl eax, cl
0045A228    test dword ptr ds:[ebx+0x65B4EC], eax
0045A22E    jz 0x0045A2C4
0045A234    mov edi, dword ptr ds:[ebx+0x65B4D0]
0045A23A    mov eax, 0x4000
0045A23F    mov edx, dword ptr ss:[ebp-0x0C]
0045A242    sub eax, edx
0045A244    mov ecx, dword ptr ss:[ebp-0x04]
0045A247    shl edi, 0x02
0045A24A    sub edi, esi
0045A24C    cmp eax, edi
0045A24E    cmovl edi, eax
0045A251    mov eax, dword ptr ds:[ebx+0x65B4CC]
0045A257    lea eax, ds:[ecx+eax*4]
0045A25A    mov ecx, dword ptr ss:[ebp-0x24]
0045A25D    lea eax, ds:[eax+eax*4]
0045A260    lea esi, ds:[edi+edi*4]
0045A263    lea eax, ds:[eax*8+0x7DB38C]
0045A26A    shl esi, 0x03
0045A26D    push esi
0045A26E    push eax
0045A26F    lea eax, ds:[edx+edx*4]
0045A272    lea eax, ds:[ecx+eax*8]
0045A275    push eax
0045A276    call 0x0051D5B0
0045A27B    add dword ptr ss:[ebp-0x18], esi
0045A27E    mov eax, edi
0045A280    mov esi, dword ptr ss:[ebp-0x04]
0045A283    add esp, 0x0C
0045A286    add dword ptr ss:[ebp-0x0C], edi
0045A289    add esi, edi
0045A28B    cdq
0045A28C    and edx, 0x03
0045A28F    mov dword ptr ss:[ebp-0x04], esi
0045A292    add eax, edx
0045A294    sar eax, 0x02
0045A297    add dword ptr ss:[ebp-0x14], eax
0045A29A    mov eax, dword ptr ds:[ebx+0x65B4D0]
0045A2A0    mov ebx, dword ptr ss:[ebp-0x08]
0045A2A3    shl eax, 0x02
0045A2A6    cmp esi, eax
0045A2A8    jnz 0x0045A2D2
0045A2AA    mov eax, dword ptr ss:[ebp-0x10]
0045A2AD    inc ebx
0045A2AE    mov edx, dword ptr ds:[0x00CDF3DC]
0045A2B4    add eax, 0x04
0045A2B7    xor esi, esi
0045A2B9    mov dword ptr ss:[ebp-0x08], ebx
0045A2BC    mov dword ptr ss:[ebp-0x10], eax
0045A2BF    mov dword ptr ss:[ebp-0x04], esi
0045A2C2    jmp 0x0045A2CA
0045A2C4    mov ebx, dword ptr ss:[ebp-0x08]
0045A2C7    mov eax, dword ptr ss:[ebp-0x10]
0045A2CA    cmp ebx, edx
0045A2CC    jl 0x0045A213
0045A2D2    mov edi, dword ptr ss:[ebp-0x14]
0045A2D5    mov ecx, dword ptr ds:[0x00CE19B4]
0045A2DB    mov esi, dword ptr ss:[ebp-0x28]
0045A2DE    push dword ptr ss:[ebp-0x18]
0045A2E1    mov eax, dword ptr ds:[ecx]
0045A2E3    push dword ptr ds:[esi*4+0xCDB394]
0045A2EA    call dword ptr ds:[eax+0x68]
0045A2ED    mov eax, dword ptr ds:[0x00CE19C4]
0045A2F2    lea edx, ds:[edi*4]
0045A2F9    mov ecx, dword ptr ds:[eax]
0045A2FB    test ecx, ecx
0045A2FD    jz 0x0045A304
0045A2FF    cmp dword ptr ds:[eax+0x24], ecx
0045A302    jnl 0x0045A32E
0045A304    mov ecx, dword ptr ds:[0x00CE19B4]
0045A30A    push 0x00
0045A30C    push 0x00
0045A30E    push edx
0045A30F    mov eax, dword ptr ds:[ecx]
0045A311    lea edx, ds:[edi+edi*1]
0045A314    push edx
0045A315    push 0x0A
0045A317    push dword ptr ds:[0x00CDB390]
0045A31D    push dword ptr ds:[esi*4+0xCDB394]
0045A324    push 0x04
0045A326    call dword ptr ds:[eax+0x3C]
0045A329    mov eax, dword ptr ds:[0x00CE19C4]
0045A32E    sub dword ptr ss:[ebp-0x1C], 0x01
0045A332    jz 0x0045A363
0045A334    add dword ptr ds:[eax+0x20], edi
0045A337    inc dword ptr ds:[eax+0x24]
0045A33A    mov edx, dword ptr ds:[0x00CDB3D4]
0045A340    inc edx
0045A341    and edx, 0x8000000F
0045A347    jns 0x0045A34E
0045A349    dec edx
0045A34A    or edx, 0xFFFFFFF0
0045A34D    inc edx
0045A34E    mov esi, dword ptr ss:[ebp-0x04]
0045A351    mov dword ptr ds:[0x00CDB3D4], edx
0045A357    cmp ebx, dword ptr ds:[0x00CDF3DC]
0045A35D    jl 0x0045A0F0
0045A363    mov dword ptr ds:[0x00CDF3DC], 0x00
0045A36D    pop edi
0045A36E    pop esi
0045A36F    pop ebx
0045A370    mov esp, ebp
0045A372    pop ebp
0045A373    ret
0045A374    push 0x58394C
0045A379    push 0x8BA
0045A37E    mov ecx, 0x5839C8
0045A383    jmp 0x0045A394
0045A385    push 0x58394C
0045A38A    push 0x8B7
0045A38F    mov ecx, 0x583968
0045A394    push 0x58348C
0045A399    mov edx, 0x5559B1
0045A39E    call 0x0044E4D0
0045A3A3    add esp, 0x0C
0045A3A6    call dword ptr ds:[0x0054821C]
0045A3AC    cmp eax, 0x01
0045A3AF    jnz 0x0045A3B2
0045A3B1    int3
0045A3B2    call 0x0044E680
0045A3B7    int3
0045A3B8    int3
0045A3B9    int3
0045A3BA    int3
0045A3BB    int3
0045A3BC    int3
0045A3BD    int3
0045A3BE    int3
0045A3BF    int3
0045A3C0    mov eax, dword ptr ds:[0x00CDF3E4]
0045A3C5    push esi
0045A3C6    test eax, eax
0045A3C8    jz 0x0045A413
0045A3CA    mov ecx, dword ptr ds:[0x00CDF3E0]
0045A3D0    test ecx, ecx
0045A3D2    js 0x0045A426
0045A3D4    mov edx, dword ptr ds:[0x007DB388]
0045A3DA    add eax, ecx
0045A3DC    cmp eax, edx
0045A3DE    jnle 0x0045A426
0045A3E0    mov eax, dword ptr ds:[ecx*4+0xCDB3D8]
0045A3E7    test eax, eax
0045A3E9    js 0x0045A415
0045A3EB    cmp eax, edx
0045A3ED    jnle 0x0045A415
0045A3EF    lea esi, ds:[eax+eax*2]
0045A3F2    shl esi, 0x07
0045A3F5    add esi, 0x65B388
0045A3FB    mov ecx, esi
0045A3FD    call 0x00454070
0045A402    mov ecx, esi
0045A404    call 0x00454980
0045A409    mov dword ptr ds:[0x00CDF3E4], 0x00
0045A413    pop esi
0045A414    ret
0045A415    push 0x583A10
0045A41A    push 0x923
0045A41F    mov ecx, 0x5839C8
0045A424    jmp 0x0045A435
0045A426    push 0x583A10
0045A42B    push 0x920
0045A430    mov ecx, 0x583A30
0045A435    push 0x58348C
0045A43A    mov edx, 0x5559B1
0045A43F    call 0x0044E4D0
0045A444    add esp, 0x0C
0045A447    call dword ptr ds:[0x0054821C]
0045A44D    cmp eax, 0x01
0045A450    jnz 0x0045A453
0045A452    int3
0045A453    call 0x0044E680
0045A458    int3
0045A459    int3
0045A45A    int3
0045A45B    int3
0045A45C    int3
0045A45D    int3
0045A45E    int3
0045A45F    int3
0045A460    push ebp
0045A461    mov ebp, esp
0045A463    push ebx
0045A464    mov ebx, dword ptr ss:[ebp+0x0C]
0045A467    push esi
0045A468    push edi
0045A469    mov edi, dword ptr ss:[ebp+0x08]
0045A46C    lea eax, ds:[ebx+ebx*2]
0045A46F    shl eax, 0x07
0045A472    lea ecx, ds:[edi+edi*2]
0045A475    shl ecx, 0x07
0045A478    mov edx, dword ptr ds:[ecx+0x65B4D4]
0045A47E    cmp edx, dword ptr ds:[eax+0x65B4D4]
0045A484    jl 0x0045A4F1
0045A486    jnle 0x0045A4A9
0045A488    mov edx, dword ptr ds:[ecx+0x65B4D8]
0045A48E    cmp edx, 0x02
0045A491    jnz 0x0045A49B
0045A493    cmp dword ptr ds:[eax+0x65B4D8], edx
0045A499    jnz 0x0045A4F1
0045A49B    cmp dword ptr ds:[eax+0x65B4D8], 0x02
0045A4A2    jnz 0x0045A4B0
0045A4A4    cmp edx, 0x02
0045A4A7    jz 0x0045A4B5
0045A4A9    pop edi
0045A4AA    pop esi
0045A4AB    xor al, al
0045A4AD    pop ebx
0045A4AE    pop ebp
0045A4AF    ret
0045A4B0    cmp edx, 0x02
0045A4B3    jnz 0x0045A4F8
0045A4B5    mov edx, dword ptr ds:[ecx+0x65B4E4]
0045A4BB    cmp edx, dword ptr ds:[eax+0x65B4E4]
0045A4C1    jb 0x0045A4F1
0045A4C3    jnbe 0x0045A4A9
0045A4C5    movss xmm1, dword ptr ds:[ecx+0x65B4DC]
0045A4CD    movss xmm0, dword ptr ds:[eax+0x65B4DC]
0045A4D5    comiss xmm0, xmm1
0045A4D8    jnbe 0x0045A4F1
0045A4DA    comiss xmm1, xmm0
0045A4DD    jnbe 0x0045A4A9
0045A4DF    mov ecx, dword ptr ds:[ecx+0x65B4E0]
0045A4E5    mov eax, dword ptr ds:[eax+0x65B4E0]
0045A4EB    cmp ecx, eax
0045A4ED    jnle 0x0045A4A9
0045A4EF    jnl 0x0045A562
0045A4F1    pop edi
0045A4F2    pop esi
0045A4F3    mov al, 0x01
0045A4F5    pop ebx
0045A4F6    pop ebp
0045A4F7    ret
0045A4F8    cmp edx, 0x05
0045A4FB    jnz 0x0045A529
0045A4FD    mov edx, dword ptr ds:[ecx+0x65B3D4]
0045A503    cmp edx, dword ptr ds:[eax+0x65B3D4]
0045A509    jb 0x0045A4F1
0045A50B    jnbe 0x0045A4A9
0045A50D    movss xmm1, dword ptr ds:[ecx+0x65B4DC]
0045A515    movss xmm0, dword ptr ds:[eax+0x65B4DC]
0045A51D    comiss xmm0, xmm1
0045A520    jnbe 0x0045A4A9
0045A522    comiss xmm1, xmm0
0045A525    jnbe 0x0045A4F1
0045A527    jmp 0x0045A4DF
0045A529    movss xmm1, dword ptr ds:[ecx+0x65B4DC]
0045A531    movss xmm0, dword ptr ds:[eax+0x65B4DC]
0045A539    cmp edx, 0x03
0045A53C    jz 0x0045A51D
0045A53E    comiss xmm0, xmm1
0045A541    jnbe 0x0045A4A9
0045A547    comiss xmm1, xmm0
0045A54A    jnbe 0x0045A4F1
0045A54C    mov ecx, dword ptr ds:[ecx+0x65B4E0]
0045A552    mov eax, dword ptr ds:[eax+0x65B4E0]
0045A558    cmp ecx, eax
0045A55A    jnle 0x0045A4A9
0045A560    jl 0x0045A4F1
0045A562    cmp edi, ebx
0045A564    pop edi
0045A565    pop esi
0045A566    setl al
0045A569    pop ebx
0045A56A    pop ebp
// FUNCTION END
