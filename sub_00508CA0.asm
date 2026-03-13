// FUNCTION START: 00508CA0 ~ 005090B2  [idx: 309]
// ============================================================
00508CA0    push ebp
00508CA1    mov ebp, esp
00508CA3    and esp, 0xFFFFFFC0
00508CA6    sub esp, 0x34
00508CA9    movss xmm1, dword ptr ds:[0x0059DA00]
00508CB1    xor eax, eax
00508CB3    movaps xmm0, xmm3
00508CB6    mov dword ptr ss:[esp+0x0C], edx
00508CBA    comiss xmm0, xmm1
00508CBD    push ebx
00508CBE    push esi
00508CBF    mov ebx, ecx
00508CC1    push edi
00508CC2    mov edi, dword ptr ss:[ebp+0x08]
00508CC5    mov dword ptr ss:[esp+0x10], ebx
00508CC9    movss dword ptr ss:[esp+0x0C], xmm0
00508CCF    setnbe al
00508CD2    mov dword ptr ss:[esp+0x20], eax
00508CD6    test eax, eax
00508CD8    jz 0x00508CDF
00508CDA    mov esi, dword ptr ss:[ebp+0x14]
00508CDD    jmp 0x00508D27
00508CDF    mov eax, dword ptr ds:[edi*8+0x659A34]
00508CE6    push ecx
00508CE7    movss dword ptr ss:[esp], xmm0
00508CEC    call eax
00508CEE    fmul dword ptr ds:[0x0059DA60]
00508CF4    add esp, 0x04
00508CF7    fdiv dword ptr ss:[esp+0x0C]
00508CFB    fstp dword ptr ss:[esp+0x24]
00508CFF    movss xmm0, dword ptr ss:[esp+0x24]
00508D05    call 0x004297A0
00508D0A    mov ecx, dword ptr ss:[ebp+0x10]
00508D0D    movss xmm1, dword ptr ds:[0x0059DA00]
00508D15    cvttss2si eax, xmm0
00508D19    movss xmm0, dword ptr ss:[esp+0x0C]
00508D1F    cdq
00508D20    sub eax, edx
00508D22    sar eax, 0x01
00508D24    lea esi, ds:[ecx+eax*2]
00508D27    cmp dword ptr ss:[esp+0x20], 0x00
00508D2C    mov eax, dword ptr ds:[edi*8+0x659A34]
00508D33    mov dword ptr ss:[esp+0x14], esi
00508D37    mov dword ptr ss:[esp+0x1C], eax
00508D3B    push ecx
00508D3C    jz 0x00508E99
00508D42    divss xmm1, xmm0
00508D46    movss dword ptr ss:[esp+0x24], xmm1
00508D4C    movss dword ptr ss:[esp], xmm1
00508D51    call dword ptr ss:[esp+0x20]
00508D55    fmul dword ptr ss:[esp+0x10]
00508D59    xor eax, eax
00508D5B    add esp, 0x04
00508D5E    mov dword ptr ss:[esp+0x10], eax
00508D62    fstp dword ptr ss:[esp+0x1C]
00508D66    test esi, esi
00508D68    jle 0x005090AC
00508D6E    movss xmm3, dword ptr ss:[ebp+0x0C]
00508D73    movd xmm0, eax
00508D77    sub esp, 0x08
00508D7A    cvtdq2ps xmm0, xmm0
00508D7D    addss xmm0, dword ptr ds:[0x0059D9C8]
00508D85    movaps xmm1, xmm0
00508D88    movss dword ptr ss:[esp+0x2C], xmm0
00508D8E    subss xmm0, dword ptr ss:[esp+0x24]
00508D94    addss xmm1, xmm3
00508D98    addss xmm0, xmm3
00508D9C    divss xmm1, dword ptr ss:[esp+0x14]
00508DA2    divss xmm0, dword ptr ss:[esp+0x14]
00508DA8    movss dword ptr ss:[esp+0x30], xmm1
00508DAE    cvtps2pd xmm0, xmm0
00508DB1    addsd xmm0, qword ptr ds:[0x0059DA38]
00508DB9    movsd qword ptr ss:[esp+0x40], xmm0
00508DBF    fld qword ptr ss:[esp+0x40]
00508DC3    fstp qword ptr ss:[esp]
00508DC6    call 0x0053EA80
00508DCB    movss xmm0, dword ptr ss:[esp+0x2C]
00508DD1    addss xmm0, dword ptr ss:[esp+0x24]
00508DD7    fstp qword ptr ss:[esp+0x40]
00508DDB    cvttsd2si edi, qword ptr ss:[esp+0x40]
00508DE1    addss xmm0, dword ptr ss:[ebp+0x0C]
00508DE6    divss xmm0, dword ptr ss:[esp+0x14]
00508DEC    cvtps2pd xmm0, xmm0
00508DEF    subsd xmm0, qword ptr ds:[0x0059DA38]
00508DF7    movsd qword ptr ss:[esp+0x40], xmm0
00508DFD    fld qword ptr ss:[esp+0x40]
00508E01    fstp qword ptr ss:[esp]
00508E04    call 0x0053EA80
00508E09    mov eax, dword ptr ss:[ebp+0x08]
00508E0C    add esp, 0x04
00508E0F    movss xmm0, dword ptr ss:[esp+0x24]
00508E15    fstp qword ptr ss:[esp+0x3C]
00508E19    cvttsd2si esi, qword ptr ss:[esp+0x3C]
00508E1F    mov eax, dword ptr ds:[eax*8+0x659A34]
00508E26    movss dword ptr ss:[esp], xmm0
00508E2B    call eax
00508E2D    fmul dword ptr ds:[0x0059DA60]
00508E33    add esp, 0x04
00508E36    fstp dword ptr ss:[esp+0x24]
00508E3A    movss xmm0, dword ptr ss:[esp+0x24]
00508E40    call 0x004297A0
00508E45    mov ecx, dword ptr ss:[esp+0x18]
00508E49    mov edx, edi
00508E4B    movss xmm1, dword ptr ss:[esp+0x0C]
00508E51    cvttss2si eax, xmm0
00508E55    movss xmm0, dword ptr ss:[esp+0x28]
00508E5B    imul eax, dword ptr ss:[esp+0x10]
00508E60    lea eax, ds:[ecx+eax*4]
00508E63    push eax
00508E64    push ebx
00508E65    push ecx
00508E66    mov ecx, dword ptr ss:[ebp+0x08]
00508E69    movss dword ptr ss:[esp], xmm0
00508E6E    push esi
00508E6F    call 0x00508560
00508E74    mov eax, dword ptr ss:[esp+0x20]
00508E78    add esp, 0x10
00508E7B    movss xmm3, dword ptr ss:[ebp+0x0C]
00508E80    inc eax
00508E81    add ebx, 0x08
00508E84    mov dword ptr ss:[esp+0x10], eax
00508E88    cmp eax, dword ptr ss:[esp+0x14]
00508E8C    jl 0x00508D73
00508E92    pop edi
00508E93    pop esi
00508E94    pop ebx
00508E95    mov esp, ebp
00508E97    pop ebp
00508E98    ret
00508E99    movss dword ptr ss:[esp], xmm0
00508E9E    call dword ptr ss:[esp+0x20]
00508EA2    fdiv dword ptr ss:[esp+0x10]
00508EA6    xor ebx, ebx
00508EA8    add esp, 0x04
00508EAB    mov dword ptr ss:[esp+0x24], ebx
00508EAF    fstp dword ptr ss:[esp+0x1C]
00508EB3    test esi, esi
00508EB5    jle 0x0050908F
00508EBB    nop dword ptr ds:[eax+eax*1], eax
00508EC0    movss xmm0, dword ptr ss:[esp+0x0C]
00508EC6    mov eax, dword ptr ds:[edi*8+0x659A34]
00508ECD    push ecx
00508ECE    movss dword ptr ss:[esp], xmm0
00508ED3    call eax
00508ED5    fmul dword ptr ds:[0x0059DA60]
00508EDB    add esp, 0x04
00508EDE    fdiv dword ptr ss:[esp+0x0C]
00508EE2    fstp dword ptr ss:[esp+0x28]
00508EE6    movss xmm0, dword ptr ss:[esp+0x28]
00508EEC    call 0x004297A0
00508EF1    cvttss2si eax, xmm0
00508EF5    mov ecx, ebx
00508EF7    sub esp, 0x08
00508EFA    cdq
00508EFB    sub eax, edx
00508EFD    sar eax, 0x01
00508EFF    sub ecx, eax
00508F01    movd xmm0, ecx
00508F05    cvtdq2ps xmm0, xmm0
00508F08    addss xmm0, dword ptr ds:[0x0059D9C8]
00508F10    movaps xmm2, xmm0
00508F13    movss dword ptr ss:[esp+0x30], xmm0
00508F19    subss xmm0, dword ptr ss:[esp+0x24]
00508F1F    mulss xmm2, dword ptr ss:[esp+0x14]
00508F25    mulss xmm0, dword ptr ss:[esp+0x14]
00508F2B    subss xmm2, dword ptr ss:[ebp+0x0C]
00508F30    subss xmm0, dword ptr ss:[ebp+0x0C]
00508F35    movss dword ptr ss:[esp+0x3C], xmm2
00508F3B    cvtps2pd xmm0, xmm0
00508F3E    addsd xmm0, qword ptr ds:[0x0059DA38]
00508F46    movsd qword ptr ss:[esp+0x40], xmm0
00508F4C    fld qword ptr ss:[esp+0x40]
00508F50    fstp qword ptr ss:[esp]
00508F53    call 0x0053EA80
00508F58    movss xmm0, dword ptr ss:[esp+0x30]
00508F5E    addss xmm0, dword ptr ss:[esp+0x24]
00508F64    fstp qword ptr ss:[esp+0x40]
00508F68    mulss xmm0, dword ptr ss:[esp+0x14]
00508F6E    subss xmm0, dword ptr ss:[ebp+0x0C]
00508F73    cvtps2pd xmm0, xmm0
00508F76    subsd xmm0, qword ptr ds:[0x0059DA38]
00508F7E    movsd qword ptr ss:[esp+0x30], xmm0
00508F84    fld qword ptr ss:[esp+0x30]
00508F88    fstp qword ptr ss:[esp]
00508F8B    call 0x0053EA80
00508F90    movss xmm0, dword ptr ss:[esp+0x14]
00508F96    add esp, 0x04
00508F99    mov eax, dword ptr ds:[edi*8+0x659A34]
00508FA0    fstp qword ptr ss:[esp+0x2C]
00508FA4    cvttsd2si esi, qword ptr ss:[esp+0x2C]
00508FAA    movss dword ptr ss:[esp], xmm0
00508FAF    call eax
00508FB1    fmul dword ptr ds:[0x0059DA60]
00508FB7    add esp, 0x04
00508FBA    fstp dword ptr ss:[esp+0x28]
00508FBE    movss xmm0, dword ptr ss:[esp+0x28]
00508FC4    call 0x004297A0
00508FC9    mov ecx, dword ptr ss:[esp+0x18]
00508FCD    mov edi, 0x00
00508FD2    cvttss2si eax, xmm0
00508FD6    imul eax, ebx
00508FD9    lea edx, ds:[ecx+eax*4]
00508FDC    mov ecx, dword ptr ss:[esp+0x10]
00508FE0    cvttsd2si eax, qword ptr ss:[esp+0x38]
00508FE6    mov dword ptr ss:[esp+0x20], edx
00508FEA    mov dword ptr ds:[ecx+ebx*8+0x04], esi
00508FEE    sub esi, eax
00508FF0    mov dword ptr ds:[ecx+ebx*8], eax
00508FF3    js 0x00509058
00508FF5    mov ebx, edx
00508FF7    nop word ptr ds:[eax+eax*1], ax
00509000    movss xmm0, dword ptr ss:[esp+0x0C]
00509006    sub esp, 0x08
00509009    add eax, edi
0050900B    movss dword ptr ss:[esp+0x04], xmm0
00509011    movd xmm0, eax
00509015    mov eax, dword ptr ss:[ebp+0x08]
00509018    cvtdq2ps xmm0, xmm0
0050901B    mov eax, dword ptr ds:[eax*8+0x659A30]
00509022    addss xmm0, dword ptr ds:[0x0059D9C8]
0050902A    subss xmm0, dword ptr ss:[esp+0x3C]
00509030    movss dword ptr ss:[esp], xmm0
00509035    call eax
00509037    fmul dword ptr ss:[esp+0x14]
0050903B    add esp, 0x08
0050903E    cvttsd2si eax, qword ptr ss:[esp+0x38]
00509044    fstp dword ptr ds:[ebx+edi*4]
00509047    inc edi
00509048    cmp edi, esi
0050904A    jle 0x00509000
0050904C    mov ebx, dword ptr ss:[esp+0x24]
00509050    mov ecx, dword ptr ss:[esp+0x10]
00509054    mov edx, dword ptr ss:[esp+0x20]
00509058    test esi, esi
0050905A    js 0x0050907D
0050905C    xorps xmm1, xmm1
0050905F    nop
00509060    movss xmm0, dword ptr ds:[edx+esi*4]
00509065    ucomiss xmm0, xmm1
00509068    lahf
00509069    test ah, 0x44
0050906C    jp 0x0050907D
0050906E    mov eax, dword ptr ds:[ecx+ebx*8]
00509071    dec eax
00509072    add eax, esi
00509074    sub esi, 0x01
00509077    mov dword ptr ds:[ecx+ebx*8+0x04], eax
0050907B    jns 0x00509060
0050907D    mov edi, dword ptr ss:[ebp+0x08]
00509080    inc ebx
00509081    mov dword ptr ss:[esp+0x24], ebx
00509085    cmp ebx, dword ptr ss:[esp+0x14]
00509089    jl 0x00508EC0
0050908F    push dword ptr ss:[ebp+0x14]
00509092    movss xmm3, dword ptr ss:[esp+0x10]
00509098    push dword ptr ss:[ebp+0x10]
0050909B    mov edx, dword ptr ss:[esp+0x20]
0050909F    mov ecx, dword ptr ss:[esp+0x18]
005090A3    push edi
005090A4    call 0x00508750
005090A9    add esp, 0x0C
005090AC    pop edi
005090AD    pop esi
005090AE    pop ebx
005090AF    mov esp, ebp
005090B1    pop ebp
// FUNCTION END
