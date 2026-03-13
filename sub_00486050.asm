// FUNCTION START: 00486050 ~ 00486198  [idx: 15F]
// ============================================================
00486050    push ebp
00486051    mov ebp, esp
00486053    sub esp, 0x64
00486056    ucomiss xmm1, dword ptr ds:[0x0059DA00]
0048605D    push ebx
0048605E    push esi
0048605F    push edi
00486060    mov esi, edx
00486062    mov ebx, ecx
00486064    movss dword ptr ss:[ebp-0x04], xmm1
00486069    lahf
0048606A    test ah, 0x44
0048606D    jnp 0x00486089
0048606F    test esi, esi
00486071    js 0x00486089
00486073    mov edx, esi
00486075    mov ecx, ebx
00486077    call 0x00485490
0048607C    mov edi, eax
0048607E    cmp dword ptr ds:[edi+0x04], 0x06
00486082    jz 0x004860C2
00486084    sub esi, 0x01
00486087    jns 0x00486073
00486089    mov ecx, dword ptr ss:[ebp+0x0C]
0048608C    mov eax, dword ptr ss:[ebp+0x08]
0048608F    movups xmm0, xmmword ptr ds:[ecx]
00486092    movups xmmword ptr ds:[eax], xmm0
00486095    movups xmm0, xmmword ptr ds:[ecx+0x10]
00486099    movups xmmword ptr ds:[eax+0x10], xmm0
0048609D    movups xmm0, xmmword ptr ds:[ecx+0x20]
004860A1    movups xmmword ptr ds:[eax+0x20], xmm0
004860A5    movups xmm0, xmmword ptr ds:[ecx+0x30]
004860A9    movups xmmword ptr ds:[eax+0x30], xmm0
004860AD    movups xmm0, xmmword ptr ds:[ecx+0x40]
004860B1    mov ecx, dword ptr ds:[ecx+0x50]
004860B4    movups xmmword ptr ds:[eax+0x40], xmm0
004860B8    mov dword ptr ds:[eax+0x50], ecx
004860BB    pop edi
004860BC    pop esi
004860BD    pop ebx
004860BE    mov esp, ebp
004860C0    pop ebp
004860C1    ret
004860C2    movss xmm0, dword ptr ss:[ebp-0x04]
004860C7    xorps xmm6, xmm6
004860CA    movss xmm7, dword ptr ds:[0x0059DA00]
004860D2    subss xmm0, xmm6
004860D6    comiss xmm6, xmm0
004860D9    jb 0x004860E0
004860DB    xorps xmm3, xmm3
004860DE    jmp 0x00486108
004860E0    comiss xmm0, xmm7
004860E3    jb 0x004860EA
004860E5    movaps xmm3, xmm7
004860E8    jmp 0x00486108
004860EA    mov ecx, 0x04
004860EF    movaps xmm2, xmm7
004860F2    xorps xmm1, xmm1
004860F5    call 0x004145F0
004860FA    movss xmm7, dword ptr ds:[0x0059DA00]
00486102    movaps xmm3, xmm0
00486105    xorps xmm6, xmm6
00486108    subss xmm6, dword ptr ds:[edi+0x60]
0048610D    subss xmm7, dword ptr ds:[edi+0x54]
00486112    mov eax, dword ptr ss:[ebp+0x0C]
00486115    xorps xmm2, xmm2
00486118    subss xmm2, dword ptr ds:[edi+0x5C]
0048611D    movss dword ptr ss:[ebp-0x04], xmm3
00486122    mulss xmm6, xmm3
00486126    mov ecx, dword ptr ds:[eax+0x50]
00486129    mulss xmm7, dword ptr ss:[ebp-0x04]
0048612E    movups xmm0, xmmword ptr ds:[eax]
00486131    addss xmm6, dword ptr ds:[edi+0x60]
00486136    addss xmm7, dword ptr ds:[edi+0x54]
0048613B    movups xmm1, xmmword ptr ds:[eax+0x10]
0048613F    movups xmm4, xmmword ptr ds:[eax+0x30]
00486143    movups xmm5, xmmword ptr ds:[eax+0x40]
00486147    mulss xmm2, xmm3
0048614B    movups xmm3, xmmword ptr ds:[eax+0x20]
0048614F    mov eax, dword ptr ss:[ebp+0x08]
00486152    addss xmm2, dword ptr ds:[edi+0x5C]
00486157    movups xmmword ptr ss:[ebp-0x60], xmm0
0048615B    pop edi
0048615C    addss xmm6, dword ptr ss:[ebp-0x5C]
00486161    mulss xmm7, dword ptr ss:[ebp-0x58]
00486166    pop esi
00486167    addss xmm2, xmm0
0048616B    pop ebx
0048616C    movss dword ptr ss:[ebp-0x5C], xmm6
00486171    movss dword ptr ss:[ebp-0x58], xmm7
00486176    movss dword ptr ss:[ebp-0x60], xmm2
0048617B    movups xmm0, xmmword ptr ss:[ebp-0x60]
0048617F    movups xmmword ptr ds:[eax], xmm0
00486182    movups xmmword ptr ds:[eax+0x10], xmm1
00486186    movups xmmword ptr ds:[eax+0x20], xmm3
0048618A    movups xmmword ptr ds:[eax+0x30], xmm4
0048618E    movups xmmword ptr ds:[eax+0x40], xmm5
00486192    mov dword ptr ds:[eax+0x50], ecx
00486195    mov esp, ebp
00486197    pop ebp
// FUNCTION END
