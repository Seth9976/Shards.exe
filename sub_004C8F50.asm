// FUNCTION START: 004C8F50 ~ 004C97CE  [idx: 25A]
// ============================================================
004C8F50    push ebx
004C8F51    mov ebx, esp
004C8F53    sub esp, 0x08
004C8F56    and esp, 0xFFFFFFF8
004C8F59    add esp, 0x04
004C8F5C    push ebp
004C8F5D    mov ebp, dword ptr ds:[ebx+0x04]
004C8F60    mov dword ptr ss:[esp+0x04], ebp
004C8F64    mov ebp, esp
004C8F66    push 0xFFFFFFFF
004C8F68    push 0x5452D8
004C8F6D    mov eax, dword ptr fs:[0x00000000]
004C8F73    push eax
004C8F74    push ebx
004C8F75    sub esp, 0xB0
004C8F7B    mov eax, dword ptr ds:[0x005B006C]
004C8F80    xor eax, ebp
004C8F82    mov dword ptr ss:[ebp-0x14], eax
004C8F85    push esi
004C8F86    push edi
004C8F87    push eax
004C8F88    lea eax, ss:[ebp-0x0C]
004C8F8B    mov dword ptr fs:[0x00000000], eax
004C8F91    mov dword ptr ss:[ebp-0x44], ecx
004C8F94    call 0x004C6D50
004C8F99    mov dword ptr ss:[ebp-0x58], eax
004C8F9C    test eax, eax
004C8F9E    jz 0x004C97B1
004C8FA4    push 0x80
004C8FA9    push dword ptr ds:[0x00CE1C90]
004C8FAF    call dword ptr ds:[0x005483F0]
004C8FB5    lea ecx, ss:[ebp-0x90]
004C8FBB    push ecx
004C8FBC    push eax
004C8FBD    call dword ptr ds:[0x00548300]
004C8FC3    mov esi, dword ptr ds:[0x0054832C]
004C8FC9    lea eax, ss:[ebp-0x90]
004C8FCF    push eax
004C8FD0    push dword ptr ds:[0x00CE1C90]
004C8FD6    call esi
004C8FD8    lea eax, ss:[ebp-0x88]
004C8FDE    push eax
004C8FDF    push dword ptr ds:[0x00CE1C90]
004C8FE5    call esi
004C8FE7    mov edi, dword ptr ds:[0x00548064]
004C8FED    push 0x07
004C8FEF    call edi
004C8FF1    mov esi, dword ptr ds:[0x0054803C]
004C8FF7    push eax
004C8FF8    push dword ptr ss:[ebp-0x44]
004C8FFB    call esi
004C8FFD    push 0x12
004C8FFF    call edi
004C9001    mov edi, dword ptr ss:[ebp-0x44]
004C9004    push eax
004C9005    push edi
004C9006    call esi
004C9008    push 0xDCDCDC
004C900D    push edi
004C900E    call dword ptr ds:[0x0054804C]
004C9014    push dword ptr ss:[ebp-0x84]
004C901A    push dword ptr ss:[ebp-0x88]
004C9020    push dword ptr ss:[ebp-0x8C]
004C9026    push dword ptr ss:[ebp-0x90]
004C902C    push edi
004C902D    call dword ptr ds:[0x00548098]
004C9033    lea eax, ss:[ebp-0xA0]
004C9039    push eax
004C903A    call 0x004C7040
004C903F    add esp, 0x04
004C9042    movups xmm1, xmmword ptr ds:[eax]
004C9045    push 0x13
004C9047    movaps xmm0, xmm1
004C904A    psrldq xmm0, 0x0C
004C904F    movd esi, xmm0
004C9053    movaps xmm0, xmm1
004C9056    psrldq xmm0, 0x04
004C905B    movd eax, xmm0
004C905F    movss xmm0, dword ptr ds:[0x00CE1CA0]
004C9067    mov edi, esi
004C9069    subss xmm0, dword ptr ds:[0x00CE1CA4]
004C9071    movups xmmword ptr ss:[ebp-0xA0], xmm1
004C9078    mov dword ptr ss:[ebp-0x6C], eax
004C907B    sub edi, eax
004C907D    movss dword ptr ss:[ebp-0x5C], xmm0
004C9082    call dword ptr ds:[0x00548064]
004C9088    push eax
004C9089    push dword ptr ss:[ebp-0x44]
004C908C    call dword ptr ds:[0x0054803C]
004C9092    push 0x12
004C9094    call dword ptr ds:[0x00548064]
004C909A    push eax
004C909B    push dword ptr ss:[ebp-0x44]
004C909E    call dword ptr ds:[0x0054803C]
004C90A4    push 0xF0F0F0
004C90A9    push dword ptr ss:[ebp-0x44]
004C90AC    call dword ptr ds:[0x0054804C]
004C90B2    push 0xC0C0C0
004C90B7    push dword ptr ss:[ebp-0x44]
004C90BA    call dword ptr ds:[0x00548044]
004C90C0    movups xmm1, xmmword ptr ss:[ebp-0xA0]
004C90C7    push esi
004C90C8    movaps xmm0, xmm1
004C90CB    psrldq xmm0, 0x08
004C90D0    movd eax, xmm0
004C90D4    push eax
004C90D5    push dword ptr ss:[ebp-0x6C]
004C90D8    mov dword ptr ss:[ebp-0x54], eax
004C90DB    movd eax, xmm1
004C90DF    mov esi, dword ptr ss:[ebp-0x44]
004C90E2    push eax
004C90E3    push esi
004C90E4    mov dword ptr ss:[ebp-0x70], eax
004C90E7    call dword ptr ds:[0x00548098]
004C90ED    push 0x01
004C90EF    push esi
004C90F0    call dword ptr ds:[0x00548048]
004C90F6    push 0x0C
004C90F8    call dword ptr ds:[0x00548064]
004C90FE    push eax
004C90FF    push esi
004C9100    call dword ptr ds:[0x0054803C]
004C9106    mov eax, dword ptr ss:[ebp-0x90]
004C910C    xor ecx, ecx
004C910E    add eax, 0x04
004C9111    mov dword ptr ss:[ebp-0x50], ecx
004C9114    mov dword ptr ss:[ebp-0x78], eax
004C9117    mov eax, 0x01
004C911C    sub eax, edi
004C911E    dec edi
004C911F    mov dword ptr ss:[ebp-0x48], eax
004C9122    lea esi, ds:[edi+edi*4]
004C9125    mov edi, dword ptr ss:[ebp-0x44]
004C9128    mov dword ptr ss:[ebp-0x4C], esi
004C912B    nop dword ptr ds:[eax+eax*1], eax
004C9130    movd xmm1, ecx
004C9134    lea ecx, ss:[ebp-0x40]
004C9137    cvtdq2ps xmm1, xmm1
004C913A    mulss xmm1, dword ptr ss:[ebp-0x5C]
004C913F    divss xmm1, dword ptr ds:[0x0059DAB4]
004C9147    addss xmm1, dword ptr ds:[0x00CE1CA4]
004C914F    call 0x004C7660
004C9154    mov eax, 0x66666667
004C9159    mov dword ptr ss:[ebp-0x04], 0x00
004C9160    imul esi
004C9162    mov eax, dword ptr ss:[ebp-0x40]
004C9165    sar edx, 0x01
004C9167    mov esi, edx
004C9169    shr esi, 0x1F
004C916C    add esi, edx
004C916E    add esi, dword ptr ss:[ebp-0x6C]
004C9171    test eax, eax
004C9173    jz 0x004C918A
004C9175    cmp byte ptr ds:[eax], 0x00
004C9178    jz 0x004C918A
004C917A    lea ecx, ss:[ebp-0x40]
004C917D    call 0x0044F000
004C9182    mov edx, dword ptr ds:[eax+0x08]
004C9185    mov eax, dword ptr ss:[ebp-0x40]
004C9188    jmp 0x004C918C
004C918A    xor edx, edx
004C918C    test eax, eax
004C918E    mov ecx, 0x5559B1
004C9193    push edx
004C9194    cmovnz ecx, eax
004C9197    lea eax, ds:[esi-0x06]
004C919A    push ecx
004C919B    push eax
004C919C    push dword ptr ss:[ebp-0x78]
004C919F    push edi
004C91A0    call dword ptr ds:[0x00548050]
004C91A6    push 0x00
004C91A8    push esi
004C91A9    push dword ptr ss:[ebp-0x70]
004C91AC    push edi
004C91AD    call dword ptr ds:[0x00548054]
004C91B3    push esi
004C91B4    push dword ptr ss:[ebp-0x54]
004C91B7    push edi
004C91B8    call dword ptr ds:[0x00548058]
004C91BE    mov dword ptr ss:[ebp-0x04], 0x01
004C91C5    cmp dword ptr ds:[0x00CDF414], 0x00
004C91CC    jz 0x004C91FC
004C91CE    mov eax, dword ptr ss:[ebp-0x40]
004C91D1    test eax, eax
004C91D3    jz 0x004C91FC
004C91D5    cmp byte ptr ds:[eax], 0x00
004C91D8    jz 0x004C91FC
004C91DA    lea ecx, ss:[ebp-0x40]
004C91DD    call 0x0044F000
004C91E2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C91E6    jnz 0x004C91FC
004C91E8    mov edx, dword ptr ds:[eax+0x0C]
004C91EB    mov ecx, eax
004C91ED    add edx, 0x10
004C91F0    call 0x0045D050
004C91F5    mov dword ptr ss:[ebp-0x40], 0x5559B1
004C91FC    mov ecx, dword ptr ss:[ebp-0x50]
004C91FF    mov esi, dword ptr ss:[ebp-0x4C]
004C9202    inc ecx
004C9203    add esi, dword ptr ss:[ebp-0x48]
004C9206    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004C920D    mov dword ptr ss:[ebp-0x50], ecx
004C9210    mov dword ptr ss:[ebp-0x4C], esi
004C9213    cmp ecx, 0x06
004C9216    jl 0x004C9130
004C921C    push 0x00
004C921E    push edi
004C921F    call dword ptr ds:[0x00548044]
004C9225    push 0x808080
004C922A    push edi
004C922B    call dword ptr ds:[0x0054804C]
004C9231    mov esi, dword ptr ss:[ebp-0x58]
004C9234    xor ecx, ecx
004C9236    mov dword ptr ss:[ebp-0x40], ecx
004C9239    mov edx, dword ptr ds:[esi+0x04]
004C923C    test edx, edx
004C923E    js 0x004C96A3
004C9244    mov edi, 0x0A
004C9249    mov dword ptr ss:[ebp-0x6C], edi
004C924C    test ecx, ecx
004C924E    jz 0x004C92AB
004C9250    cmp ecx, edx
004C9252    jz 0x004C92AB
004C9254    mov eax, dword ptr ds:[esi]
004C9256    add ecx, ecx
004C9258    mov eax, dword ptr ds:[eax+ecx*8+0x0C]
004C925C    cmp eax, 0x01
004C925F    jz 0x004C9265
004C9261    test eax, eax
004C9263    jnz 0x004C926D
004C9265    mov edi, 0x02
004C926A    mov dword ptr ss:[ebp-0x6C], edi
004C926D    mov ecx, dword ptr ss:[ebp-0x40]
004C9270    lea eax, ds:[edi-0x01]
004C9273    mov edx, 0x01
004C9278    movd xmm2, eax
004C927C    cvtdq2ps xmm2, xmm2
004C927F    mov dword ptr ss:[ebp-0x5C], edx
004C9282    movss dword ptr ss:[ebp-0x80], xmm2
004C9287    mov eax, dword ptr ds:[esi]
004C9289    test ecx, ecx
004C928B    jnz 0x004C92B5
004C928D    movss xmm3, dword ptr ds:[eax]
004C9291    lea esi, ds:[ecx+0x01]
004C9294    movss xmm0, dword ptr ds:[eax+0x04]
004C9299    movaps xmm6, xmm3
004C929C    movss xmm4, dword ptr ds:[eax+0x08]
004C92A1    xorps xmm5, xmm5
004C92A4    movss dword ptr ss:[ebp-0x48], xmm0
004C92A9    jmp 0x004C9318
004C92AB    mov edi, 0x02
004C92B0    mov dword ptr ss:[ebp-0x6C], edi
004C92B3    jmp 0x004C9270
004C92B5    cmp ecx, dword ptr ds:[esi+0x04]
004C92B8    jnz 0x004C92EA
004C92BA    movss xmm4, dword ptr ds:[0x0059DA00]
004C92C2    add ecx, ecx
004C92C4    mov esi, 0x01
004C92C9    movss xmm3, dword ptr ds:[eax+ecx*8-0x10]
004C92CF    movss xmm0, dword ptr ds:[eax+ecx*8-0x0C]
004C92D5    movaps xmm6, xmm3
004C92D8    movss xmm5, dword ptr ds:[eax+ecx*8-0x08]
004C92DE    movss dword ptr ss:[ebp-0x48], xmm0
004C92E3    movss dword ptr ss:[ebp-0x4C], xmm3
004C92E8    jmp 0x004C931D
004C92EA    add ecx, ecx
004C92EC    movss xmm0, dword ptr ds:[eax+ecx*8-0x0C]
004C92F2    movss xmm3, dword ptr ds:[eax+ecx*8-0x10]
004C92F8    movss xmm6, dword ptr ds:[eax+ecx*8]
004C92FD    movss xmm5, dword ptr ds:[eax+ecx*8-0x08]
004C9303    movss xmm4, dword ptr ds:[eax+ecx*8+0x08]
004C9309    mov esi, dword ptr ds:[eax+ecx*8+0x0C]
004C930D    movss dword ptr ss:[ebp-0x48], xmm0
004C9312    movss xmm0, dword ptr ds:[eax+ecx*8+0x04]
004C9318    movss dword ptr ss:[ebp-0x4C], xmm6
004C931D    movss dword ptr ss:[ebp-0x68], xmm0
004C9322    lea eax, ds:[edx-0x01]
004C9325    movd xmm0, eax
004C9329    subss xmm4, xmm5
004C932D    cvtdq2ps xmm0, xmm0
004C9330    mov ecx, esi
004C9332    movd xmm1, edx
004C9336    cvtdq2ps xmm1, xmm1
004C9339    divss xmm0, xmm2
004C933D    divss xmm1, xmm2
004C9341    movaps xmm2, xmm4
004C9344    movss dword ptr ss:[ebp-0x50], xmm3
004C9349    mulss xmm2, xmm0
004C934D    mulss xmm4, xmm1
004C9351    addss xmm2, xmm5
004C9355    movss dword ptr ss:[ebp-0x54], xmm1
004C935A    movaps xmm1, xmm3
004C935D    movss dword ptr ss:[ebp-0x60], xmm0
004C9362    addss xmm4, xmm5
004C9366    movss dword ptr ss:[ebp-0x70], xmm2
004C936B    movaps xmm2, xmm6
004C936E    movss dword ptr ss:[ebp-0x78], xmm4
004C9373    call 0x004145F0
004C9378    movss xmm2, dword ptr ss:[ebp-0x68]
004C937D    mov ecx, esi
004C937F    movss xmm1, dword ptr ss:[ebp-0x48]
004C9384    movss dword ptr ss:[ebp-0x64], xmm0
004C9389    movss xmm0, dword ptr ss:[ebp-0x60]
004C938E    call 0x004145F0
004C9393    movss xmm2, dword ptr ss:[ebp-0x4C]
004C9398    mov ecx, esi
004C939A    movss xmm1, dword ptr ss:[ebp-0x50]
004C939F    movss dword ptr ss:[ebp-0x74], xmm0
004C93A4    movss xmm0, dword ptr ss:[ebp-0x54]
004C93A9    call 0x004145F0
004C93AE    movss xmm2, dword ptr ss:[ebp-0x68]
004C93B3    mov ecx, esi
004C93B5    movss xmm1, dword ptr ss:[ebp-0x48]
004C93BA    movss dword ptr ss:[ebp-0x50], xmm0
004C93BF    movss xmm0, dword ptr ss:[ebp-0x54]
004C93C4    call 0x004145F0
004C93C9    movss xmm1, dword ptr ds:[0x00CE1CA4]
004C93D1    lea eax, ss:[ebp-0xA0]
004C93D7    movss dword ptr ss:[ebp-0x4C], xmm0
004C93DC    movss xmm0, dword ptr ds:[0x00CE1CA0]
004C93E4    subss xmm0, xmm1
004C93E8    movss dword ptr ss:[ebp-0x60], xmm1
004C93ED    push eax
004C93EE    movss dword ptr ss:[ebp-0x54], xmm0
004C93F3    call 0x004C7040
004C93F8    movss xmm1, dword ptr ds:[0x0059DA00]
004C9400    add esp, 0x04
004C9403    movups xmm2, xmmword ptr ds:[eax]
004C9406    movaps xmm0, xmm2
004C9409    movd ecx, xmm2
004C940D    psrldq xmm0, 0x08
004C9412    movd eax, xmm0
004C9416    sub eax, ecx
004C9418    movd xmm0, eax
004C941C    cvtdq2ps xmm0, xmm0
004C941F    mulss xmm0, dword ptr ss:[ebp-0x70]
004C9424    cvttss2si eax, xmm0
004C9428    movss xmm0, dword ptr ss:[ebp-0x64]
004C942D    subss xmm0, dword ptr ss:[ebp-0x60]
004C9432    add eax, ecx
004C9434    mov dword ptr ss:[ebp-0x48], eax
004C9437    divss xmm0, dword ptr ss:[ebp-0x54]
004C943C    subss xmm1, xmm0
004C9440    movaps xmm0, xmm2
004C9443    psrldq xmm0, 0x0C
004C9448    movd ecx, xmm0
004C944C    psrldq xmm2, 0x04
004C9451    movd eax, xmm2
004C9455    sub ecx, eax
004C9457    movd xmm0, ecx
004C945B    cvtdq2ps xmm0, xmm0
004C945E    mulss xmm1, xmm0
004C9462    cvttss2si ecx, xmm1
004C9466    movss xmm1, dword ptr ds:[0x00CE1CA4]
004C946E    add ecx, eax
004C9470    mov dword ptr ss:[ebp-0x54], ecx
004C9473    movss xmm0, dword ptr ds:[0x00CE1CA0]
004C947B    lea eax, ss:[ebp-0x90]
004C9481    subss xmm0, xmm1
004C9485    movss dword ptr ss:[ebp-0x64], xmm1
004C948A    push eax
004C948B    movss dword ptr ss:[ebp-0x60], xmm0
004C9490    call 0x004C7040
004C9495    movss xmm1, dword ptr ds:[0x0059DA00]
004C949D    add esp, 0x04
004C94A0    movups xmm2, xmmword ptr ds:[eax]
004C94A3    movaps xmm0, xmm2
004C94A6    movd ecx, xmm2
004C94AA    psrldq xmm0, 0x08
004C94AF    movd eax, xmm0
004C94B3    sub eax, ecx
004C94B5    movd xmm0, eax
004C94B9    cvtdq2ps xmm0, xmm0
004C94BC    mulss xmm0, dword ptr ss:[ebp-0x70]
004C94C1    cvttss2si eax, xmm0
004C94C5    movss xmm0, dword ptr ss:[ebp-0x74]
004C94CA    subss xmm0, dword ptr ss:[ebp-0x64]
004C94CF    add eax, ecx
004C94D1    mov dword ptr ss:[ebp-0x7C], eax
004C94D4    divss xmm0, dword ptr ss:[ebp-0x60]
004C94D9    subss xmm1, xmm0
004C94DD    movaps xmm0, xmm2
004C94E0    psrldq xmm0, 0x0C
004C94E5    movd ecx, xmm0
004C94E9    psrldq xmm2, 0x04
004C94EE    movd eax, xmm2
004C94F2    sub ecx, eax
004C94F4    movd xmm0, ecx
004C94F8    cvtdq2ps xmm0, xmm0
004C94FB    mulss xmm1, xmm0
004C94FF    movss xmm0, dword ptr ds:[0x00CE1CA0]
004C9507    cvttss2si ecx, xmm1
004C950B    movss xmm1, dword ptr ds:[0x00CE1CA4]
004C9513    subss xmm0, xmm1
004C9517    movss dword ptr ss:[ebp-0x74], xmm1
004C951C    add ecx, eax
004C951E    lea eax, ss:[ebp-0xB0]
004C9524    push eax
004C9525    mov dword ptr ss:[ebp-0x68], ecx
004C9528    movss dword ptr ss:[ebp-0x64], xmm0
004C952D    call 0x004C7040
004C9532    movss xmm1, dword ptr ds:[0x0059DA00]
004C953A    add esp, 0x04
004C953D    movups xmm2, xmmword ptr ds:[eax]
004C9540    movaps xmm0, xmm2
004C9543    movd ecx, xmm2
004C9547    psrldq xmm0, 0x08
004C954C    movd eax, xmm0
004C9550    sub eax, ecx
004C9552    movd xmm0, eax
004C9556    cvtdq2ps xmm0, xmm0
004C9559    mulss xmm0, dword ptr ss:[ebp-0x78]
004C955E    cvttss2si eax, xmm0
004C9562    movss xmm0, dword ptr ss:[ebp-0x50]
004C9567    subss xmm0, dword ptr ss:[ebp-0x74]
004C956C    add eax, ecx
004C956E    mov dword ptr ss:[ebp-0x70], eax
004C9571    divss xmm0, dword ptr ss:[ebp-0x64]
004C9576    subss xmm1, xmm0
004C957A    movaps xmm0, xmm2
004C957D    psrldq xmm0, 0x0C
004C9582    movd ecx, xmm0
004C9586    psrldq xmm2, 0x04
004C958B    movd eax, xmm2
004C958F    sub ecx, eax
004C9591    movd xmm0, ecx
004C9595    cvtdq2ps xmm0, xmm0
004C9598    mulss xmm1, xmm0
004C959C    movss xmm0, dword ptr ds:[0x00CE1CA0]
004C95A4    cvttss2si ecx, xmm1
004C95A8    movss xmm1, dword ptr ds:[0x00CE1CA4]
004C95B0    subss xmm0, xmm1
004C95B4    movss dword ptr ss:[ebp-0x74], xmm1
004C95B9    add ecx, eax
004C95BB    lea eax, ss:[ebp-0xC0]
004C95C1    mov dword ptr ss:[ebp-0x60], ecx
004C95C4    movss dword ptr ss:[ebp-0x64], xmm0
004C95C9    push eax
004C95CA    call 0x004C7040
004C95CF    movss xmm1, dword ptr ds:[0x0059DA00]
004C95D7    add esp, 0x04
004C95DA    movups xmm2, xmmword ptr ds:[eax]
004C95DD    push 0x00
004C95DF    push dword ptr ss:[ebp-0x54]
004C95E2    movaps xmm0, xmm2
004C95E5    movd ecx, xmm2
004C95E9    psrldq xmm0, 0x08
004C95EE    movd eax, xmm0
004C95F2    push dword ptr ss:[ebp-0x48]
004C95F5    sub eax, ecx
004C95F7    push dword ptr ss:[ebp-0x44]
004C95FA    movd xmm0, eax
004C95FE    cvtdq2ps xmm0, xmm0
004C9601    mulss xmm0, dword ptr ss:[ebp-0x78]
004C9606    cvttss2si edi, xmm0
004C960A    movss xmm0, dword ptr ss:[ebp-0x4C]
004C960F    subss xmm0, dword ptr ss:[ebp-0x74]
004C9614    add edi, ecx
004C9616    divss xmm0, dword ptr ss:[ebp-0x64]
004C961B    subss xmm1, xmm0
004C961F    movaps xmm0, xmm2
004C9622    psrldq xmm0, 0x0C
004C9627    movd ecx, xmm0
004C962B    psrldq xmm2, 0x04
004C9630    movd eax, xmm2
004C9634    sub ecx, eax
004C9636    movd xmm0, ecx
004C963A    cvtdq2ps xmm0, xmm0
004C963D    mulss xmm1, xmm0
004C9641    cvttss2si esi, xmm1
004C9645    add esi, eax
004C9647    call dword ptr ds:[0x00548054]
004C964D    push dword ptr ss:[ebp-0x60]
004C9650    push dword ptr ss:[ebp-0x70]
004C9653    push dword ptr ss:[ebp-0x44]
004C9656    call dword ptr ds:[0x00548058]
004C965C    push 0x00
004C965E    push dword ptr ss:[ebp-0x68]
004C9661    push dword ptr ss:[ebp-0x7C]
004C9664    push dword ptr ss:[ebp-0x44]
004C9667    call dword ptr ds:[0x00548054]
004C966D    push esi
004C966E    push edi
004C966F    mov edi, dword ptr ss:[ebp-0x44]
004C9672    push edi
004C9673    call dword ptr ds:[0x00548058]
004C9679    mov edx, dword ptr ss:[ebp-0x5C]
004C967C    movss xmm2, dword ptr ss:[ebp-0x80]
004C9681    inc edx
004C9682    mov ecx, dword ptr ss:[ebp-0x40]
004C9685    mov esi, dword ptr ss:[ebp-0x58]
004C9688    mov dword ptr ss:[ebp-0x5C], edx
004C968B    cmp edx, dword ptr ss:[ebp-0x6C]
004C968E    jl 0x004C9287
004C9694    mov edx, dword ptr ds:[esi+0x04]
004C9697    inc ecx
004C9698    mov dword ptr ss:[ebp-0x40], ecx
004C969B    cmp ecx, edx
004C969D    jle 0x004C9244
004C96A3    xor eax, eax
004C96A5    mov dword ptr ss:[ebp-0x40], eax
004C96A8    test edx, edx
004C96AA    jle 0x004C97B1
004C96B0    mov dl, 0x01
004C96B2    mov ecx, eax
004C96B4    call 0x004C70B0
004C96B9    mov dword ptr ss:[ebp-0x5C], eax
004C96BC    mov eax, dword ptr ss:[ebp-0x40]
004C96BF    mov dword ptr ss:[ebp-0x58], edx
004C96C2    cmp dword ptr ds:[0x00CE1C98], eax
004C96C8    jnz 0x004C96DA
004C96CA    cmp byte ptr ds:[0x00CE1C9C], 0x00
004C96D1    jz 0x004C96DA
004C96D3    push 0x6464FF
004C96D8    jmp 0x004C96EE
004C96DA    cmp dword ptr ds:[0x00CE1C94], eax
004C96E0    jnz 0x004C96E9
004C96E2    push 0xC8
004C96E7    jmp 0x004C96EE
004C96E9    push 0x808080
004C96EE    push edi
004C96EF    call dword ptr ds:[0x0054804C]
004C96F5    mov eax, dword ptr ss:[ebp-0x5C]
004C96F8    mov ecx, dword ptr ss:[ebp-0x58]
004C96FB    mov dword ptr ss:[ebp-0x34], eax
004C96FE    add ecx, 0xFFFFFFFC
004C9701    push 0x05
004C9703    lea edx, ds:[eax-0x04]
004C9706    mov dword ptr ss:[ebp-0x38], ecx
004C9709    mov eax, dword ptr ss:[ebp-0x58]
004C970C    add eax, 0xFFFFFFF8
004C970F    mov dword ptr ss:[ebp-0x3C], edx
004C9712    mov dword ptr ss:[ebp-0x30], eax
004C9715    mov eax, dword ptr ss:[ebp-0x5C]
004C9718    add eax, 0x04
004C971B    mov dword ptr ss:[ebp-0x28], ecx
004C971E    mov dword ptr ss:[ebp-0x2C], eax
004C9721    mov dword ptr ss:[ebp-0x24], eax
004C9724    mov eax, dword ptr ss:[ebp-0x58]
004C9727    add eax, 0x04
004C972A    mov dword ptr ss:[ebp-0x1C], edx
004C972D    mov dword ptr ss:[ebp-0x20], eax
004C9730    mov dword ptr ss:[ebp-0x18], eax
004C9733    lea eax, ss:[ebp-0x3C]
004C9736    push eax
004C9737    push edi
004C9738    call dword ptr ds:[0x0054805C]
004C973E    mov ecx, dword ptr ss:[ebp-0x40]
004C9741    xor dl, dl
004C9743    call 0x004C70B0
004C9748    mov dword ptr ss:[ebp-0x7C], eax
004C974B    mov eax, dword ptr ss:[ebp-0x40]
004C974E    mov dword ptr ss:[ebp-0x80], edx
004C9751    cmp dword ptr ds:[0x00CE1C98], eax
004C9757    jnz 0x004C9769
004C9759    cmp byte ptr ds:[0x00CE1C9C], 0x00
004C9760    jnz 0x004C9769
004C9762    push 0x6464FF
004C9767    jmp 0x004C977D
004C9769    cmp dword ptr ds:[0x00CE1C94], eax
004C976F    jnz 0x004C9778
004C9771    push 0xC8
004C9776    jmp 0x004C977D
004C9778    push 0x808080
004C977D    push edi
004C977E    call dword ptr ds:[0x0054804C]
004C9784    mov edx, dword ptr ss:[ebp-0x80]
004C9787    mov ecx, dword ptr ss:[ebp-0x7C]
004C978A    lea eax, ds:[edx+0x05]
004C978D    push eax
004C978E    lea eax, ds:[ecx+0x05]
004C9791    push eax
004C9792    lea eax, ds:[edx-0x04]
004C9795    push eax
004C9796    lea eax, ds:[ecx-0x04]
004C9799    push eax
004C979A    push edi
004C979B    call dword ptr ds:[0x00548098]
004C97A1    mov eax, dword ptr ss:[ebp-0x40]
004C97A4    inc eax
004C97A5    mov dword ptr ss:[ebp-0x40], eax
004C97A8    cmp eax, dword ptr ds:[esi+0x04]
004C97AB    jl 0x004C96B0
004C97B1    mov ecx, dword ptr ss:[ebp-0x0C]
004C97B4    mov dword ptr fs:[0x00000000], ecx
004C97BB    pop ecx
004C97BC    pop edi
004C97BD    pop esi
004C97BE    mov ecx, dword ptr ss:[ebp-0x14]
004C97C1    xor ecx, ebp
004C97C3    call 0x0051B610
004C97C8    mov esp, ebp
004C97CA    pop ebp
004C97CB    mov esp, ebx
004C97CD    pop ebx
// FUNCTION END
