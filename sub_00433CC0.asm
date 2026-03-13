// FUNCTION START: 00433CC0 ~ 00433EA7  [idx: 71]
// ============================================================
00433CC0    push ebp
00433CC1    mov ebp, esp
00433CC3    sub esp, 0xAC
00433CC9    xorps xmm1, xmm1
00433CCC    movss dword ptr ss:[ebp-0x04], xmm3
00433CD1    ucomiss xmm3, xmm1
00433CD4    push esi
00433CD5    push edi
00433CD6    mov edi, edx
00433CD8    mov esi, ecx
00433CDA    lahf
00433CDB    test ah, 0x44
00433CDE    jp 0x00433D15
00433CE0    mov eax, dword ptr ss:[ebp+0x08]
00433CE3    movups xmm0, xmmword ptr ds:[esi]
00433CE6    mov ecx, dword ptr ds:[esi+0x50]
00433CE9    movups xmmword ptr ds:[eax], xmm0
00433CEC    movups xmm0, xmmword ptr ds:[esi+0x10]
00433CF0    movups xmmword ptr ds:[eax+0x10], xmm0
00433CF4    movups xmm0, xmmword ptr ds:[esi+0x20]
00433CF8    movups xmmword ptr ds:[eax+0x20], xmm0
00433CFC    movups xmm0, xmmword ptr ds:[esi+0x30]
00433D00    movups xmmword ptr ds:[eax+0x30], xmm0
00433D04    movups xmm0, xmmword ptr ds:[esi+0x40]
00433D08    movups xmmword ptr ds:[eax+0x40], xmm0
00433D0C    mov dword ptr ds:[eax+0x50], ecx
00433D0F    pop edi
00433D10    pop esi
00433D11    mov esp, ebp
00433D13    pop ebp
00433D14    ret
00433D15    movss xmm0, dword ptr ss:[ebp+0x10]
00433D1A    movss xmm4, dword ptr ds:[0x0059DA00]
00433D22    subss xmm0, xmm1
00433D26    movss xmm5, dword ptr ds:[0x0059DA14]
00433D2E    comiss xmm1, xmm0
00433D31    jb 0x00433D38
00433D33    movaps xmm2, xmm5
00433D36    jmp 0x00433D60
00433D38    comiss xmm0, xmm4
00433D3B    movaps xmm2, xmm4
00433D3E    jnb 0x00433D60
00433D40    mov ecx, 0x04
00433D45    movaps xmm1, xmm5
00433D48    call 0x004145F0
00433D4D    movss xmm3, dword ptr ss:[ebp-0x04]
00433D52    movaps xmm2, xmm0
00433D55    movss xmm4, dword ptr ds:[0x0059DA00]
00433D5D    xorps xmm1, xmm1
00433D60    movups xmm0, xmmword ptr ds:[esi]
00433D63    subss xmm3, xmm1
00433D67    movss dword ptr ss:[ebp-0x08], xmm2
00433D6C    movups xmmword ptr ss:[ebp-0xA8], xmm0
00433D73    movups xmm0, xmmword ptr ds:[esi+0x10]
00433D77    comiss xmm1, xmm3
00433D7A    movups xmmword ptr ss:[ebp-0x20], xmm0
00433D7E    movups xmm0, xmmword ptr ds:[esi+0x20]
00433D82    movss dword ptr ss:[ebp-0x04], xmm3
00433D87    movups xmmword ptr ss:[ebp-0x30], xmm0
00433D8B    movups xmm0, xmmword ptr ds:[esi+0x30]
00433D8F    movups xmmword ptr ss:[ebp-0x40], xmm0
00433D93    movups xmm0, xmmword ptr ds:[esi+0x40]
00433D97    mov esi, dword ptr ds:[esi+0x50]
00433D9A    movups xmmword ptr ss:[ebp-0x50], xmm0
00433D9E    jb 0x00433DA5
00433DA0    movaps xmm0, xmm4
00433DA3    jmp 0x00433DCF
00433DA5    comiss xmm3, xmm4
00433DA8    jb 0x00433DAF
00433DAA    movaps xmm0, xmm2
00433DAD    jmp 0x00433DCF
00433DAF    mov ecx, 0x04
00433DB4    movaps xmm1, xmm4
00433DB7    movaps xmm0, xmm3
00433DBA    call 0x004145F0
00433DBF    movss xmm3, dword ptr ss:[ebp-0x04]
00433DC4    xorps xmm1, xmm1
00433DC7    movss xmm4, dword ptr ds:[0x0059DA00]
00433DCF    comiss xmm1, xmm3
00433DD2    movss xmm2, dword ptr ss:[ebp-0x08]
00433DD7    divss xmm2, dword ptr ds:[0x0059DA14]
00433DDF    movss dword ptr ss:[ebp-0x0C], xmm0
00433DE4    jnb 0x00433E00
00433DE6    comiss xmm3, xmm4
00433DE9    jb 0x00433DF0
00433DEB    movaps xmm1, xmm2
00433DEE    jmp 0x00433E00
00433DF0    mov ecx, 0x04
00433DF5    movaps xmm0, xmm3
00433DF8    call 0x004145F0
00433DFD    movaps xmm1, xmm0
00433E00    mov eax, dword ptr ss:[ebp+0x0C]
00433E03    movss xmm4, dword ptr ds:[edi]
00433E07    movss xmm2, dword ptr ds:[edi+0x04]
00433E0C    movss xmm0, dword ptr ss:[ebp-0xA4]
00433E14    movss xmm3, dword ptr ds:[eax]
00433E18    subss xmm0, xmm2
00433E1C    movss xmm5, dword ptr ds:[eax+0x04]
00433E21    movss xmm6, dword ptr ss:[ebp-0x0C]
00433E26    mov eax, dword ptr ss:[ebp+0x08]
00433E29    mulss xmm3, xmm1
00433E2D    pop edi
00433E2E    mulss xmm5, xmm1
00433E32    movss xmm1, dword ptr ss:[ebp-0xA8]
00433E3A    subss xmm1, xmm4
00433E3E    mulss xmm0, xmm6
00433E42    addss xmm2, xmm0
00433E46    mulss xmm1, xmm6
00433E4A    mulss xmm6, dword ptr ss:[ebp-0x9C]
00433E52    addss xmm4, xmm1
00433E56    addss xmm5, xmm2
00433E5A    movss dword ptr ss:[ebp-0x9C], xmm6
00433E62    addss xmm4, xmm3
00433E66    movss dword ptr ss:[ebp-0xA4], xmm5
00433E6E    movss dword ptr ss:[ebp-0xA8], xmm4
00433E76    movups xmm0, xmmword ptr ss:[ebp-0xA8]
00433E7D    movups xmmword ptr ds:[eax], xmm0
00433E80    movups xmm0, xmmword ptr ss:[ebp-0x20]
00433E84    movups xmmword ptr ds:[eax+0x10], xmm0
00433E88    movups xmm0, xmmword ptr ss:[ebp-0x30]
00433E8C    movups xmmword ptr ds:[eax+0x20], xmm0
00433E90    movups xmm0, xmmword ptr ss:[ebp-0x40]
00433E94    movups xmmword ptr ds:[eax+0x30], xmm0
00433E98    movups xmm0, xmmword ptr ss:[ebp-0x50]
00433E9C    movups xmmword ptr ds:[eax+0x40], xmm0
00433EA0    mov dword ptr ds:[eax+0x50], esi
00433EA3    pop esi
00433EA4    mov esp, ebp
00433EA6    pop ebp
// FUNCTION END
