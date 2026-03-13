// FUNCTION START: 004B8340 ~ 004B853C  [idx: 21A]
// ============================================================
004B8340    push ebx
004B8341    mov ebx, esp
004B8343    sub esp, 0x08
004B8346    and esp, 0xFFFFFFF8
004B8349    add esp, 0x04
004B834C    push ebp
004B834D    mov ebp, dword ptr ds:[ebx+0x04]
004B8350    mov dword ptr ss:[esp+0x04], ebp
004B8354    mov ebp, esp
004B8356    sub esp, 0x40
004B8359    movups xmm1, xmmword ptr ds:[ecx]
004B835C    mov eax, dword ptr ds:[ebx+0x08]
004B835F    movss xmm2, dword ptr ds:[0x0059E5C0]
004B8367    movaps xmm0, xmm1
004B836A    movss xmm7, dword ptr ds:[ecx+0x14]
004B836F    xorps xmm0, xmm2
004B8372    xorps xmm7, xmm2
004B8375    movss dword ptr ss:[ebp-0x40], xmm0
004B837A    movaps xmm0, xmm1
004B837D    shufps xmm0, xmm1, 0x55
004B8381    xorps xmm0, xmm2
004B8384    movss dword ptr ss:[ebp-0x1C], xmm7
004B8389    movss dword ptr ss:[ebp-0x3C], xmm0
004B838E    movaps xmm0, xmm1
004B8391    shufps xmm0, xmm1, 0xAA
004B8395    xorps xmm0, xmm2
004B8398    shufps xmm1, xmm1, 0xFF
004B839C    movss dword ptr ss:[ebp-0x38], xmm0
004B83A1    movss dword ptr ss:[ebp-0x34], xmm1
004B83A6    movups xmm0, xmmword ptr ss:[ebp-0x40]
004B83AA    movups xmmword ptr ds:[eax], xmm0
004B83AD    movss xmm0, dword ptr ds:[ecx+0x10]
004B83B2    xorps xmm0, xmm2
004B83B5    movss xmm4, dword ptr ds:[eax+0x04]
004B83BA    movss dword ptr ss:[ebp-0x08], xmm0
004B83BF    movaps xmm5, xmm4
004B83C2    movss xmm0, dword ptr ds:[ecx+0x18]
004B83C7    xorps xmm0, xmm2
004B83CA    movss xmm6, dword ptr ds:[eax+0x08]
004B83CF    movss xmm2, dword ptr ds:[eax+0x0C]
004B83D4    movss dword ptr ss:[ebp-0x18], xmm0
004B83D9    movaps xmm0, xmm2
004B83DC    mulss xmm0, xmm2
004B83E0    movss xmm3, dword ptr ds:[eax]
004B83E4    movaps xmm1, xmm3
004B83E7    mulss xmm5, xmm3
004B83EB    movss dword ptr ss:[ebp-0x04], xmm0
004B83F0    movaps xmm0, xmm4
004B83F3    mulss xmm0, xmm4
004B83F7    mulss xmm1, xmm3
004B83FB    movaps xmm3, xmm6
004B83FE    movss dword ptr ss:[ebp-0x0C], xmm0
004B8403    movaps xmm0, xmm6
004B8406    mulss xmm0, xmm6
004B840A    mulss xmm3, xmm2
004B840E    movss dword ptr ss:[ebp-0x10], xmm0
004B8413    movaps xmm0, xmm7
004B8416    addss xmm0, xmm7
004B841A    mulss xmm6, dword ptr ds:[eax]
004B841E    movaps xmm7, xmm4
004B8421    movq qword ptr ss:[ebp-0x30], xmm1
004B8426    mulss xmm7, xmm2
004B842A    movss dword ptr ss:[ebp-0x14], xmm0
004B842F    movss xmm0, dword ptr ss:[ebp-0x18]
004B8434    movaps xmm2, xmm0
004B8437    addss xmm2, xmm0
004B843B    movaps xmm0, xmm1
004B843E    addss xmm0, dword ptr ss:[ebp-0x04]
004B8443    subss xmm0, dword ptr ss:[ebp-0x0C]
004B8448    subss xmm0, dword ptr ss:[ebp-0x10]
004B844D    mulss xmm0, dword ptr ss:[ebp-0x08]
004B8452    movq qword ptr ss:[ebp-0x38], xmm0
004B8457    movaps xmm0, xmm5
004B845A    movq xmm1, qword ptr ss:[ebp-0x38]
004B845F    subss xmm0, xmm3
004B8463    mulss xmm0, dword ptr ss:[ebp-0x14]
004B8468    addss xmm1, xmm0
004B846C    movaps xmm0, xmm6
004B846F    addss xmm0, xmm7
004B8473    mulss xmm0, xmm2
004B8477    addss xmm1, xmm0
004B847B    movss xmm0, dword ptr ss:[ebp-0x08]
004B8480    addss xmm0, xmm0
004B8484    movq qword ptr ss:[ebp-0x38], xmm1
004B8489    movq xmm1, qword ptr ss:[ebp-0x30]
004B848E    movss dword ptr ss:[ebp-0x08], xmm0
004B8493    movss xmm0, dword ptr ss:[ebp-0x04]
004B8498    subss xmm0, xmm1
004B849C    movss dword ptr ss:[ebp-0x04], xmm0
004B84A1    movss xmm0, dword ptr ds:[eax+0x08]
004B84A6    mulss xmm0, xmm4
004B84AA    movss xmm1, dword ptr ds:[eax]
004B84AE    addss xmm3, xmm5
004B84B2    mulss xmm1, dword ptr ds:[eax+0x0C]
004B84B7    subss xmm6, xmm7
004B84BB    movss dword ptr ss:[ebp-0x28], xmm0
004B84C0    mulss xmm3, dword ptr ss:[ebp-0x08]
004B84C5    movss dword ptr ss:[ebp-0x20], xmm1
004B84CA    movss xmm1, dword ptr ss:[ebp-0x04]
004B84CF    addss xmm1, dword ptr ss:[ebp-0x0C]
004B84D4    mulss xmm6, dword ptr ss:[ebp-0x08]
004B84D9    subss xmm1, dword ptr ss:[ebp-0x10]
004B84DE    mulss xmm1, dword ptr ss:[ebp-0x1C]
004B84E3    addss xmm1, xmm3
004B84E7    movss xmm3, dword ptr ss:[ebp-0x20]
004B84EC    subss xmm0, xmm3
004B84F0    addss xmm3, dword ptr ss:[ebp-0x28]
004B84F5    mulss xmm0, xmm2
004B84F9    mulss xmm3, dword ptr ss:[ebp-0x14]
004B84FE    addss xmm1, xmm0
004B8502    movss xmm0, dword ptr ss:[ebp-0x04]
004B8507    subss xmm0, dword ptr ss:[ebp-0x0C]
004B850C    addss xmm3, xmm6
004B8510    addss xmm0, dword ptr ss:[ebp-0x10]
004B8515    mulss xmm0, dword ptr ss:[ebp-0x18]
004B851A    addss xmm3, xmm0
004B851E    movq xmm0, qword ptr ss:[ebp-0x38]
004B8523    unpcklps xmm0, xmm1
004B8526    movq qword ptr ds:[eax+0x10], xmm0
004B852B    movss dword ptr ss:[ebp-0x28], xmm3
004B8530    mov ecx, dword ptr ss:[ebp-0x28]
004B8533    mov dword ptr ds:[eax+0x18], ecx
004B8536    mov esp, ebp
004B8538    pop ebp
004B8539    mov esp, ebx
004B853B    pop ebx
// FUNCTION END
