// FUNCTION START: 004B8D90 ~ 004B9B43  [idx: 21F]
// ============================================================
004B8D90    push ebp
004B8D91    mov ebp, esp
004B8D93    push 0xFFFFFFFF
004B8D95    push 0x544AEE
004B8D9A    mov eax, dword ptr fs:[0x00000000]
004B8DA0    push eax
004B8DA1    sub esp, 0x14
004B8DA4    push ebx
004B8DA5    push esi
004B8DA6    push edi
004B8DA7    mov eax, dword ptr ds:[0x005B006C]
004B8DAC    xor eax, ebp
004B8DAE    push eax
004B8DAF    lea eax, ss:[ebp-0x0C]
004B8DB2    mov dword ptr fs:[0x00000000], eax
004B8DB8    mov dword ptr ss:[ebp-0x18], ecx
004B8DBB    mov eax, dword ptr ds:[0x00CDF428]
004B8DC0    test eax, eax
004B8DC2    jz 0x004B8F09
004B8DC8    mov edi, dword ptr ds:[eax+0x04]
004B8DCB    lea eax, ss:[ebp-0x14]
004B8DCE    push eax
004B8DCF    push 0x02
004B8DD1    push ecx
004B8DD2    lea ecx, ss:[ebp-0x1C]
004B8DD5    call 0x0042CE10
004B8DDA    mov dword ptr ss:[ebp-0x04], 0x00
004B8DE1    mov eax, dword ptr ss:[ebp-0x14]
004B8DE4    mov eax, dword ptr ds:[eax]
004B8DE6    test eax, eax
004B8DE8    jz 0x004B8EEB
004B8DEE    mov eax, dword ptr ds:[eax+0x08]
004B8DF1    mov dword ptr ss:[ebp-0x10], eax
004B8DF4    test eax, eax
004B8DF6    jz 0x004B8EEB
004B8DFC    mov esi, dword ptr ds:[edi+0x10]
004B8DFF    inc dword ptr ds:[edi+0x1C]
004B8E02    mov dword ptr ss:[ebp-0x14], esi
004B8E05    test esi, esi
004B8E07    jnz 0x004B8E17
004B8E09    lea ecx, ds:[edi+0x10]
004B8E0C    call 0x004BC650
004B8E11    mov esi, dword ptr ds:[edi+0x10]
004B8E14    mov dword ptr ss:[ebp-0x14], esi
004B8E17    mov eax, dword ptr ds:[esi]
004B8E19    mov dword ptr ds:[edi+0x10], eax
004B8E1C    mov dword ptr ss:[ebp-0x20], esi
004B8E1F    mov dword ptr ds:[esi+0x04], 0x00
004B8E26    mov dword ptr ds:[esi+0x08], 0x00
004B8E2D    mov dword ptr ds:[esi+0x0C], 0x00
004B8E34    lea ebx, ds:[esi+0x10]
004B8E37    mov dword ptr ds:[ebx], 0x00
004B8E3D    mov dword ptr ds:[ebx+0x04], 0x00
004B8E44    mov dword ptr ds:[ebx+0x08], 0x00
004B8E4B    push 0x4BC570
004B8E50    push 0x480900
004B8E55    push 0x08
004B8E57    push 0x0C
004B8E59    lea eax, ds:[esi+0x1C]
004B8E5C    mov byte ptr ss:[ebp-0x04], 0x02
004B8E60    push eax
004B8E61    call 0x0051B8BB
004B8E66    mov eax, dword ptr ss:[ebp-0x18]
004B8E69    lea edi, ds:[esi+0x7C]
004B8E6C    mov dword ptr ds:[edi], 0x00
004B8E72    mov dword ptr ds:[edi+0x04], 0x00
004B8E79    mov dword ptr ds:[edi+0x08], 0x00
004B8E80    mov byte ptr ss:[ebp-0x04], 0x00
004B8E84    mov dword ptr ds:[esi+0x310], 0x00
004B8E8E    mov dword ptr ds:[esi+0x88], 0x00
004B8E98    mov dword ptr ds:[esi+0xAC], 0x00
004B8EA2    mov dword ptr ds:[esi], eax
004B8EA4    mov esi, dword ptr ss:[ebp-0x10]
004B8EA7    shl esi, 0x06
004B8EAA    mov ecx, esi
004B8EAC    call 0x0045CFF0
004B8EB1    mov dword ptr ds:[ebx], eax
004B8EB3    mov ecx, ebx
004B8EB5    mov eax, dword ptr ss:[ebp-0x10]
004B8EB8    push eax
004B8EB9    mov dword ptr ds:[ebx+0x04], 0x00
004B8EC0    mov dword ptr ds:[ebx+0x08], eax
004B8EC3    call 0x004BC490
004B8EC8    mov ecx, esi
004B8ECA    call 0x0045CFF0
004B8ECF    mov dword ptr ds:[edi], eax
004B8ED1    mov ecx, edi
004B8ED3    mov eax, dword ptr ss:[ebp-0x10]
004B8ED6    push eax
004B8ED7    mov dword ptr ds:[edi+0x04], 0x00
004B8EDE    mov dword ptr ds:[edi+0x08], eax
004B8EE1    call 0x004BC490
004B8EE6    mov eax, dword ptr ss:[ebp-0x14]
004B8EE9    jmp 0x004B8EED
004B8EEB    xor eax, eax
004B8EED    mov ecx, dword ptr ss:[ebp-0x1C]
004B8EF0    test ecx, ecx
004B8EF2    jz 0x004B8EF7
004B8EF4    dec dword ptr ds:[ecx+0x1C]
004B8EF7    mov ecx, dword ptr ss:[ebp-0x0C]
004B8EFA    mov dword ptr fs:[0x00000000], ecx
004B8F01    pop ecx
004B8F02    pop edi
004B8F03    pop esi
004B8F04    pop ebx
004B8F05    mov esp, ebp
004B8F07    pop ebp
004B8F08    ret
004B8F09    push 0x583338
004B8F0E    push 0x45
004B8F10    push 0x583344
004B8F15    mov edx, 0x5559B1
004B8F1A    mov ecx, 0x58335C
004B8F1F    call 0x0044E4D0
004B8F24    add esp, 0x0C
004B8F27    call dword ptr ds:[0x0054821C]
004B8F2D    cmp eax, 0x01
004B8F30    jnz 0x004B8F33
004B8F32    int3
004B8F33    call 0x0044E680
004B8F38    int3
004B8F39    int3
004B8F3A    int3
004B8F3B    int3
004B8F3C    int3
004B8F3D    int3
004B8F3E    int3
004B8F3F    int3
004B8F40    push ebp
004B8F41    mov ebp, esp
004B8F43    push ecx
004B8F44    push ebx
004B8F45    push esi
004B8F46    push edi
004B8F47    mov edi, dword ptr ds:[0x00CDF428]
004B8F4D    mov esi, edx
004B8F4F    mov edx, ecx
004B8F51    test edi, edi
004B8F53    jnz 0x004B8F6B
004B8F55    push 0x583338
004B8F5A    push 0x45
004B8F5C    push 0x583344
004B8F61    mov ecx, 0x58335C
004B8F66    jmp 0x004B8FFA
004B8F6B    cmp dword ptr ds:[esi+0x20], 0x02
004B8F6F    mov edi, dword ptr ds:[edi+0x04]
004B8F72    jnz 0x004B8F98
004B8F74    mov eax, dword ptr ds:[esi+0x28]
004B8F77    lea eax, ds:[eax+eax*2]
004B8F7A    mov dword ptr ds:[edx+eax*4+0x20], 0x00
004B8F82    mov ecx, dword ptr ds:[edx+0x88]
004B8F88    mov eax, dword ptr ds:[esi+0x28]
004B8F8B    mov dword ptr ds:[edx+ecx*4+0x8C], eax
004B8F92    inc dword ptr ds:[edx+0x88]
004B8F98    imul ebx, dword ptr ds:[edi+0x08], 0xB4
004B8F9F    mov ecx, dword ptr ds:[edi+0x04]
004B8FA2    test ecx, ecx
004B8FA4    jz 0x004B8FE6
004B8FA6    mov dword ptr ss:[ebp-0x04], 0xB4
004B8FAD    nop dword ptr ds:[eax], eax
004B8FB0    lea edx, ds:[ecx+0x04]
004B8FB3    mov eax, ecx
004B8FB5    mov ecx, dword ptr ds:[ecx]
004B8FB7    cmp esi, edx
004B8FB9    jb 0x004B8FD0
004B8FBB    add eax, 0x04
004B8FBE    add eax, ebx
004B8FC0    cmp esi, eax
004B8FC2    jnb 0x004B8FD0
004B8FC4    mov eax, esi
004B8FC6    sub eax, edx
004B8FC8    cdq
004B8FC9    idiv dword ptr ss:[ebp-0x04]
004B8FCC    test edx, edx
004B8FCE    jz 0x004B8FD6
004B8FD0    test ecx, ecx
004B8FD2    jz 0x004B8FE6
004B8FD4    jmp 0x004B8FB0
004B8FD6    mov eax, dword ptr ds:[edi]
004B8FD8    dec dword ptr ds:[edi+0x0C]
004B8FDB    mov dword ptr ds:[esi], eax
004B8FDD    mov dword ptr ds:[edi], esi
004B8FDF    pop edi
004B8FE0    pop esi
004B8FE1    pop ebx
004B8FE2    mov esp, ebp
004B8FE4    pop ebp
004B8FE5    ret
004B8FE6    push 0x5962F0
004B8FEB    push 0x10C
004B8FF0    push 0x58406C
004B8FF5    mov ecx, 0x584088
004B8FFA    mov edx, 0x5559B1
004B8FFF    call 0x0044E4D0
004B9004    add esp, 0x0C
004B9007    call dword ptr ds:[0x0054821C]
004B900D    cmp eax, 0x01
004B9010    jnz 0x004B9013
004B9012    int3
004B9013    call 0x0044E680
004B9018    int3
004B9019    int3
004B901A    int3
004B901B    int3
004B901C    int3
004B901D    int3
004B901E    int3
004B901F    int3
004B9020    push ebp
004B9021    mov ebp, esp
004B9023    sub esp, 0x0C
004B9026    push ebx
004B9027    push esi
004B9028    push edi
004B9029    mov edi, ecx
004B902B    mov byte ptr ss:[ebp-0x01], dl
004B902E    mov esi, dword ptr ds:[edi+0x04]
004B9031    test esi, esi
004B9033    jz 0x004B9097
004B9035    mov ebx, esi
004B9037    test esi, esi
004B9039    jz 0x004B909E
004B903B    mov edx, dword ptr ds:[esi]
004B903D    lea ecx, ds:[esi+0x04]
004B9040    mov esi, dword ptr ds:[ecx]
004B9042    mov dword ptr ss:[ebp-0x08], ecx
004B9045    mov eax, dword ptr ds:[edx+0x20]
004B9048    cmp eax, 0x02
004B904B    jz 0x004B9052
004B904D    cmp eax, 0x04
004B9050    jnz 0x004B9058
004B9052    cmp byte ptr ss:[ebp-0x01], 0x00
004B9056    jz 0x004B9093
004B9058    mov ecx, edi
004B905A    call 0x004B8F40
004B905F    mov ecx, dword ptr ss:[ebp-0x08]
004B9062    mov edx, dword ptr ds:[ebx+0x08]
004B9065    mov eax, dword ptr ds:[ecx]
004B9067    test edx, edx
004B9069    jz 0x004B9070
004B906B    mov dword ptr ds:[edx+0x04], eax
004B906E    jmp 0x004B9073
004B9070    mov dword ptr ds:[edi+0x04], eax
004B9073    mov ecx, dword ptr ds:[ecx]
004B9075    mov eax, dword ptr ds:[ebx+0x08]
004B9078    test ecx, ecx
004B907A    jz 0x004B9081
004B907C    mov dword ptr ds:[ecx+0x08], eax
004B907F    jmp 0x004B9084
004B9081    mov dword ptr ds:[edi+0x08], eax
004B9084    dec dword ptr ds:[edi+0x0C]
004B9087    mov edx, 0x0C
004B908C    mov ecx, ebx
004B908E    call 0x0045D050
004B9093    test esi, esi
004B9095    jnz 0x004B9035
004B9097    pop edi
004B9098    pop esi
004B9099    pop ebx
004B909A    mov esp, ebp
004B909C    pop ebp
004B909D    ret
004B909E    push 0x59627C
004B90A3    push 0x1A1
004B90A8    push 0x5830B8
004B90AD    mov edx, 0x5559B1
004B90B2    mov ecx, 0x5830D4
004B90B7    call 0x0044E4D0
004B90BC    add esp, 0x0C
004B90BF    call dword ptr ds:[0x0054821C]
004B90C5    cmp eax, 0x01
004B90C8    jnz 0x004B90CB
004B90CA    int3
004B90CB    call 0x0044E680
004B90D0    int3
004B90D1    int3
004B90D2    int3
004B90D3    int3
004B90D4    int3
004B90D5    int3
004B90D6    int3
004B90D7    int3
004B90D8    int3
004B90D9    int3
004B90DA    int3
004B90DB    int3
004B90DC    int3
004B90DD    int3
004B90DE    int3
004B90DF    int3
004B90E0    push ebp
004B90E1    mov ebp, esp
004B90E3    push 0xFFFFFFFF
004B90E5    push 0x544B10
004B90EA    mov eax, dword ptr fs:[0x00000000]
004B90F0    push eax
004B90F1    sub esp, 0x0C
004B90F4    push ebx
004B90F5    push esi
004B90F6    push edi
004B90F7    mov eax, dword ptr ds:[0x005B006C]
004B90FC    xor eax, ebp
004B90FE    push eax
004B90FF    lea eax, ss:[ebp-0x0C]
004B9102    mov dword ptr fs:[0x00000000], eax
004B9108    mov esi, ecx
004B910A    mov dl, 0x01
004B910C    call 0x004B9020
004B9111    mov ebx, dword ptr ds:[0x00CDF428]
004B9117    test ebx, ebx
004B9119    jz 0x004B9232
004B911F    mov ebx, dword ptr ds:[ebx+0x04]
004B9122    mov dword ptr ss:[ebp-0x14], ebx
004B9125    imul eax, dword ptr ds:[ebx+0x18], 0x314
004B912C    mov ecx, dword ptr ds:[ebx+0x14]
004B912F    mov dword ptr ss:[ebp-0x10], eax
004B9132    test ecx, ecx
004B9134    jz 0x004B9261
004B913A    mov dword ptr ss:[ebp-0x18], 0x314
004B9141    mov edi, dword ptr ds:[ecx]
004B9143    lea edx, ds:[ecx+0x04]
004B9146    mov eax, ecx
004B9148    mov ecx, edi
004B914A    cmp esi, edx
004B914C    jb 0x004B9169
004B914E    mov ebx, dword ptr ss:[ebp-0x10]
004B9151    add ebx, 0x04
004B9154    add eax, ebx
004B9156    mov ebx, dword ptr ss:[ebp-0x14]
004B9159    cmp esi, eax
004B915B    jnb 0x004B9169
004B915D    mov eax, esi
004B915F    sub eax, edx
004B9161    cdq
004B9162    idiv dword ptr ss:[ebp-0x18]
004B9165    test edx, edx
004B9167    jz 0x004B9173
004B9169    test edi, edi
004B916B    jz 0x004B9261
004B9171    jmp 0x004B9141
004B9173    dec dword ptr ds:[ebx+0x1C]
004B9176    mov dword ptr ss:[ebp-0x04], 0x00
004B917D    mov byte ptr ss:[ebp-0x04], 0x01
004B9181    cmp dword ptr ds:[0x00CDF414], 0x00
004B9188    jz 0x004B91A9
004B918A    mov ecx, dword ptr ds:[esi+0x7C]
004B918D    test ecx, ecx
004B918F    jz 0x004B91A9
004B9191    mov edx, dword ptr ds:[esi+0x84]
004B9197    shl edx, 0x06
004B919A    mov dword ptr ds:[esi+0x80], 0x00
004B91A4    call 0x0045D050
004B91A9    push 0x4BC570
004B91AE    push 0x08
004B91B0    push 0x0C
004B91B2    lea eax, ds:[esi+0x1C]
004B91B5    mov byte ptr ss:[ebp-0x04], 0x00
004B91B9    push eax
004B91BA    call 0x0051B92F
004B91BF    mov byte ptr ss:[ebp-0x04], 0x02
004B91C3    cmp dword ptr ds:[0x00CDF414], 0x00
004B91CA    jz 0x004B91E5
004B91CC    mov ecx, dword ptr ds:[esi+0x10]
004B91CF    test ecx, ecx
004B91D1    jz 0x004B91E5
004B91D3    mov edx, dword ptr ds:[esi+0x18]
004B91D6    shl edx, 0x06
004B91D9    mov dword ptr ds:[esi+0x14], 0x00
004B91E0    call 0x0045D050
004B91E5    mov byte ptr ss:[ebp-0x04], 0x03
004B91E9    mov edi, dword ptr ds:[esi+0x04]
004B91EC    test edi, edi
004B91EE    jz 0x004B9203
004B91F0    mov ecx, edi
004B91F2    mov edx, 0x0C
004B91F7    mov edi, dword ptr ds:[edi+0x04]
004B91FA    call 0x0045D050
004B91FF    test edi, edi
004B9201    jnz 0x004B91F0
004B9203    mov dword ptr ds:[esi+0x0C], 0x00
004B920A    mov dword ptr ds:[esi+0x04], 0x00
004B9211    mov dword ptr ds:[esi+0x08], 0x00
004B9218    mov eax, dword ptr ds:[ebx+0x10]
004B921B    mov dword ptr ds:[esi], eax
004B921D    mov dword ptr ds:[ebx+0x10], esi
004B9220    mov ecx, dword ptr ss:[ebp-0x0C]
004B9223    mov dword ptr fs:[0x00000000], ecx
004B922A    pop ecx
004B922B    pop edi
004B922C    pop esi
004B922D    pop ebx
004B922E    mov esp, ebp
004B9230    pop ebp
004B9231    ret
004B9232    push 0x583338
004B9237    push 0x45
004B9239    push 0x583344
004B923E    mov edx, 0x5559B1
004B9243    mov ecx, 0x58335C
004B9248    call 0x0044E4D0
004B924D    add esp, 0x0C
004B9250    call dword ptr ds:[0x0054821C]
004B9256    cmp eax, 0x01
004B9259    jnz 0x004B925C
004B925B    int3
004B925C    call 0x0044E680
004B9261    push 0x596318
004B9266    push 0x10C
004B926B    push 0x58406C
004B9270    mov edx, 0x5559B1
004B9275    mov ecx, 0x584088
004B927A    call 0x0044E4D0
004B927F    add esp, 0x0C
004B9282    call dword ptr ds:[0x0054821C]
004B9288    cmp eax, 0x01
004B928B    jnz 0x004B928E
004B928D    int3
004B928E    call 0x0044E680
004B9293    int3
004B9294    int3
004B9295    int3
004B9296    int3
004B9297    int3
004B9298    int3
004B9299    int3
004B929A    int3
004B929B    int3
004B929C    int3
004B929D    int3
004B929E    int3
004B929F    int3
004B92A0    push ebp
004B92A1    mov ebp, esp
004B92A3    push ecx
004B92A4    push ebx
004B92A5    push esi
004B92A6    mov esi, ecx
004B92A8    push edi
004B92A9    mov edi, dword ptr ds:[esi+0x04]
004B92AC    test edi, edi
004B92AE    jz 0x004B9403
004B92B4    movss xmm1, dword ptr ds:[0x0059DA00]
004B92BC    nop dword ptr ds:[eax], eax
004B92C0    mov ebx, edi
004B92C2    test edi, edi
004B92C4    jz 0x004B9436
004B92CA    mov edx, dword ptr ds:[edi]
004B92CC    lea ecx, ds:[edi+0x04]
004B92CF    mov edi, dword ptr ds:[ecx]
004B92D1    xorps xmm2, xmm2
004B92D4    mov dword ptr ss:[ebp-0x04], ecx
004B92D7    movss xmm3, dword ptr ds:[edx]
004B92DB    mulss xmm3, dword ptr ds:[0x005B0F3C]
004B92E3    movss xmm0, dword ptr ds:[edx+0x04]
004B92E8    movss dword ptr ds:[edx+0x08], xmm0
004B92ED    comiss xmm3, xmm2
004B92F0    addss xmm0, xmm3
004B92F4    movss dword ptr ds:[edx+0x04], xmm0
004B92F9    jbe 0x004B9335
004B92FB    mov eax, dword ptr ds:[edx+0x1C]
004B92FE    cmp eax, 0x01
004B9301    jnz 0x004B9311
004B9303    comiss xmm0, xmm1
004B9306    jb 0x004B9373
004B9308    mov dword ptr ds:[edx+0x04], 0x3F800000
004B930F    jmp 0x004B9373
004B9311    test eax, eax
004B9313    jnz 0x004B940A
004B9319    comiss xmm0, xmm1
004B931C    jbe 0x004B9373
004B931E    nop
004B9320    movss xmm0, dword ptr ds:[edx+0x04]
004B9325    subss xmm0, xmm1
004B9329    comiss xmm0, xmm1
004B932C    movss dword ptr ds:[edx+0x04], xmm0
004B9331    jnbe 0x004B9320
004B9333    jmp 0x004B9373
004B9335    comiss xmm2, xmm3
004B9338    jbe 0x004B9373
004B933A    mov eax, dword ptr ds:[edx+0x1C]
004B933D    cmp eax, 0x01
004B9340    jnz 0x004B9350
004B9342    comiss xmm2, xmm0
004B9345    jb 0x004B9373
004B9347    mov dword ptr ds:[edx+0x04], 0x00
004B934E    jmp 0x004B9373
004B9350    test eax, eax
004B9352    jnz 0x004B9420
004B9358    comiss xmm2, xmm0
004B935B    jbe 0x004B9373
004B935D    nop dword ptr ds:[eax], eax
004B9360    movss xmm0, dword ptr ds:[edx+0x04]
004B9365    addss xmm0, xmm1
004B9369    comiss xmm2, xmm0
004B936C    movss dword ptr ds:[edx+0x04], xmm0
004B9371    jnbe 0x004B9360
004B9373    movss xmm0, dword ptr ds:[edx+0x18]
004B9378    comiss xmm0, xmm2
004B937B    movss xmm3, dword ptr ds:[edx+0x14]
004B9380    jbe 0x004B93A0
004B9382    addss xmm0, xmm3
004B9386    comiss xmm0, xmm1
004B9389    movss dword ptr ds:[edx+0x14], xmm0
004B938E    jbe 0x004B93FB
004B9390    mov dword ptr ds:[edx+0x14], 0x3F800000
004B9397    mov dword ptr ds:[edx+0x18], 0x00
004B939E    jmp 0x004B93FB
004B93A0    comiss xmm2, xmm0
004B93A3    jbe 0x004B93B3
004B93A5    addss xmm0, xmm3
004B93A9    movss dword ptr ds:[edx+0x14], xmm0
004B93AE    comiss xmm2, xmm0
004B93B1    jmp 0x004B93B6
004B93B3    comiss xmm2, xmm3
004B93B6    jb 0x004B93FB
004B93B8    mov ecx, esi
004B93BA    call 0x004B8F40
004B93BF    mov edx, dword ptr ss:[ebp-0x04]
004B93C2    mov ecx, dword ptr ds:[ebx+0x08]
004B93C5    mov eax, dword ptr ds:[edx]
004B93C7    test ecx, ecx
004B93C9    jz 0x004B93D0
004B93CB    mov dword ptr ds:[ecx+0x04], eax
004B93CE    jmp 0x004B93D3
004B93D0    mov dword ptr ds:[esi+0x04], eax
004B93D3    mov ecx, dword ptr ds:[edx]
004B93D5    mov eax, dword ptr ds:[ebx+0x08]
004B93D8    test ecx, ecx
004B93DA    jz 0x004B93E1
004B93DC    mov dword ptr ds:[ecx+0x08], eax
004B93DF    jmp 0x004B93E4
004B93E1    mov dword ptr ds:[esi+0x08], eax
004B93E4    dec dword ptr ds:[esi+0x0C]
004B93E7    mov edx, 0x0C
004B93EC    mov ecx, ebx
004B93EE    call 0x0045D050
004B93F3    movss xmm1, dword ptr ds:[0x0059DA00]
004B93FB    test edi, edi
004B93FD    jnz 0x004B92C0
004B9403    pop edi
004B9404    pop esi
004B9405    pop ebx
004B9406    mov esp, ebp
004B9408    pop ebp
004B9409    ret
004B940A    push 0x595E50
004B940F    push 0x107
004B9414    push 0x595E30
004B9419    mov ecx, 0x5559AC
004B941E    jmp 0x004B944A
004B9420    push 0x595E50
004B9425    push 0x11C
004B942A    push 0x595E30
004B942F    mov ecx, 0x5559AC
004B9434    jmp 0x004B944A
004B9436    push 0x59627C
004B943B    push 0x1A1
004B9440    push 0x5830B8
004B9445    mov ecx, 0x5830D4
004B944A    mov edx, 0x5559B1
004B944F    call 0x0044E4D0
004B9454    add esp, 0x0C
004B9457    call dword ptr ds:[0x0054821C]
004B945D    cmp eax, 0x01
004B9460    jnz 0x004B9463
004B9462    int3
004B9463    call 0x0044E680
004B9468    int3
004B9469    int3
004B946A    int3
004B946B    int3
004B946C    int3
004B946D    int3
004B946E    int3
004B946F    int3
004B9470    push ebp
004B9471    mov ebp, esp
004B9473    sub esp, 0x14
004B9476    push ebx
004B9477    push esi
004B9478    mov esi, edx
004B947A    push edi
004B947B    mov edi, ecx
004B947D    mov ecx, dword ptr ds:[esi+0x0C]
004B9480    test ecx, ecx
004B9482    jnz 0x004B9498
004B9484    push 0x595E64
004B9489    push 0x151
004B948E    mov ecx, 0x595E74
004B9493    jmp 0x004B95A5
004B9498    mov eax, dword ptr ds:[ecx+0x04]
004B949B    cmp eax, 0x0A
004B949E    jnz 0x004B955D
004B94A4    call 0x004459F0
004B94A9    mov ebx, eax
004B94AB    mov dword ptr ss:[ebp-0x10], ebx
004B94AE    cmp dword ptr ds:[ebx+0x0C], 0x00
004B94B2    jnz 0x004B94C8
004B94B4    push 0x595E64
004B94B9    push 0x157
004B94BE    mov ecx, 0x595E94
004B94C3    jmp 0x004B95A5
004B94C8    cmp dword ptr ds:[esi+0x10], 0x00
004B94CC    jz 0x004B94E2
004B94CE    push 0x595E64
004B94D3    push 0x158
004B94D8    mov ecx, 0x595EBC
004B94DD    jmp 0x004B95A5
004B94E2    mov ecx, dword ptr ds:[edi]
004B94E4    call 0x004B6C60
004B94E9    cmp byte ptr ds:[ebx], 0x00
004B94EC    mov eax, dword ptr ds:[eax]
004B94EE    mov dword ptr ss:[ebp-0x08], eax
004B94F1    jnz 0x004B9553
004B94F3    mov ecx, dword ptr ds:[ebx+0x0C]
004B94F6    mov byte ptr ds:[ebx], 0x01
004B94F9    mov esi, dword ptr ds:[eax+0x08]
004B94FC    mov dword ptr ss:[ebp-0x0C], ecx
004B94FF    mov eax, dword ptr ds:[ecx+0x04]
004B9502    mov dword ptr ss:[ebp-0x04], eax
004B9505    test eax, eax
004B9507    jle 0x004B9553
004B9509    xor ebx, ebx
004B950B    nop dword ptr ds:[eax+eax*1], eax
004B9510    mov edx, dword ptr ds:[ecx+0x08]
004B9513    xor ecx, ecx
004B9515    mov dword ptr ds:[edx+ebx*1+0x08], 0xFFFFFFFF
004B951D    test esi, esi
004B951F    jle 0x004B9544
004B9521    mov eax, dword ptr ss:[ebp-0x08]
004B9524    mov edi, dword ptr ds:[edx+ebx*1]
004B9527    mov eax, dword ptr ds:[eax+0x0C]
004B952A    add eax, 0x70
004B952D    nop dword ptr ds:[eax], eax
004B9530    cmp dword ptr ds:[eax], edi
004B9532    jz 0x004B9540
004B9534    inc ecx
004B9535    add eax, 0xD0
004B953A    cmp ecx, esi
004B953C    jl 0x004B9530
004B953E    jmp 0x004B9544
004B9540    mov dword ptr ds:[edx+ebx*1+0x08], ecx
004B9544    mov ecx, dword ptr ss:[ebp-0x0C]
004B9547    add ebx, 0x0C
004B954A    sub dword ptr ss:[ebp-0x04], 0x01
004B954E    jnz 0x004B9510
004B9550    mov ebx, dword ptr ss:[ebp-0x10]
004B9553    lea eax, ds:[ebx+0x04]
004B9556    pop edi
004B9557    pop esi
004B9558    pop ebx
004B9559    mov esp, ebp
004B955B    pop ebp
004B955C    ret
004B955D    cmp eax, 0x02
004B9560    jnz 0x004B9596
004B9562    call 0x004B6C60
004B9567    mov ecx, dword ptr ds:[esi+0x10]
004B956A    test ecx, ecx
004B956C    js 0x004B9585
004B956E    mov eax, dword ptr ds:[eax]
004B9570    cmp ecx, dword ptr ds:[eax+0x40]
004B9573    jnl 0x004B9585
004B9575    mov eax, dword ptr ds:[eax+0x44]
004B9578    lea ecx, ds:[ecx+ecx*2]
004B957B    pop edi
004B957C    pop esi
004B957D    pop ebx
004B957E    lea eax, ds:[eax+ecx*4]
004B9581    mov esp, ebp
004B9583    pop ebp
004B9584    ret
004B9585    push 0x595E64
004B958A    push 0x165
004B958F    mov ecx, 0x595ED8
004B9594    jmp 0x004B95A5
004B9596    push 0x595E64
004B959B    push 0x16A
004B95A0    mov ecx, 0x5559AC
004B95A5    push 0x595E30
004B95AA    mov edx, 0x5559B1
004B95AF    call 0x0044E4D0
004B95B4    add esp, 0x0C
004B95B7    call dword ptr ds:[0x0054821C]
004B95BD    cmp eax, 0x01
004B95C0    jnz 0x004B95C3
004B95C2    int3
004B95C3    call 0x0044E680
004B95C8    int3
004B95C9    int3
004B95CA    int3
004B95CB    int3
004B95CC    int3
004B95CD    int3
004B95CE    int3
004B95CF    int3
004B95D0    push ebp
004B95D1    mov ebp, esp
004B95D3    sub esp, 0x0C
004B95D6    push ebx
004B95D7    mov ebx, ecx
004B95D9    lea ecx, ss:[ebp-0x0C]
004B95DC    push esi
004B95DD    push edi
004B95DE    mov edi, edx
004B95E0    mov esi, dword ptr ds:[ebx]
004B95E2    mov eax, dword ptr ds:[ebx+0x04]
004B95E5    dec esi
004B95E6    mov dword ptr ss:[ebp-0x04], eax
004B95E9    mov eax, dword ptr ds:[ebx+0x10]
004B95EC    mov dword ptr ss:[ebp-0x08], eax
004B95EF    movd xmm0, esi
004B95F3    cvtdq2ps xmm0, xmm0
004B95F6    mulss xmm0, xmm1
004B95FA    call 0x004BD150
004B95FF    movaps xmm3, xmm0
004B9602    xorps xmm1, xmm1
004B9605    movss xmm0, dword ptr ss:[ebp-0x0C]
004B960A    comiss xmm1, xmm0
004B960D    jbe 0x004B9619
004B960F    subss xmm0, dword ptr ds:[0x0059D9C8]
004B9617    jmp 0x004B9621
004B9619    addss xmm0, dword ptr ds:[0x0059D9C8]
004B9621    cvttss2si ecx, xmm0
004B9625    test ecx, ecx
004B9627    jns 0x004B9661
004B9629    xorps xmm3, xmm3
004B962C    xor eax, eax
004B962E    test ecx, ecx
004B9630    cmovns eax, ecx
004B9633    mov edx, eax
004B9635    imul edx, dword ptr ss:[ebp-0x04]
004B9639    lea ecx, ds:[eax+0x01]
004B963C    imul ecx, dword ptr ss:[ebp-0x04]
004B9640    add edx, edi
004B9642    add ecx, edi
004B9644    cmp ecx, dword ptr ds:[ebx+0x0C]
004B9647    jl 0x004B9706
004B964D    push 0x595F40
004B9652    push 0x1B2
004B9657    mov ecx, 0x595FC4
004B965C    jmp 0x004B985A
004B9661    cmp ecx, esi
004B9663    jl 0x004B962C
004B9665    imul esi, dword ptr ss:[ebp-0x04]
004B9669    add esi, edi
004B966B    cmp esi, dword ptr ds:[ebx+0x0C]
004B966E    jl 0x004B9684
004B9670    push 0x595F40
004B9675    push 0x1AA
004B967A    mov ecx, 0x595F64
004B967F    jmp 0x004B985A
004B9684    mov ecx, dword ptr ss:[ebp+0x08]
004B9687    imul eax, esi, 0x2C
004B968A    add eax, dword ptr ss:[ebp-0x08]
004B968D    movups xmm0, xmmword ptr ds:[eax]
004B9690    movups xmmword ptr ds:[ecx], xmm0
004B9693    movups xmm0, xmmword ptr ds:[eax+0x10]
004B9697    movups xmmword ptr ds:[ecx+0x10], xmm0
004B969B    movq xmm0, qword ptr ds:[eax+0x20]
004B96A0    movq qword ptr ds:[ecx+0x20], xmm0
004B96A5    mov eax, dword ptr ds:[eax+0x28]
004B96A8    movss xmm0, dword ptr ds:[0x0059DB7C]
004B96B0    mov dword ptr ds:[ecx+0x28], eax
004B96B3    comiss xmm0, dword ptr ds:[ecx+0x0C]
004B96B7    jbe 0x004B96F2
004B96B9    comiss xmm0, dword ptr ds:[ecx]
004B96BC    jbe 0x004B96F2
004B96BE    comiss xmm0, dword ptr ds:[ecx+0x04]
004B96C2    jbe 0x004B96F2
004B96C4    comiss xmm0, dword ptr ds:[ecx+0x08]
004B96C8    jbe 0x004B96F2
004B96CA    comiss xmm0, dword ptr ds:[ecx+0x1C]
004B96CE    jbe 0x004B96F2
004B96D0    comiss xmm0, dword ptr ds:[ecx+0x20]
004B96D4    jbe 0x004B96F2
004B96D6    comiss xmm0, dword ptr ds:[ecx+0x24]
004B96DA    jbe 0x004B96F2
004B96DC    comiss xmm0, dword ptr ds:[ecx+0x10]
004B96E0    jbe 0x004B96F2
004B96E2    comiss xmm0, dword ptr ds:[ecx+0x14]
004B96E6    jbe 0x004B96F2
004B96E8    comiss xmm0, dword ptr ds:[ecx+0x18]
004B96EC    jnbe 0x004B9822
004B96F2    push 0x595F40
004B96F7    push 0x1AC
004B96FC    mov ecx, 0x595F9C
004B9701    jmp 0x004B985A
004B9706    mov esi, dword ptr ss:[ebp-0x08]
004B9709    movss xmm0, dword ptr ds:[0x0059DB7C]
004B9711    imul edx, edx, 0x2C
004B9714    add edx, esi
004B9716    comiss xmm0, dword ptr ds:[edx+0x0C]
004B971A    jbe 0x004B984B
004B9720    comiss xmm0, dword ptr ds:[edx]
004B9723    jbe 0x004B984B
004B9729    comiss xmm0, dword ptr ds:[edx+0x04]
004B972D    jbe 0x004B984B
004B9733    comiss xmm0, dword ptr ds:[edx+0x08]
004B9737    jbe 0x004B984B
004B973D    comiss xmm0, dword ptr ds:[edx+0x1C]
004B9741    jbe 0x004B984B
004B9747    comiss xmm0, dword ptr ds:[edx+0x20]
004B974B    jbe 0x004B984B
004B9751    comiss xmm0, dword ptr ds:[edx+0x24]
004B9755    jbe 0x004B984B
004B975B    comiss xmm0, dword ptr ds:[edx+0x10]
004B975F    jbe 0x004B984B
004B9765    comiss xmm0, dword ptr ds:[edx+0x14]
004B9769    jbe 0x004B984B
004B976F    comiss xmm0, dword ptr ds:[edx+0x18]
004B9773    jbe 0x004B984B
004B9779    imul eax, ecx, 0x2C
004B977C    add eax, esi
004B977E    comiss xmm0, dword ptr ds:[eax+0x0C]
004B9782    jbe 0x004B983A
004B9788    comiss xmm0, dword ptr ds:[eax]
004B978B    jbe 0x004B983A
004B9791    comiss xmm0, dword ptr ds:[eax+0x04]
004B9795    jbe 0x004B983A
004B979B    comiss xmm0, dword ptr ds:[eax+0x08]
004B979F    jbe 0x004B983A
004B97A5    comiss xmm0, dword ptr ds:[eax+0x1C]
004B97A9    jbe 0x004B983A
004B97AF    comiss xmm0, dword ptr ds:[eax+0x20]
004B97B3    jbe 0x004B983A
004B97B9    comiss xmm0, dword ptr ds:[eax+0x24]
004B97BD    jbe 0x004B983A
004B97BF    comiss xmm0, dword ptr ds:[eax+0x10]
004B97C3    jbe 0x004B983A
004B97C5    comiss xmm0, dword ptr ds:[eax+0x14]
004B97C9    jbe 0x004B983A
004B97CB    comiss xmm0, dword ptr ds:[eax+0x18]
004B97CF    jbe 0x004B983A
004B97D1    mov esi, dword ptr ss:[ebp+0x08]
004B97D4    mov ecx, esi
004B97D6    push eax
004B97D7    call 0x004BCF90
004B97DC    movss xmm0, dword ptr ds:[0x0059DB7C]
004B97E4    add esp, 0x04
004B97E7    comiss xmm0, dword ptr ds:[esi+0x0C]
004B97EB    jbe 0x004B9829
004B97ED    comiss xmm0, dword ptr ds:[esi]
004B97F0    jbe 0x004B9829
004B97F2    comiss xmm0, dword ptr ds:[esi+0x04]
004B97F6    jbe 0x004B9829
004B97F8    comiss xmm0, dword ptr ds:[esi+0x08]
004B97FC    jbe 0x004B9829
004B97FE    comiss xmm0, dword ptr ds:[esi+0x1C]
004B9802    jbe 0x004B9829
004B9804    comiss xmm0, dword ptr ds:[esi+0x20]
004B9808    jbe 0x004B9829
004B980A    comiss xmm0, dword ptr ds:[esi+0x24]
004B980E    jbe 0x004B9829
004B9810    comiss xmm0, dword ptr ds:[esi+0x10]
004B9814    jbe 0x004B9829
004B9816    comiss xmm0, dword ptr ds:[esi+0x14]
004B981A    jbe 0x004B9829
004B981C    comiss xmm0, dword ptr ds:[esi+0x18]
004B9820    jbe 0x004B9829
004B9822    pop edi
004B9823    pop esi
004B9824    pop ebx
004B9825    mov esp, ebp
004B9827    pop ebp
004B9828    ret
004B9829    push 0x595F40
004B982E    push 0x1B8
004B9833    mov ecx, 0x595F9C
004B9838    jmp 0x004B985A
004B983A    push 0x595F40
004B983F    push 0x1B5
004B9844    mov ecx, 0x596034
004B9849    jmp 0x004B985A
004B984B    push 0x595F40
004B9850    push 0x1B4
004B9855    mov ecx, 0x595FFC
004B985A    push 0x595E30
004B985F    mov edx, 0x5559B1
004B9864    call 0x0044E4D0
004B9869    add esp, 0x0C
004B986C    call dword ptr ds:[0x0054821C]
004B9872    cmp eax, 0x01
004B9875    jnz 0x004B9878
004B9877    int3
004B9878    call 0x0044E680
004B987D    int3
004B987E    int3
004B987F    int3
004B9880    push ebp
004B9881    mov ebp, esp
004B9883    sub esp, 0x38
004B9886    movss xmm2, dword ptr ds:[edx+0x1C]
004B988B    movss xmm1, dword ptr ds:[edx+0x20]
004B9890    movss xmm0, dword ptr ds:[edx+0x24]
004B9895    push esi
004B9896    mov esi, dword ptr ss:[ebp+0x08]
004B9899    mulss xmm0, dword ptr ds:[esi+0x24]
004B989E    mulss xmm1, dword ptr ds:[esi+0x20]
004B98A3    mulss xmm2, dword ptr ds:[esi+0x1C]
004B98A8    movss dword ptr ss:[ebp-0x28], xmm0
004B98AD    mov eax, dword ptr ss:[ebp-0x28]
004B98B0    unpcklps xmm2, xmm1
004B98B3    movq qword ptr ds:[ecx+0x1C], xmm2
004B98B8    mov dword ptr ds:[ecx+0x24], eax
004B98BB    movss xmm7, dword ptr ds:[edx]
004B98BF    movss xmm6, dword ptr ds:[esi]
004B98C3    movaps xmm0, xmm7
004B98C6    mulss xmm0, dword ptr ds:[esi+0x0C]
004B98CB    movaps xmm1, xmm6
004B98CE    mulss xmm1, dword ptr ds:[edx+0x0C]
004B98D3    movss xmm3, dword ptr ds:[esi+0x08]
004B98D8    movss xmm4, dword ptr ds:[edx+0x04]
004B98DD    addss xmm1, xmm0
004B98E1    movss xmm2, dword ptr ds:[edx+0x08]
004B98E6    movss xmm5, dword ptr ds:[esi+0x04]
004B98EB    movaps xmm0, xmm3
004B98EE    mulss xmm0, xmm4
004B98F2    addss xmm1, xmm0
004B98F6    movaps xmm0, xmm2
004B98F9    mulss xmm0, xmm5
004B98FD    subss xmm1, xmm0
004B9901    movaps xmm0, xmm4
004B9904    mulss xmm0, dword ptr ds:[esi+0x0C]
004B9909    movss dword ptr ss:[ebp-0x30], xmm1
004B990E    movaps xmm1, xmm5
004B9911    mulss xmm1, dword ptr ds:[edx+0x0C]
004B9916    addss xmm1, xmm0
004B991A    movaps xmm0, xmm2
004B991D    mulss xmm0, xmm6
004B9921    addss xmm1, xmm0
004B9925    movaps xmm0, xmm3
004B9928    mulss xmm0, xmm7
004B992C    subss xmm1, xmm0
004B9930    movaps xmm0, xmm2
004B9933    mulss xmm0, dword ptr ds:[esi+0x0C]
004B9938    mulss xmm2, xmm3
004B993C    movss dword ptr ss:[ebp-0x2C], xmm1
004B9941    movaps xmm1, xmm3
004B9944    mulss xmm1, dword ptr ds:[edx+0x0C]
004B9949    addss xmm1, xmm0
004B994D    movaps xmm0, xmm5
004B9950    mulss xmm0, xmm7
004B9954    addss xmm1, xmm0
004B9958    movaps xmm0, xmm4
004B995B    mulss xmm0, xmm6
004B995F    mulss xmm6, xmm7
004B9963    subss xmm1, xmm0
004B9967    mulss xmm4, xmm5
004B996B    movss xmm0, dword ptr ds:[edx+0x0C]
004B9970    mulss xmm0, dword ptr ds:[esi+0x0C]
004B9975    movss dword ptr ss:[ebp-0x28], xmm1
004B997A    subss xmm0, xmm6
004B997E    subss xmm0, xmm4
004B9982    subss xmm0, xmm2
004B9986    movss dword ptr ss:[ebp-0x24], xmm0
004B998B    movups xmm0, xmmword ptr ss:[ebp-0x30]
004B998F    movups xmmword ptr ds:[ecx], xmm0
004B9992    movss xmm6, dword ptr ds:[edx+0x0C]
004B9997    movss xmm2, dword ptr ds:[edx+0x04]
004B999C    movaps xmm0, xmm6
004B999F    movss xmm3, dword ptr ds:[edx]
004B99A3    movaps xmm1, xmm2
004B99A6    movss xmm7, dword ptr ds:[edx+0x08]
004B99AB    mulss xmm0, xmm6
004B99AF    mulss xmm1, xmm2
004B99B3    movss dword ptr ss:[ebp-0x04], xmm0
004B99B8    movaps xmm0, xmm3
004B99BB    mulss xmm0, xmm3
004B99BF    movss dword ptr ss:[ebp-0x10], xmm1
004B99C4    movaps xmm1, xmm7
004B99C7    mulss xmm1, xmm7
004B99CB    movss dword ptr ss:[ebp-0x0C], xmm0
004B99D0    movss dword ptr ss:[ebp-0x14], xmm1
004B99D5    movaps xmm5, xmm2
004B99D8    movaps xmm1, xmm2
004B99DB    mulss xmm5, xmm6
004B99DF    mulss xmm1, xmm3
004B99E3    movss xmm3, dword ptr ds:[esi+0x14]
004B99E8    movaps xmm4, xmm3
004B99EB    addss xmm4, xmm3
004B99EF    movss dword ptr ss:[ebp-0x18], xmm1
004B99F4    movaps xmm1, xmm7
004B99F7    mulss xmm1, xmm6
004B99FB    movss xmm6, dword ptr ds:[esi+0x18]
004B9A00    movss dword ptr ss:[ebp-0x1C], xmm4
004B9A05    movaps xmm2, xmm6
004B9A08    movaps xmm4, xmm7
004B9A0B    movss dword ptr ss:[ebp-0x34], xmm1
004B9A10    movaps xmm7, xmm0
004B9A13    mulss xmm4, dword ptr ds:[edx]
004B9A17    addss xmm7, dword ptr ss:[ebp-0x04]
004B9A1C    movss xmm0, dword ptr ss:[ebp-0x18]
004B9A21    addss xmm2, xmm6
004B9A25    subss xmm0, xmm1
004B9A29    movss xmm1, dword ptr ss:[ebp-0x04]
004B9A2E    subss xmm1, dword ptr ss:[ebp-0x0C]
004B9A33    subss xmm7, dword ptr ss:[ebp-0x10]
004B9A38    mulss xmm0, dword ptr ss:[ebp-0x1C]
004B9A3D    movss dword ptr ss:[ebp-0x04], xmm1
004B9A42    subss xmm7, dword ptr ss:[ebp-0x14]
004B9A47    addss xmm1, dword ptr ss:[ebp-0x10]
004B9A4C    mulss xmm7, dword ptr ds:[esi+0x10]
004B9A51    subss xmm1, dword ptr ss:[ebp-0x14]
004B9A56    addss xmm7, xmm0
004B9A5A    movaps xmm0, xmm4
004B9A5D    addss xmm0, xmm5
004B9A61    subss xmm4, xmm5
004B9A65    mulss xmm1, xmm3
004B9A69    movss xmm3, dword ptr ds:[edx+0x24]
004B9A6E    mulss xmm0, xmm2
004B9A72    addss xmm7, xmm0
004B9A76    movss xmm0, dword ptr ds:[esi+0x10]
004B9A7B    addss xmm0, xmm0
004B9A7F    movss dword ptr ss:[ebp-0x38], xmm0
004B9A84    movss xmm0, dword ptr ds:[edx+0x08]
004B9A89    mulss xmm0, dword ptr ds:[edx+0x04]
004B9A8E    mulss xmm4, dword ptr ss:[ebp-0x38]
004B9A93    movss dword ptr ss:[ebp-0x0C], xmm0
004B9A98    movss xmm0, dword ptr ds:[edx]
004B9A9C    mulss xmm0, dword ptr ds:[edx+0x0C]
004B9AA1    movss dword ptr ss:[ebp-0x08], xmm0
004B9AA6    movss xmm0, dword ptr ss:[ebp-0x34]
004B9AAB    addss xmm0, dword ptr ss:[ebp-0x18]
004B9AB0    mulss xmm0, dword ptr ss:[ebp-0x38]
004B9AB5    addss xmm1, xmm0
004B9AB9    movss xmm0, dword ptr ss:[ebp-0x0C]
004B9ABE    subss xmm0, dword ptr ss:[ebp-0x08]
004B9AC3    mulss xmm0, xmm2
004B9AC7    movss xmm2, dword ptr ss:[ebp-0x08]
004B9ACC    addss xmm2, dword ptr ss:[ebp-0x0C]
004B9AD1    addss xmm1, xmm0
004B9AD5    movss xmm0, dword ptr ss:[ebp-0x04]
004B9ADA    subss xmm0, dword ptr ss:[ebp-0x10]
004B9ADF    mulss xmm2, dword ptr ss:[ebp-0x1C]
004B9AE4    addss xmm0, dword ptr ss:[ebp-0x14]
004B9AE9    addss xmm2, xmm4
004B9AED    movss xmm4, dword ptr ds:[edx+0x10]
004B9AF2    mulss xmm0, xmm6
004B9AF6    addss xmm2, xmm0
004B9AFA    movss xmm0, dword ptr ds:[edx+0x1C]
004B9AFF    mulss xmm0, xmm7
004B9B03    movss dword ptr ss:[ebp-0x08], xmm2
004B9B08    addss xmm4, xmm0
004B9B0C    movss xmm2, dword ptr ds:[edx+0x20]
004B9B11    mulss xmm3, dword ptr ss:[ebp-0x08]
004B9B16    movss xmm0, dword ptr ds:[edx+0x18]
004B9B1B    mulss xmm2, xmm1
004B9B1F    movss xmm1, dword ptr ds:[edx+0x14]
004B9B24    addss xmm0, xmm3
004B9B28    addss xmm1, xmm2
004B9B2C    movss dword ptr ss:[ebp-0x28], xmm0
004B9B31    unpcklps xmm4, xmm1
004B9B34    movq qword ptr ds:[ecx+0x10], xmm4
004B9B39    mov eax, dword ptr ss:[ebp-0x28]
004B9B3C    mov dword ptr ds:[ecx+0x18], eax
004B9B3F    pop esi
004B9B40    mov esp, ebp
004B9B42    pop ebp
// FUNCTION END
