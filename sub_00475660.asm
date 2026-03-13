// FUNCTION START: 00475660 ~ 004762E2  [idx: 124]
// ============================================================
00475660    push ebp
00475661    mov ebp, esp
00475663    mov eax, 0x3034
00475668    call 0x0051C920
0047566D    mov eax, dword ptr ds:[0x005B006C]
00475672    xor eax, ebp
00475674    mov dword ptr ss:[ebp-0x04], eax
00475677    mov eax, dword ptr ss:[ebp+0x14]
0047567A    mov dword ptr ss:[ebp-0x3030], eax
00475680    mov eax, dword ptr ss:[ebp+0x10]
00475683    mov dword ptr ss:[ebp-0x3028], eax
00475689    mov eax, dword ptr ss:[ebp+0x18]
0047568C    push ebx
0047568D    mov ebx, dword ptr ss:[ebp+0x08]
00475690    mov dword ptr ss:[ebp-0x3010], eax
00475696    mov eax, dword ptr ss:[ebp+0x1C]
00475699    push esi
0047569A    mov dword ptr ss:[ebp-0x3014], eax
004756A0    mov esi, ecx
004756A2    mov eax, dword ptr ss:[ebp+0x20]
004756A5    push edi
004756A6    mov edi, edx
004756A8    mov dword ptr ss:[ebp-0x301C], eax
004756AE    mov eax, dword ptr ss:[ebp+0x24]
004756B1    mov dword ptr ss:[ebp-0x3018], esi
004756B7    mov dword ptr ss:[ebp-0x3024], eax
004756BD    test edi, edi
004756BF    jns 0x004756D5
004756C1    push 0x585F40
004756C6    push 0x2C3B
004756CB    mov ecx, 0x585F5C
004756D0    jmp 0x004759F9
004756D5    cmp edi, dword ptr ds:[esi+0x04]
004756D8    jl 0x004756EE
004756DA    push 0x585F40
004756DF    push 0x2C3C
004756E4    mov ecx, 0x585F68
004756E9    jmp 0x004759F9
004756EE    mov eax, dword ptr ds:[esi]
004756F0    lea ecx, ds:[edi+edi*2]
004756F3    shl ecx, 0x02
004756F6    add eax, ecx
004756F8    mov dword ptr ss:[ebp-0x300C], eax
004756FE    mov eax, 0x2AAAAAAB
00475703    imul ecx
00475705    sar edx, 0x01
00475707    mov eax, edx
00475709    shr eax, 0x1F
0047570C    add eax, edx
0047570E    cmp eax, edi
00475710    jz 0x00475726
00475712    push 0x585F7C
00475717    push 0x2C5E
0047571C    mov ecx, 0x585F90
00475721    jmp 0x004759F9
00475726    mov edx, edi
00475728    mov ecx, esi
0047572A    call 0x0046A5B0
0047572F    mov dword ptr ss:[ebp-0x302C], eax
00475735    mov eax, dword ptr ss:[ebp-0x3028]
0047573B    mov dword ptr ds:[eax], edi
0047573D    mov eax, dword ptr ss:[ebp-0x300C]
00475743    mov ecx, eax
00475745    mov dword ptr ss:[ebp-0x3020], ecx
0047574B    mov edx, dword ptr ds:[eax+0x08]
0047574E    test edx, edx
00475750    jnz 0x00475757
00475752    lea esi, ds:[edx+0x01]
00475755    jmp 0x00475784
00475757    xor esi, esi
00475759    test edx, edx
0047575B    jle 0x00475783
0047575D    nop dword ptr ds:[eax], eax
00475760    add ecx, 0x0C
00475763    mov dword ptr ss:[ebp-0x3020], ecx
00475769    lea ecx, ss:[ebp-0x3020]
0047576F    call 0x00475620
00475774    add esi, eax
00475776    sub edx, 0x01
00475779    jz 0x00475783
0047577B    mov ecx, dword ptr ss:[ebp-0x3020]
00475781    jmp 0x00475760
00475783    inc esi
00475784    mov edx, dword ptr ss:[ebp-0x3010]
0047578A    mov dword ptr ds:[edx], esi
0047578C    mov esi, dword ptr ss:[ebp+0x0C]
0047578F    cmp esi, 0x01
00475792    jnz 0x004757D5
00475794    test ebx, ebx
00475796    jns 0x004757AC
00475798    push 0x585F40
0047579D    push 0x2C3B
004757A2    mov ecx, 0x585F5C
004757A7    jmp 0x004759F9
004757AC    mov eax, dword ptr ss:[ebp-0x3018]
004757B2    cmp ebx, dword ptr ds:[eax+0x04]
004757B5    jl 0x004757CB
004757B7    push 0x585F40
004757BC    push 0x2C3C
004757C1    mov ecx, 0x585F68
004757C6    jmp 0x004759F9
004757CB    mov eax, dword ptr ds:[eax]
004757CD    lea ecx, ds:[ebx+ebx*2]
004757D0    lea eax, ds:[eax+ecx*4]
004757D3    jmp 0x004757F1
004757D5    cmp esi, 0x02
004757D8    jnz 0x004757EF
004757DA    mov ecx, dword ptr ss:[ebp-0x3018]
004757E0    mov edx, ebx
004757E2    call 0x0046A5B0
004757E7    mov edx, dword ptr ss:[ebp-0x3010]
004757ED    jmp 0x004757F1
004757EF    xor eax, eax
004757F1    mov ecx, dword ptr ss:[ebp-0x302C]
004757F7    test ecx, ecx
004757F9    jz 0x004757FE
004757FB    dec dword ptr ds:[ecx+0x08]
004757FE    test eax, eax
00475800    jz 0x00475805
00475802    inc dword ptr ds:[eax+0x08]
00475805    mov eax, dword ptr ds:[edx]
00475807    cmp eax, 0x400
0047580C    jb 0x00475822
0047580E    push 0x585F7C
00475813    push 0x2C70
00475818    mov ecx, 0x585FB4
0047581D    jmp 0x004759F9
00475822    lea eax, ds:[eax+eax*2]
00475825    shl eax, 0x02
00475828    push eax
00475829    push dword ptr ss:[ebp-0x300C]
0047582F    lea eax, ss:[ebp-0x3008]
00475835    push eax
00475836    call 0x0051D5B0
0047583B    add esp, 0x0C
0047583E    test esi, esi
00475840    jnz 0x00475849
00475842    xor eax, eax
00475844    jmp 0x004758E7
00475849    cmp esi, 0x01
0047584C    jnz 0x00475856
0047584E    lea eax, ds:[ebx+0x01]
00475851    jmp 0x004758E7
00475856    cmp esi, 0x02
00475859    jnz 0x004759EA
0047585F    test ebx, ebx
00475861    jns 0x00475877
00475863    push 0x585F40
00475868    push 0x2C3B
0047586D    mov ecx, 0x585F5C
00475872    jmp 0x004759F9
00475877    mov eax, dword ptr ss:[ebp-0x3018]
0047587D    cmp ebx, dword ptr ds:[eax+0x04]
00475880    jl 0x00475896
00475882    push 0x585F40
00475887    push 0x2C3C
0047588C    mov ecx, 0x585F68
00475891    jmp 0x004759F9
00475896    mov eax, dword ptr ds:[eax]
00475898    lea ecx, ds:[ebx+ebx*2]
0047589B    lea eax, ds:[eax+ecx*4]
0047589E    mov dword ptr ss:[ebp-0x300C], eax
004758A4    mov edx, dword ptr ds:[eax+0x08]
004758A7    test edx, edx
004758A9    jnz 0x004758B0
004758AB    lea esi, ds:[edx+0x01]
004758AE    jmp 0x004758E4
004758B0    xor esi, esi
004758B2    test edx, edx
004758B4    jle 0x004758E3
004758B6    nop word ptr ds:[eax+eax*1], ax
004758C0    add eax, 0x0C
004758C3    lea ecx, ss:[ebp-0x300C]
004758C9    mov dword ptr ss:[ebp-0x300C], eax
004758CF    call 0x00475620
004758D4    add esi, eax
004758D6    sub edx, 0x01
004758D9    jz 0x004758E3
004758DB    mov eax, dword ptr ss:[ebp-0x300C]
004758E1    jmp 0x004758C0
004758E3    inc esi
004758E4    lea eax, ds:[ebx+esi*1]
004758E7    mov ebx, dword ptr ss:[ebp-0x3030]
004758ED    mov esi, dword ptr ss:[ebp-0x3028]
004758F3    mov dword ptr ds:[ebx], eax
004758F5    mov ecx, dword ptr ds:[esi]
004758F7    cmp ecx, eax
004758F9    jnz 0x00475923
004758FB    mov edx, dword ptr ss:[ebp-0x3014]
00475901    xor edi, edi
00475903    mov esi, dword ptr ss:[ebp-0x301C]
00475909    mov ecx, dword ptr ss:[ebp-0x3024]
0047590F    mov dword ptr ds:[edx], 0x00
00475915    mov dword ptr ds:[esi], 0x00
0047591B    mov dword ptr ds:[ecx], 0x00
00475921    jmp 0x0047597F
00475923    jnb 0x0047595B
00475925    mov edx, dword ptr ss:[ebp-0x3010]
0047592B    mov eax, dword ptr ds:[edx]
0047592D    add eax, ecx
0047592F    mov ecx, dword ptr ss:[ebp-0x3014]
00475935    mov dword ptr ds:[ecx], eax
00475937    mov eax, dword ptr ds:[esi]
00475939    mov esi, dword ptr ss:[ebp-0x301C]
0047593F    mov dword ptr ds:[esi], eax
00475941    mov eax, dword ptr ds:[ebx]
00475943    sub eax, dword ptr ds:[ecx]
00475945    mov ecx, dword ptr ss:[ebp-0x3024]
0047594B    mov dword ptr ds:[ecx], eax
0047594D    mov eax, dword ptr ds:[edx]
0047594F    sub dword ptr ds:[ebx], eax
00475951    mov edi, dword ptr ds:[ecx]
00475953    mov edx, dword ptr ss:[ebp-0x3014]
00475959    jmp 0x0047597F
0047595B    mov edx, dword ptr ss:[ebp-0x3014]
00475961    mov ecx, dword ptr ss:[ebp-0x3010]
00475967    mov esi, dword ptr ss:[ebp-0x301C]
0047596D    mov dword ptr ds:[edx], eax
0047596F    mov eax, dword ptr ds:[ebx]
00475971    add eax, dword ptr ds:[ecx]
00475973    mov ecx, dword ptr ss:[ebp-0x3024]
00475979    mov dword ptr ds:[esi], eax
0047597B    sub edi, dword ptr ds:[ebx]
0047597D    mov dword ptr ds:[ecx], edi
0047597F    mov esi, dword ptr ss:[ebp-0x3018]
00475985    lea eax, ds:[edi+edi*2]
00475988    shl eax, 0x02
0047598B    push eax
0047598C    mov eax, dword ptr ds:[edx]
0047598E    mov ecx, dword ptr ds:[esi]
00475990    lea eax, ds:[eax+eax*2]
00475993    lea eax, ds:[ecx+eax*4]
00475996    push eax
00475997    mov eax, dword ptr ss:[ebp-0x301C]
0047599D    mov eax, dword ptr ds:[eax]
0047599F    lea eax, ds:[eax+eax*2]
004759A2    lea eax, ds:[ecx+eax*4]
004759A5    push eax
004759A6    call 0x0051DD40
004759AB    mov eax, dword ptr ss:[ebp-0x3010]
004759B1    add esp, 0x0C
004759B4    mov eax, dword ptr ds:[eax]
004759B6    lea eax, ds:[eax+eax*2]
004759B9    shl eax, 0x02
004759BC    push eax
004759BD    lea eax, ss:[ebp-0x3008]
004759C3    push eax
004759C4    mov eax, dword ptr ds:[ebx]
004759C6    lea ecx, ds:[eax+eax*2]
004759C9    mov eax, dword ptr ds:[esi]
004759CB    lea eax, ds:[eax+ecx*4]
004759CE    push eax
004759CF    call 0x0051D5B0
004759D4    mov ecx, dword ptr ss:[ebp-0x04]
004759D7    add esp, 0x0C
004759DA    xor ecx, ebp
004759DC    mov al, 0x01
004759DE    pop edi
004759DF    pop esi
004759E0    pop ebx
004759E1    call 0x0051B610
004759E6    mov esp, ebp
004759E8    pop ebp
004759E9    ret
004759EA    push 0x585F7C
004759EF    push 0x2C7D
004759F4    mov ecx, 0x5559AC
004759F9    push 0x5841F8
004759FE    mov edx, 0x5559B1
00475A03    call 0x0044E4D0
00475A08    add esp, 0x0C
00475A0B    call dword ptr ds:[0x0054821C]
00475A11    cmp eax, 0x01
00475A14    jnz 0x00475A17
00475A16    int3
00475A17    call 0x0044E680
00475A1C    int3
00475A1D    int3
00475A1E    int3
00475A1F    int3
00475A20    push ebp
00475A21    mov ebp, esp
00475A23    mov eax, 0x1118
00475A28    call 0x0051C920
00475A2D    mov eax, dword ptr ds:[0x005B006C]
00475A32    xor eax, ebp
00475A34    mov dword ptr ss:[ebp-0x08], eax
00475A37    push ebx
00475A38    push esi
00475A39    push edi
00475A3A    push dword ptr ds:[0x005CEA2C]
00475A40    mov ebx, ecx
00475A42    mov dword ptr ss:[ebp-0x1058], 0x00
00475A4C    mov ecx, dword ptr ds:[0x005CD9FC]
00475A52    lea eax, ss:[ebp-0x1058]
00475A58    mov edi, edx
00475A5A    mov dword ptr ss:[ebp-0x1074], ebx
00475A60    push 0x5CDA2C
00475A65    push eax
00475A66    lea edx, ss:[ebp-0x100C]
00475A6C    call 0x0046AB50
00475A71    mov eax, dword ptr ss:[ebp-0x1058]
00475A77    lea edx, ss:[ebp-0x100C]
00475A7D    add esp, 0x0C
00475A80    lea ecx, ds:[eax*4]
00475A87    mov eax, ecx
00475A89    add edx, ecx
00475A8B    sar eax, 0x02
00475A8E    lea ecx, ss:[ebp-0x100C]
00475A94    push 0x46AC60
00475A99    push eax
00475A9A    call 0x00429140
00475A9F    mov esi, dword ptr ds:[0x005CD9F8]
00475AA5    add esp, 0x08
00475AA8    mov dword ptr ss:[ebp-0x108C], esi
00475AAE    cmp dword ptr ds:[esi+0x04], 0x22
00475AB2    jz 0x00475ACD
00475AB4    push 0x584880
00475AB9    push 0x623
00475ABE    push 0x5841F8
00475AC3    mov ecx, 0x58488C
00475AC8    jmp 0x0047614E
00475ACD    mov ecx, esi
00475ACF    call 0x004459F0
00475AD4    mov dword ptr ss:[ebp-0x1068], eax
00475ADA    test ebx, ebx
00475ADC    jnz 0x00475AFB
00475ADE    test edi, edi
00475AE0    jz 0x00475B20
00475AE2    push 0x585FD0
00475AE7    push 0x2D3C
00475AEC    push 0x5841F8
00475AF1    mov ecx, 0x585FD8
00475AF6    jmp 0x0047614E
00475AFB    test edi, edi
00475AFD    jz 0x00475B20
00475AFF    cmp dword ptr ds:[edi+0x6A4], esi
00475B05    jz 0x00475B20
00475B07    push 0x585FD0
00475B0C    push 0x2D40
00475B11    push 0x5841F8
00475B16    mov ecx, 0x585FEC
00475B1B    jmp 0x0047614E
00475B20    push 0x54
00475B22    lea eax, ss:[ebp-0x10F4]
00475B28    push 0x00
00475B2A    push eax
00475B2B    call 0x0051DB30
00475B30    mov esi, dword ptr ds:[0x005C99A0]
00475B36    add esp, 0x0C
00475B39    cmp ebx, 0x01
00475B3C    jnz 0x00475B82
00475B3E    movups xmm0, xmmword ptr ds:[edi+0x6DC]
00475B45    movups xmmword ptr ss:[ebp-0x10F4], xmm0
00475B4C    movups xmm0, xmmword ptr ds:[edi+0x6EC]
00475B53    movups xmmword ptr ss:[ebp-0x10E4], xmm0
00475B5A    movups xmm0, xmmword ptr ds:[edi+0x6FC]
00475B61    movups xmmword ptr ss:[ebp-0x10D4], xmm0
00475B68    movups xmm0, xmmword ptr ds:[edi+0x70C]
00475B6F    movups xmmword ptr ss:[ebp-0x10C4], xmm0
00475B76    movups xmm0, xmmword ptr ds:[edi+0x71C]
00475B7D    jmp 0x00475C4D
00475B82    cmp ebx, 0x02
00475B85    jnz 0x00475BC6
00475B87    mov eax, dword ptr ds:[edi+0x784]
00475B8D    add eax, 0x6DC
00475B92    movups xmm0, xmmword ptr ds:[eax]
00475B95    movups xmmword ptr ss:[ebp-0x10F4], xmm0
00475B9C    movups xmm0, xmmword ptr ds:[eax+0x10]
00475BA0    movups xmmword ptr ss:[ebp-0x10E4], xmm0
00475BA7    movups xmm0, xmmword ptr ds:[eax+0x20]
00475BAB    movups xmmword ptr ss:[ebp-0x10D4], xmm0
00475BB2    movups xmm0, xmmword ptr ds:[eax+0x30]
00475BB6    movups xmmword ptr ss:[ebp-0x10C4], xmm0
00475BBD    movups xmm0, xmmword ptr ds:[eax+0x40]
00475BC1    jmp 0x00475C4D
00475BC6    mov ecx, dword ptr ds:[0x005CD9FC]
00475BCC    test ecx, ecx
00475BCE    jnz 0x00475BE1
00475BD0    push 0x5864C4
00475BD5    push 0x6C
00475BD7    mov ecx, 0x55633C
00475BDC    jmp 0x00476149
00475BE1    movzx edx, cx
00475BE4    cmp edx, dword ptr ds:[0x005C99A4]
00475BEA    jnb 0x0047613D
00475BF0    imul eax, edx, 0x1008
00475BF6    cmp dword ptr ds:[eax+esi*1+0x1004], ecx
00475BFD    jnz 0x0047613D
00475C03    imul eax, edx, 0x1008
00475C09    movups xmm0, xmmword ptr ds:[eax+esi*1+0x6DC]
00475C11    movups xmmword ptr ss:[ebp-0x10F4], xmm0
00475C18    movups xmm0, xmmword ptr ds:[eax+esi*1+0x6EC]
00475C20    movups xmmword ptr ss:[ebp-0x10E4], xmm0
00475C27    movups xmm0, xmmword ptr ds:[eax+esi*1+0x6FC]
00475C2F    movups xmmword ptr ss:[ebp-0x10D4], xmm0
00475C36    movups xmm0, xmmword ptr ds:[eax+esi*1+0x70C]
00475C3E    movups xmmword ptr ss:[ebp-0x10C4], xmm0
00475C45    movups xmm0, xmmword ptr ds:[eax+esi*1+0x71C]
00475C4D    movups xmmword ptr ss:[ebp-0x10B4], xmm0
00475C54    test edi, edi
00475C56    jnz 0x00475C64
00475C58    mov dword ptr ss:[ebp-0x1064], 0xFFFFFFFF
00475C62    jmp 0x00475C70
00475C64    mov eax, dword ptr ds:[edi+0x6A8]
00475C6A    mov dword ptr ss:[ebp-0x1064], eax
00475C70    xor eax, eax
00475C72    mov dword ptr ss:[ebp-0x1078], eax
00475C78    cmp dword ptr ss:[ebp-0x1058], eax
00475C7E    jle 0x00476122
00475C84    mov ecx, dword ptr ss:[ebp+eax*4-0x100C]
00475C8B    xorps xmm1, xmm1
00475C8E    test ecx, ecx
00475C90    jz 0x00475BD0
00475C96    movzx edx, cx
00475C99    cmp edx, dword ptr ds:[0x005C99A4]
00475C9F    jnb 0x0047613D
00475CA5    imul eax, edx, 0x1008
00475CAB    cmp dword ptr ds:[eax+esi*1+0x1004], ecx
00475CB2    jnz 0x0047613D
00475CB8    mov ecx, dword ptr ss:[ebp+0x08]
00475CBB    imul ebx, edx, 0x1008
00475CC1    add ebx, esi
00475CC3    mov dword ptr ss:[ebp-0x107C], ebx
00475CC9    imul eax, dword ptr ds:[ebx+0x63C], 0x208
00475CD3    movups xmm0, xmmword ptr ds:[eax+ebx*1+0x14]
00475CD8    movups xmmword ptr ss:[ebp-0x109C], xmm0
00475CDF    movss xmm0, dword ptr ds:[ecx]
00475CE3    ucomiss xmm0, xmm1
00475CE6    lahf
00475CE7    test ah, 0x44
00475CEA    jp 0x00475D3A
00475CEC    movss xmm0, dword ptr ds:[ecx+0x04]
00475CF1    ucomiss xmm0, xmm1
00475CF4    lahf
00475CF5    test ah, 0x44
00475CF8    jp 0x00475D3A
00475CFA    movss xmm0, dword ptr ds:[0x0059DA00]
00475D02    divss xmm0, dword ptr ds:[0x005CDA1C]
00475D0A    mov eax, dword ptr ds:[ebx+0x784]
00475D10    movss xmm1, dword ptr ds:[eax+0x6DC]
00475D18    movss xmm2, dword ptr ds:[eax+0x6E0]
00475D20    subss xmm1, dword ptr ss:[ebp-0x10F4]
00475D28    subss xmm2, dword ptr ss:[ebp-0x10F0]
00475D30    mulss xmm1, xmm0
00475D34    mulss xmm2, xmm0
00475D38    jmp 0x00475D43
00475D3A    movss xmm1, dword ptr ds:[ecx]
00475D3E    movss xmm2, dword ptr ds:[ecx+0x04]
00475D43    movaps xmm0, xmm1
00475D46    movss dword ptr ss:[ebp-0x1054], xmm2
00475D4E    addss xmm0, dword ptr ss:[ebp-0x109C]
00475D56    lea eax, ss:[ebp-0x1104]
00475D5C    movss dword ptr ss:[ebp-0x1050], xmm1
00475D64    push eax
00475D65    lea ecx, ss:[ebp-0x101C]
00475D6B    movss dword ptr ss:[ebp-0x101C], xmm0
00475D73    movaps xmm0, xmm2
00475D76    addss xmm0, dword ptr ss:[ebp-0x1098]
00475D7E    movss dword ptr ss:[ebp-0x1018], xmm0
00475D86    movss xmm0, dword ptr ss:[ebp-0x1094]
00475D8E    addss xmm0, xmm1
00475D92    movss dword ptr ss:[ebp-0x1014], xmm0
00475D9A    movss xmm0, dword ptr ss:[ebp-0x1090]
00475DA2    addss xmm0, xmm2
00475DA6    movss dword ptr ss:[ebp-0x1010], xmm0
00475DAE    call 0x0047BC00
00475DB3    add esp, 0x04
00475DB6    mov edx, 0x71
00475DBB    mov ecx, ebx
00475DBD    movups xmm0, xmmword ptr ds:[eax]
00475DC0    mov dword ptr ds:[ebx+0x64C], 0x00
00475DCA    movups xmmword ptr ss:[ebp-0x104C], xmm0
00475DD1    call 0x0046B120
00475DD6    test eax, eax
00475DD8    jz 0x0047619E
00475DDE    lea ecx, ss:[ebp-0x104C]
00475DE4    mov edx, 0x71
00475DE9    push ecx
00475DEA    mov ecx, eax
00475DEC    call 0x0046B0A0
00475DF1    add esp, 0x04
00475DF4    mov ecx, ebx
00475DF6    call 0x0045D320
00475DFB    push 0x68
00475DFD    push dword ptr ds:[0x00DFF67C]
00475E03    mov ecx, ebx
00475E05    mov dword ptr ss:[ebp-0x105C], eax
00475E0B    call 0x0045D320
00475E10    mov edx, eax
00475E12    mov ecx, 0x5B1D6C
00475E17    call 0x004B8AC0
00475E1C    mov ebx, eax
00475E1E    add esp, 0x08
00475E21    test ebx, ebx
00475E23    jz 0x00475F3F
00475E29    xor edi, edi
00475E2B    cmp dword ptr ds:[ebx+0x04], edi
00475E2E    jle 0x00475F3F
00475E34    xor esi, esi
00475E36    mov eax, dword ptr ds:[ebx]
00475E38    xor ecx, ecx
00475E3A    mov edx, dword ptr ds:[esi+eax*1+0x04]
00475E3E    test edx, edx
00475E40    jle 0x00475F32
00475E46    mov eax, dword ptr ds:[esi+eax*1+0x08]
00475E4A    nop word ptr ds:[eax+eax*1], ax
00475E50    cmp dword ptr ds:[eax], 0x71
00475E53    jz 0x00475E62
00475E55    inc ecx
00475E56    add eax, 0x08
00475E59    cmp ecx, edx
00475E5B    jl 0x00475E50
00475E5D    jmp 0x00475F32
00475E62    mov edx, dword ptr ss:[ebp-0x105C]
00475E68    mov ecx, 0x5B1D6C
00475E6D    push 0x71
00475E6F    push dword ptr ds:[0x00E4712C]
00475E75    call 0x004B8AC0
00475E7A    lea ecx, ss:[ebp-0x102C]
00475E80    movss xmm0, dword ptr ds:[eax]
00475E84    addss xmm0, dword ptr ss:[ebp-0x1050]
00475E8C    movss dword ptr ss:[ebp-0x102C], xmm0
00475E94    movss xmm0, dword ptr ds:[eax+0x04]
00475E99    addss xmm0, dword ptr ss:[ebp-0x1054]
00475EA1    movss dword ptr ss:[ebp-0x1028], xmm0
00475EA9    movss xmm0, dword ptr ds:[eax+0x08]
00475EAE    addss xmm0, dword ptr ss:[ebp-0x1050]
00475EB6    movss dword ptr ss:[ebp-0x1024], xmm0
00475EBE    movss xmm0, dword ptr ds:[eax+0x0C]
00475EC3    lea eax, ss:[ebp-0x1114]
00475EC9    addss xmm0, dword ptr ss:[ebp-0x1054]
00475ED1    push eax
00475ED2    movss dword ptr ss:[ebp-0x1020], xmm0
00475EDA    call 0x0047BC00
00475EDF    mov edx, dword ptr ss:[ebp-0x105C]
00475EE5    add esp, 0x0C
00475EE8    mov ecx, 0x5B1D6C
00475EED    movups xmm0, xmmword ptr ds:[eax]
00475EF0    lea eax, ss:[ebp-0x103C]
00475EF6    push eax
00475EF7    push 0x71
00475EF9    movups xmmword ptr ss:[ebp-0x103C], xmm0
00475F00    call 0x004B8610
00475F05    mov edx, dword ptr ss:[ebp-0x105C]
00475F0B    mov ecx, 0x5B1D6C
00475F10    push 0x71
00475F12    push dword ptr ds:[0x00E4712C]
00475F18    call 0x004B8AC0
00475F1D    movups xmm0, xmmword ptr ss:[ebp-0x103C]
00475F24    add esp, 0x10
00475F27    movups xmmword ptr ds:[eax], xmm0
00475F2A    test eax, eax
00475F2C    jz 0x0047616C
00475F32    inc edi
00475F33    add esi, 0x0C
00475F36    cmp edi, dword ptr ds:[ebx+0x04]
00475F39    jl 0x00475E36
00475F3F    mov edx, dword ptr ss:[ebp-0x107C]
00475F45    lea eax, ss:[ebp-0x106C]
00475F4B    mov ebx, dword ptr ss:[ebp-0x1074]
00475F51    push eax
00475F52    mov ecx, dword ptr ss:[ebp-0x1068]
00475F58    lea eax, ss:[ebp-0x1084]
00475F5E    mov edx, dword ptr ds:[edx+0x6A8]
00475F64    push eax
00475F65    lea eax, ss:[ebp-0x1088]
00475F6B    push eax
00475F6C    lea eax, ss:[ebp-0x1060]
00475F72    push eax
00475F73    lea eax, ss:[ebp-0x1070]
00475F79    push eax
00475F7A    lea eax, ss:[ebp-0x1080]
00475F80    push eax
00475F81    push ebx
00475F82    push dword ptr ss:[ebp-0x1064]
00475F88    call 0x00475660
00475F8D    mov esi, dword ptr ds:[0x005C99A0]
00475F93    add esp, 0x20
00475F96    test al, al
00475F98    jz 0x00476109
00475F9E    mov eax, dword ptr ss:[ebp-0x1070]
00475FA4    mov ebx, dword ptr ss:[ebp-0x1080]
00475FAA    sub eax, ebx
00475FAC    mov edi, dword ptr ss:[ebp-0x1088]
00475FB2    mov dword ptr ss:[ebp-0x1054], eax
00475FB8    mov eax, dword ptr ss:[ebp-0x1084]
00475FBE    sub eax, edi
00475FC0    xor edx, edx
00475FC2    mov dword ptr ss:[ebp-0x1050], eax
00475FC8    test edx, edx
00475FCA    jnz 0x00475FD0
00475FCC    mov edx, esi
00475FCE    jmp 0x00475FD6
00475FD0    add edx, 0x1008
00475FD6    imul eax, dword ptr ds:[0x005C99A4], 0x1008
00475FE0    add eax, esi
00475FE2    cmp edx, eax
00475FE4    jnb 0x00476006
00475FE6    nop word ptr ds:[eax+eax*1], ax
00475FF0    test dword ptr ds:[edx+0x1004], 0xFFFF0000
00475FFA    jnz 0x00476043
00475FFC    add edx, 0x1008
00476002    cmp edx, eax
00476004    jb 0x00475FF0
00476006    xor edx, edx
00476008    cmp dword ptr ds:[0x005CEA2C], edx
0047600E    jle 0x004760EC
00476014    mov esi, dword ptr ss:[ebp-0x1054]
0047601A    nop word ptr ds:[eax+eax*1], ax
00476020    mov ecx, dword ptr ds:[edx*4+0x5CDA2C]
00476027    cmp ecx, ebx
00476029    jb 0x004760BA
0047602F    mov eax, dword ptr ss:[ebp-0x1060]
00476035    add eax, ebx
00476037    cmp ecx, eax
00476039    jnb 0x004760BA
0047603B    lea eax, ds:[ecx+esi*1]
0047603E    jmp 0x004760D2
00476043    mov eax, dword ptr ss:[ebp-0x108C]
00476049    cmp dword ptr ds:[edx+0x6A4], eax
0047604F    jnz 0x00475FC8
00476055    mov ecx, dword ptr ds:[edx+0x6A8]
0047605B    cmp ecx, ebx
0047605D    jb 0x00476073
0047605F    mov eax, dword ptr ss:[ebp-0x1060]
00476065    add eax, ebx
00476067    cmp ecx, eax
00476069    jnb 0x00476073
0047606B    add ecx, dword ptr ss:[ebp-0x1054]
00476071    jmp 0x00476089
00476073    cmp ecx, edi
00476075    jb 0x0047608F
00476077    mov eax, dword ptr ss:[ebp-0x106C]
0047607D    add eax, edi
0047607F    cmp ecx, eax
00476081    jnb 0x0047608F
00476083    add ecx, dword ptr ss:[ebp-0x1050]
00476089    mov dword ptr ds:[edx+0x6A8], ecx
0047608F    mov eax, dword ptr ss:[ebp-0x1068]
00476095    lea ecx, ds:[ecx+ecx*2]
00476098    mov eax, dword ptr ds:[eax]
0047609A    mov ecx, dword ptr ds:[eax+ecx*4+0x08]
0047609E    mov eax, dword ptr ds:[edx+0x7F4]
004760A4    cmp eax, ecx
004760A6    cmovnl eax, ecx
004760A9    mov dword ptr ds:[edx+0x7F4], eax
004760AF    mov esi, dword ptr ds:[0x005C99A0]
004760B5    jmp 0x00475FC8
004760BA    cmp ecx, edi
004760BC    jb 0x004760D9
004760BE    mov eax, dword ptr ss:[ebp-0x106C]
004760C4    add eax, edi
004760C6    cmp ecx, eax
004760C8    jnb 0x004760D9
004760CA    mov eax, dword ptr ss:[ebp-0x1050]
004760D0    add eax, ecx
004760D2    mov dword ptr ds:[edx*4+0x5CDA2C], eax
004760D9    inc edx
004760DA    cmp edx, dword ptr ds:[0x005CEA2C]
004760E0    jl 0x00476020
004760E6    mov esi, dword ptr ds:[0x005C99A0]
004760EC    mov eax, dword ptr ss:[ebp-0x1060]
004760F2    dec eax
004760F3    mov dword ptr ss:[ebp-0x1074], 0x02
004760FD    add eax, dword ptr ss:[ebp-0x1070]
00476103    mov dword ptr ss:[ebp-0x1064], eax
00476109    mov eax, dword ptr ss:[ebp-0x1078]
0047610F    inc eax
00476110    mov dword ptr ss:[ebp-0x1078], eax
00476116    cmp eax, dword ptr ss:[ebp-0x1058]
0047611C    jl 0x00475C84
00476122    mov ecx, 0x5CD9FC
00476127    call 0x0045E9A0
0047612C    mov ecx, dword ptr ss:[ebp-0x08]
0047612F    pop edi
00476130    pop esi
00476131    xor ecx, ebp
00476133    pop ebx
00476134    call 0x0051B610
00476139    mov esp, ebp
0047613B    pop ebp
0047613C    ret
0047613D    push 0x5864C4
00476142    mov ecx, 0x556350
00476147    push 0x6D
00476149    push 0x555A94
0047614E    mov edx, 0x5559B1
00476153    call 0x0044E4D0
00476158    add esp, 0x0C
0047615B    call dword ptr ds:[0x0054821C]
00476161    cmp eax, 0x01
00476164    jnz 0x00476167
00476166    int3
00476167    call 0x0044E680
0047616C    push 0x585700
00476171    push 0x1C5D
00476176    push 0x5841F8
0047617B    mov edx, 0x5559B1
00476180    mov ecx, 0x585714
00476185    call 0x0044E4D0
0047618A    add esp, 0x0C
0047618D    call dword ptr ds:[0x0054821C]
00476193    cmp eax, 0x01
00476196    jnz 0x00476199
00476198    int3
00476199    call 0x0044E680
0047619E    push 0x585700
004761A3    push 0x1C8E
004761A8    push 0x5841F8
004761AD    mov edx, 0x5559B1
004761B2    mov ecx, 0x585738
004761B7    call 0x0044E4D0
004761BC    add esp, 0x0C
004761BF    call dword ptr ds:[0x0054821C]
004761C5    cmp eax, 0x01
004761C8    jnz 0x004761CB
004761CA    int3
004761CB    call 0x0044E680
004761D0    int3
004761D1    int3
004761D2    int3
004761D3    int3
004761D4    int3
004761D5    int3
004761D6    int3
004761D7    int3
004761D8    int3
004761D9    int3
004761DA    int3
004761DB    int3
004761DC    int3
004761DD    int3
004761DE    int3
004761DF    int3
004761E0    push ecx
004761E1    mov edx, dword ptr ds:[ecx+0x7F4]
004761E7    test edx, edx
004761E9    jnz 0x004761EF
004761EB    xor eax, eax
004761ED    pop ecx
004761EE    ret
004761EF    mov edx, dword ptr ds:[ecx+edx*4+0x7F4]
004761F6    test edx, edx
004761F8    jnz 0x00476208
004761FA    push 0x5864C4
004761FF    push 0x6C
00476201    mov ecx, 0x55633C
00476206    jmp 0x00476234
00476208    movzx eax, dx
0047620B    cmp eax, dword ptr ds:[0x005C99A4]
00476211    jnb 0x00476228
00476213    imul ecx, eax, 0x1008
00476219    mov eax, dword ptr ds:[0x005C99A0]
0047621E    add eax, ecx
00476220    cmp dword ptr ds:[eax+0x1004], edx
00476226    jz 0x004761ED
00476228    push 0x5864C4
0047622D    push 0x6D
0047622F    mov ecx, 0x556350
00476234    push 0x555A94
00476239    mov edx, 0x5559B1
0047623E    call 0x0044E4D0
00476243    add esp, 0x0C
00476246    call dword ptr ds:[0x0054821C]
0047624C    cmp eax, 0x01
0047624F    jnz 0x00476252
00476251    int3
00476252    call 0x0044E680
00476257    int3
00476258    int3
00476259    int3
0047625A    int3
0047625B    int3
0047625C    int3
0047625D    int3
0047625E    int3
0047625F    int3
00476260    push ebx
00476261    mov ebx, dword ptr ds:[ecx+0x1004]
00476267    xor eax, eax
00476269    mov ecx, dword ptr ds:[0x005C99A0]
0047626F    push esi
00476270    imul esi, dword ptr ds:[0x005C99A4], 0x1008
0047627A    push edi
0047627B    add esi, ecx
0047627D    nop dword ptr ds:[eax], eax
00476280    test eax, eax
00476282    jnz 0x00476288
00476284    mov eax, ecx
00476286    jmp 0x0047628D
00476288    add eax, 0x1008
0047628D    cmp eax, esi
0047628F    jnb 0x004762DD
00476291    test dword ptr ds:[eax+0x1004], 0xFFFF0000
0047629B    jnz 0x004762AC
0047629D    add eax, 0x1008
004762A2    cmp eax, esi
004762A4    jb 0x00476291
004762A6    pop edi
004762A7    pop esi
004762A8    xor eax, eax
004762AA    pop ebx
004762AB    ret
004762AC    mov edi, dword ptr ds:[eax+0x7F4]
004762B2    xor edx, edx
004762B4    test edi, edi
004762B6    jle 0x00476280
004762B8    lea ecx, ds:[eax+0x7F8]
004762BE    nop
004762C0    cmp dword ptr ds:[ecx], ebx
004762C2    jz 0x004762D4
004762C4    inc edx
004762C5    add ecx, 0x04
004762C8    cmp edx, edi
004762CA    jl 0x004762C0
004762CC    mov ecx, dword ptr ds:[0x005C99A0]
004762D2    jmp 0x00476280
004762D4    cmp dword ptr ds:[eax+0x6A4], 0x00
004762DB    jnz 0x004762DF
004762DD    xor eax, eax
004762DF    pop edi
004762E0    pop esi
004762E1    pop ebx
// FUNCTION END
