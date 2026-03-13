// FUNCTION START: 00414D30 ~ 0041545E  [idx: 1B]
// ============================================================
00414D30    push ebp
00414D31    mov ebp, esp
00414D33    push 0xFFFFFFFF
00414D35    push 0x540F80
00414D3A    mov eax, dword ptr fs:[0x00000000]
00414D40    push eax
00414D41    sub esp, 0x10
00414D44    push ebx
00414D45    push esi
00414D46    mov eax, dword ptr ds:[0x005B006C]
00414D4B    xor eax, ebp
00414D4D    push eax
00414D4E    lea eax, ss:[ebp-0x0C]
00414D51    mov dword ptr fs:[0x00000000], eax
00414D57    mov bl, cl
00414D59    mov esi, dword ptr ds:[0x0065AABC]
00414D5F    test esi, esi
00414D61    jz 0x00415207
00414D67    cmp dword ptr ds:[esi+0x434], 0x02
00414D6E    jnz 0x00414FAB
00414D74    mov ecx, 0x5BB274
00414D79    call 0x0045E9A0
00414D7E    mov eax, dword ptr ds:[0x005BB26C]
00414D83    mov ecx, 0x5BB254
00414D88    movq xmm0, qword ptr ds:[0x005BB264]
00414D90    mov dword ptr ds:[0x005BB278], eax
00414D95    mov eax, dword ptr ds:[0x005BB27C]
00414D9A    mov dword ptr ds:[0x005BB26C], eax
00414D9F    inc eax
00414DA0    movq qword ptr ds:[0x005BB270], xmm0
00414DA8    mov dword ptr ds:[0x005BB268], 0x00
00414DB2    mov dword ptr ds:[0x005BB264], 0x00
00414DBC    mov dword ptr ds:[0x005BB27C], eax
00414DC1    mov dword ptr ds:[0x005BB260], 0x00
00414DCB    call 0x0045E9A0
00414DD0    mov eax, dword ptr ds:[0x005BB24C]
00414DD5    movq xmm0, qword ptr ds:[0x005BB244]
00414DDD    mov dword ptr ds:[0x005BB258], eax
00414DE2    mov eax, dword ptr ds:[0x005BB25C]
00414DE7    mov dword ptr ds:[0x005BB24C], eax
00414DEC    inc eax
00414DED    movq qword ptr ds:[0x005BB250], xmm0
00414DF5    mov dword ptr ds:[0x005BB248], 0x00
00414DFF    mov dword ptr ds:[0x005BB244], 0x00
00414E09    mov dword ptr ds:[0x005BB25C], eax
00414E0E    mov dword ptr ds:[0x005BB240], 0x00
00414E18    test bl, bl
00414E1A    jz 0x00414F90
00414E20    mov edx, 0x5559B1
00414E25    lea ecx, ss:[ebp-0x1C]
00414E28    call 0x0044F240
00414E2D    mov edx, 0x5559B1
00414E32    mov dword ptr ss:[ebp-0x04], 0x00
00414E39    lea ecx, ss:[ebp-0x18]
00414E3C    call 0x0044F240
00414E41    mov edx, 0x555C20
00414E46    mov byte ptr ss:[ebp-0x04], 0x01
00414E4A    lea ecx, ss:[ebp-0x14]
00414E4D    call 0x0044F240
00414E52    mov edx, 0x555C4C
00414E57    mov byte ptr ss:[ebp-0x04], 0x02
00414E5B    lea ecx, ss:[ebp-0x10]
00414E5E    call 0x0044F240
00414E63    lea eax, ss:[ebp-0x10]
00414E66    mov byte ptr ss:[ebp-0x04], 0x03
00414E6A    push eax
00414E6B    mov ecx, 0x5BB2A0
00414E70    mov dword ptr ds:[0x005BB260], 0x1B
00414E7A    call 0x0044F510
00414E7F    lea eax, ss:[ebp-0x14]
00414E82    mov ecx, 0x5BB2A4
00414E87    push eax
00414E88    call 0x0044F510
00414E8D    lea eax, ss:[ebp-0x18]
00414E90    mov ecx, 0x5BB2A8
00414E95    push eax
00414E96    call 0x0044F510
00414E9B    lea eax, ss:[ebp-0x1C]
00414E9E    mov ecx, 0x5BB2AC
00414EA3    push eax
00414EA4    call 0x0044F510
00414EA9    mov dword ptr ds:[0x005BB2B0], 0x00
00414EB3    mov dword ptr ds:[0x005BB2B4], 0x00
00414EBD    mov byte ptr ss:[ebp-0x04], 0x04
00414EC1    cmp dword ptr ds:[0x00CDF414], 0x00
00414EC8    jz 0x00414EF1
00414ECA    mov eax, dword ptr ss:[ebp-0x10]
00414ECD    test eax, eax
00414ECF    jz 0x00414EF1
00414ED1    cmp byte ptr ds:[eax], 0x00
00414ED4    jz 0x00414EF1
00414ED6    lea ecx, ss:[ebp-0x10]
00414ED9    call 0x0044F000
00414EDE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00414EE2    jnz 0x00414EF1
00414EE4    mov edx, dword ptr ds:[eax+0x0C]
00414EE7    mov ecx, eax
00414EE9    add edx, 0x10
00414EEC    call 0x0045D050
00414EF1    mov byte ptr ss:[ebp-0x04], 0x05
00414EF5    cmp dword ptr ds:[0x00CDF414], 0x00
00414EFC    jz 0x00414F25
00414EFE    mov eax, dword ptr ss:[ebp-0x14]
00414F01    test eax, eax
00414F03    jz 0x00414F25
00414F05    cmp byte ptr ds:[eax], 0x00
00414F08    jz 0x00414F25
00414F0A    lea ecx, ss:[ebp-0x14]
00414F0D    call 0x0044F000
00414F12    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00414F16    jnz 0x00414F25
00414F18    mov edx, dword ptr ds:[eax+0x0C]
00414F1B    mov ecx, eax
00414F1D    add edx, 0x10
00414F20    call 0x0045D050
00414F25    mov byte ptr ss:[ebp-0x04], 0x06
00414F29    cmp dword ptr ds:[0x00CDF414], 0x00
00414F30    jz 0x00414F59
00414F32    mov eax, dword ptr ss:[ebp-0x18]
00414F35    test eax, eax
00414F37    jz 0x00414F59
00414F39    cmp byte ptr ds:[eax], 0x00
00414F3C    jz 0x00414F59
00414F3E    lea ecx, ss:[ebp-0x18]
00414F41    call 0x0044F000
00414F46    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00414F4A    jnz 0x00414F59
00414F4C    mov edx, dword ptr ds:[eax+0x0C]
00414F4F    mov ecx, eax
00414F51    add edx, 0x10
00414F54    call 0x0045D050
00414F59    mov dword ptr ss:[ebp-0x04], 0x07
00414F60    cmp dword ptr ds:[0x00CDF414], 0x00
00414F67    jz 0x00414F90
00414F69    mov eax, dword ptr ss:[ebp-0x1C]
00414F6C    test eax, eax
00414F6E    jz 0x00414F90
00414F70    cmp byte ptr ds:[eax], 0x00
00414F73    jz 0x00414F90
00414F75    lea ecx, ss:[ebp-0x1C]
00414F78    call 0x0044F000
00414F7D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00414F81    jnz 0x00414F90
00414F83    mov edx, dword ptr ds:[eax+0x0C]
00414F86    mov ecx, eax
00414F88    add edx, 0x10
00414F8B    call 0x0045D050
00414F90    mov dword ptr ds:[esi+0x42C], 0x06
00414F9A    mov ecx, dword ptr ss:[ebp-0x0C]
00414F9D    mov dword ptr fs:[0x00000000], ecx
00414FA4    pop ecx
00414FA5    pop esi
00414FA6    pop ebx
00414FA7    mov esp, ebp
00414FA9    pop ebp
00414FAA    ret
00414FAB    mov eax, dword ptr ds:[0x005BB244]
00414FB0    cmp eax, 0x08
00414FB3    jz 0x00414FD5
00414FB5    cmp eax, 0x06
00414FB8    jz 0x00414FD5
00414FBA    cmp eax, 0x11
00414FBD    jz 0x00414FD5
00414FBF    cmp eax, 0x0E
00414FC2    jnz 0x004151F6
00414FC8    cmp dword ptr ds:[0x0065AC14], 0x00
00414FCF    jz 0x004151F6
00414FD5    mov ecx, 0x5BB274
00414FDA    call 0x0045E9A0
00414FDF    mov eax, dword ptr ds:[0x005BB26C]
00414FE4    mov ecx, 0x5BB254
00414FE9    movq xmm0, qword ptr ds:[0x005BB264]
00414FF1    mov dword ptr ds:[0x005BB278], eax
00414FF6    mov eax, dword ptr ds:[0x005BB27C]
00414FFB    mov dword ptr ds:[0x005BB26C], eax
00415000    inc eax
00415001    movq qword ptr ds:[0x005BB270], xmm0
00415009    mov dword ptr ds:[0x005BB268], 0x00
00415013    mov dword ptr ds:[0x005BB264], 0x00
0041501D    mov dword ptr ds:[0x005BB27C], eax
00415022    mov dword ptr ds:[0x005BB260], 0x00
0041502C    call 0x0045E9A0
00415031    mov eax, dword ptr ds:[0x005BB24C]
00415036    movq xmm0, qword ptr ds:[0x005BB244]
0041503E    mov dword ptr ds:[0x005BB258], eax
00415043    mov eax, dword ptr ds:[0x005BB25C]
00415048    mov dword ptr ds:[0x005BB24C], eax
0041504D    inc eax
0041504E    movq qword ptr ds:[0x005BB250], xmm0
00415056    mov dword ptr ds:[0x005BB248], 0x00
00415060    mov dword ptr ds:[0x005BB244], 0x00
0041506A    mov dword ptr ds:[0x005BB25C], eax
0041506F    mov dword ptr ds:[0x005BB240], 0x00
00415079    call 0x00417B50
0041507E    test bl, bl
00415080    jz 0x004151F6
00415086    mov edx, 0x5559B1
0041508B    lea ecx, ss:[ebp-0x10]
0041508E    call 0x0044F240
00415093    mov edx, 0x5559B1
00415098    mov dword ptr ss:[ebp-0x04], 0x08
0041509F    lea ecx, ss:[ebp-0x14]
004150A2    call 0x0044F240
004150A7    mov edx, 0x555C20
004150AC    mov byte ptr ss:[ebp-0x04], 0x09
004150B0    lea ecx, ss:[ebp-0x18]
004150B3    call 0x0044F240
004150B8    mov edx, 0x555C4C
004150BD    mov byte ptr ss:[ebp-0x04], 0x0A
004150C1    lea ecx, ss:[ebp-0x1C]
004150C4    call 0x0044F240
004150C9    lea eax, ss:[ebp-0x1C]
004150CC    mov byte ptr ss:[ebp-0x04], 0x0B
004150D0    push eax
004150D1    mov ecx, 0x5BB2A0
004150D6    mov dword ptr ds:[0x005BB260], 0x1B
004150E0    call 0x0044F510
004150E5    lea eax, ss:[ebp-0x18]
004150E8    mov ecx, 0x5BB2A4
004150ED    push eax
004150EE    call 0x0044F510
004150F3    lea eax, ss:[ebp-0x14]
004150F6    mov ecx, 0x5BB2A8
004150FB    push eax
004150FC    call 0x0044F510
00415101    lea eax, ss:[ebp-0x10]
00415104    mov ecx, 0x5BB2AC
00415109    push eax
0041510A    call 0x0044F510
0041510F    mov dword ptr ds:[0x005BB2B0], 0x00
00415119    mov dword ptr ds:[0x005BB2B4], 0x00
00415123    mov byte ptr ss:[ebp-0x04], 0x0C
00415127    cmp dword ptr ds:[0x00CDF414], 0x00
0041512E    jz 0x00415157
00415130    mov eax, dword ptr ss:[ebp-0x1C]
00415133    test eax, eax
00415135    jz 0x00415157
00415137    cmp byte ptr ds:[eax], 0x00
0041513A    jz 0x00415157
0041513C    lea ecx, ss:[ebp-0x1C]
0041513F    call 0x0044F000
00415144    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00415148    jnz 0x00415157
0041514A    mov edx, dword ptr ds:[eax+0x0C]
0041514D    mov ecx, eax
0041514F    add edx, 0x10
00415152    call 0x0045D050
00415157    mov byte ptr ss:[ebp-0x04], 0x0D
0041515B    cmp dword ptr ds:[0x00CDF414], 0x00
00415162    jz 0x0041518B
00415164    mov eax, dword ptr ss:[ebp-0x18]
00415167    test eax, eax
00415169    jz 0x0041518B
0041516B    cmp byte ptr ds:[eax], 0x00
0041516E    jz 0x0041518B
00415170    lea ecx, ss:[ebp-0x18]
00415173    call 0x0044F000
00415178    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041517C    jnz 0x0041518B
0041517E    mov edx, dword ptr ds:[eax+0x0C]
00415181    mov ecx, eax
00415183    add edx, 0x10
00415186    call 0x0045D050
0041518B    mov byte ptr ss:[ebp-0x04], 0x0E
0041518F    cmp dword ptr ds:[0x00CDF414], 0x00
00415196    jz 0x004151BF
00415198    mov eax, dword ptr ss:[ebp-0x14]
0041519B    test eax, eax
0041519D    jz 0x004151BF
0041519F    cmp byte ptr ds:[eax], 0x00
004151A2    jz 0x004151BF
004151A4    lea ecx, ss:[ebp-0x14]
004151A7    call 0x0044F000
004151AC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004151B0    jnz 0x004151BF
004151B2    mov edx, dword ptr ds:[eax+0x0C]
004151B5    mov ecx, eax
004151B7    add edx, 0x10
004151BA    call 0x0045D050
004151BF    mov dword ptr ss:[ebp-0x04], 0x0F
004151C6    cmp dword ptr ds:[0x00CDF414], 0x00
004151CD    jz 0x004151F6
004151CF    mov eax, dword ptr ss:[ebp-0x10]
004151D2    test eax, eax
004151D4    jz 0x004151F6
004151D6    cmp byte ptr ds:[eax], 0x00
004151D9    jz 0x004151F6
004151DB    lea ecx, ss:[ebp-0x10]
004151DE    call 0x0044F000
004151E3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004151E7    jnz 0x004151F6
004151E9    mov edx, dword ptr ds:[eax+0x0C]
004151EC    mov ecx, eax
004151EE    add edx, 0x10
004151F1    call 0x0045D050
004151F6    mov ecx, dword ptr ss:[ebp-0x0C]
004151F9    mov dword ptr fs:[0x00000000], ecx
00415200    pop ecx
00415201    pop esi
00415202    pop ebx
00415203    mov esp, ebp
00415205    pop ebp
00415206    ret
00415207    push 0x555860
0041520C    push 0x74
0041520E    push 0x555824
00415213    mov edx, 0x5559B1
00415218    mov ecx, 0x55586C
0041521D    call 0x0044E4D0
00415222    add esp, 0x0C
00415225    call dword ptr ds:[0x0054821C]
0041522B    cmp eax, 0x01
0041522E    jnz 0x00415231
00415230    int3
00415231    call 0x0044E680
00415236    int3
00415237    int3
00415238    int3
00415239    int3
0041523A    int3
0041523B    int3
0041523C    int3
0041523D    int3
0041523E    int3
0041523F    int3
00415240    push ebp
00415241    mov ebp, esp
00415243    push ecx
00415244    push ebx
00415245    push esi
00415246    push edi
00415247    mov edi, dword ptr ds:[0x0065AC34]
0041524D    test edi, edi
0041524F    jnz 0x0041526A
00415251    push 0x574024
00415256    push 0x243
0041525B    push 0x573ED8
00415260    mov ecx, 0x574038
00415265    jmp 0x0041530C
0041526A    mov eax, dword ptr ds:[0x0065AABC]
0041526F    mov dword ptr ss:[ebp-0x04], eax
00415272    test eax, eax
00415274    jz 0x004152FB
0041527A    mov esi, dword ptr ds:[edi+0x04]
0041527D    mov edi, dword ptr ds:[edi+0x08]
00415280    call 0x004501F0
00415285    mov ebx, eax
00415287    mov edx, edi
00415289    push esi
0041528A    mov ecx, ebx
0041528C    call 0x0044FF50
00415291    add esp, 0x04
00415294    test al, al
00415296    jnz 0x004152B5
00415298    mov ecx, ebx
0041529A    call 0x00450480
0041529F    mov eax, dword ptr ss:[ebp-0x04]
004152A2    xor ecx, ecx
004152A4    mov dword ptr ds:[eax+0x14], ecx
004152A7    mov dword ptr ds:[eax+0x18], 0x01
004152AE    pop edi
004152AF    pop esi
004152B0    pop ebx
004152B1    mov esp, ebp
004152B3    pop ebp
004152B4    ret
004152B5    test ebx, ebx
004152B7    jnz 0x004152CF
004152B9    mov eax, dword ptr ss:[ebp-0x04]
004152BC    xor ecx, ecx
004152BE    mov dword ptr ds:[eax+0x14], ecx
004152C1    mov dword ptr ds:[eax+0x18], 0x01
004152C8    pop edi
004152C9    pop esi
004152CA    pop ebx
004152CB    mov esp, ebp
004152CD    pop ebp
004152CE    ret
004152CF    mov eax, dword ptr ss:[ebp-0x04]
004152D2    mov ecx, dword ptr ds:[ebx+0x48]
004152D5    pop edi
004152D6    mov dword ptr ds:[ebx+0x14], 0x01
004152DD    mov dword ptr ds:[ebx+0x24], 0x01
004152E4    mov dword ptr ds:[ebx+0x28], 0x02
004152EB    pop esi
004152EC    mov dword ptr ds:[eax+0x14], ecx
004152EF    mov dword ptr ds:[eax+0x18], 0x01
004152F6    pop ebx
004152F7    mov esp, ebp
004152F9    pop ebp
004152FA    ret
004152FB    push 0x555860
00415300    push 0x74
00415302    push 0x555824
00415307    mov ecx, 0x55586C
0041530C    mov edx, 0x5559B1
00415311    call 0x0044E4D0
00415316    add esp, 0x0C
00415319    call dword ptr ds:[0x0054821C]
0041531F    cmp eax, 0x01
00415322    jnz 0x00415325
00415324    int3
00415325    call 0x0044E680
0041532A    int3
0041532B    int3
0041532C    int3
0041532D    int3
0041532E    int3
0041532F    int3
00415330    push ecx
00415331    push ebx
00415332    push esi
00415333    mov esi, dword ptr ds:[0x0065AABC]
00415339    mov bl, dl
0041533B    mov bh, cl
0041533D    test esi, esi
0041533F    jz 0x00415386
00415341    mov eax, dword ptr ds:[esi+0x14]
00415344    mov edx, dword ptr ds:[0x0065ACF4]
0041534A    test eax, eax
0041534C    jz 0x00415365
0041534E    movzx ecx, ax
00415351    cmp ecx, dword ptr ds:[edx+0x04]
00415354    jnb 0x00415365
00415356    imul ecx, ecx, 0x4C
00415359    add ecx, dword ptr ds:[edx]
0041535B    cmp dword ptr ds:[ecx+0x48], eax
0041535E    jnz 0x00415365
00415360    call 0x00450480
00415365    lea ecx, ds:[esi+0x444]
0041536B    mov dword ptr ds:[esi+0x18], 0x00
00415372    call 0x00412AB0
00415377    test bh, bh
00415379    jz 0x00415382
0041537B    mov cl, bl
0041537D    call 0x00414D30
00415382    pop esi
00415383    pop ebx
00415384    pop ecx
00415385    ret
00415386    push 0x555860
0041538B    push 0x74
0041538D    push 0x555824
00415392    mov edx, 0x5559B1
00415397    mov ecx, 0x55586C
0041539C    call 0x0044E4D0
004153A1    add esp, 0x0C
004153A4    call dword ptr ds:[0x0054821C]
004153AA    cmp eax, 0x01
004153AD    jnz 0x004153B0
004153AF    int3
004153B0    call 0x0044E680
004153B5    int3
004153B6    int3
004153B7    int3
004153B8    int3
004153B9    int3
004153BA    int3
004153BB    int3
004153BC    int3
004153BD    int3
004153BE    int3
004153BF    int3
004153C0    push ebp
004153C1    mov ebp, esp
004153C3    and esp, 0xFFFFFFF8
004153C6    mov eax, dword ptr ds:[0x0065AE00]
004153CB    xorps xmm0, xmm0
004153CE    mov edx, dword ptr ds:[0x005B09B8]
004153D4    xor ecx, ecx
004153D6    movd xmm4, dword ptr ds:[eax+0x14]
004153DB    movd xmm1, dword ptr ds:[eax+0x18]
004153E0    cvtdq2ps xmm4, xmm4
004153E3    cvtdq2ps xmm1, xmm1
004153E6    subss xmm4, xmm0
004153EA    subss xmm1, xmm0
004153EE    divss xmm4, xmm1
004153F2    xorps xmm0, xmm0
004153F5    lea eax, ds:[edx+edx*2]
004153F8    cvtsi2ss xmm0, dword ptr ds:[ecx+0x5B09C0]
00415400    xorps xmm1, xmm1
00415403    cvtsi2ss xmm1, dword ptr ds:[ecx+0x5B09BC]
0041540B    divss xmm1, xmm0
0041540F    movaps xmm0, xmm4
00415412    subss xmm0, xmm1
00415416    call 0x0041B760
0041541B    xorps xmm2, xmm2
0041541E    xorps xmm1, xmm1
00415421    cvtsi2ss xmm2, dword ptr ds:[eax*4+0x5B09BC]
0041542A    cvtsi2ss xmm1, dword ptr ds:[eax*4+0x5B09C0]
00415433    movaps xmm3, xmm0
00415436    movaps xmm0, xmm4
00415439    divss xmm2, xmm1
0041543D    subss xmm0, xmm2
00415441    call 0x0041B760
00415446    comiss xmm0, xmm3
00415449    jbe 0x00415451
0041544B    mov edx, dword ptr ds:[ecx+0x5B09B8]
00415451    add ecx, 0x0C
00415454    cmp ecx, 0x24
00415457    jb 0x004153F2
00415459    mov eax, edx
0041545B    mov esp, ebp
0041545D    pop ebp
// FUNCTION END
