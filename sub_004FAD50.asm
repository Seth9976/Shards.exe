// FUNCTION START: 004FAD50 ~ 004FB1D4  [idx: 2D3]
// ============================================================
004FAD50    push ebp
004FAD51    mov ebp, esp
004FAD53    sub esp, 0x60
004FAD56    mov eax, dword ptr ds:[0x005B006C]
004FAD5B    xor eax, ebp
004FAD5D    mov dword ptr ss:[ebp-0x04], eax
004FAD60    push esi
004FAD61    mov esi, ecx
004FAD63    lea ecx, ss:[ebp-0x10]
004FAD66    push edi
004FAD67    mov edi, edx
004FAD69    movss xmm3, dword ptr ds:[esi]
004FAD6D    movss xmm2, dword ptr ds:[esi+0x08]
004FAD72    movaps xmm6, xmm3
004FAD75    movss xmm4, dword ptr ds:[esi+0x04]
004FAD7A    movaps xmm0, xmm2
004FAD7D    movss xmm5, dword ptr ds:[esi+0x0C]
004FAD82    movaps xmm1, xmm4
004FAD85    mulss xmm0, xmm5
004FAD89    mulss xmm6, xmm4
004FAD8D    mulss xmm1, xmm4
004FAD91    subss xmm6, xmm0
004FAD95    movaps xmm0, xmm2
004FAD98    mulss xmm0, xmm2
004FAD9C    mulss xmm2, xmm4
004FADA0    subss xmm1, xmm0
004FADA4    movaps xmm0, xmm5
004FADA7    mulss xmm0, xmm5
004FADAB    addss xmm6, xmm6
004FADAF    mulss xmm5, xmm3
004FADB3    addss xmm1, xmm0
004FADB7    movaps xmm0, xmm3
004FADBA    mulss xmm0, xmm3
004FADBE    addss xmm5, xmm2
004FADC2    subss xmm1, xmm0
004FADC6    addss xmm5, xmm5
004FADCA    unpcklps xmm6, xmm1
004FADCD    movq qword ptr ss:[ebp-0x10], xmm6
004FADD2    movss dword ptr ss:[ebp-0x40], xmm5
004FADD7    mov eax, dword ptr ss:[ebp-0x40]
004FADDA    mov dword ptr ss:[ebp-0x08], eax
004FADDD    lea eax, ss:[ebp-0x60]
004FADE0    push eax
004FADE1    call 0x00452D30
004FADE6    add esp, 0x04
004FADE9    mov ecx, 0x5718BC
004FADEE    movq xmm0, qword ptr ds:[eax]
004FADF2    mov eax, dword ptr ds:[eax+0x08]
004FADF5    mov dword ptr ss:[ebp-0x08], eax
004FADF8    lea eax, ss:[ebp-0x38]
004FADFB    push eax
004FADFC    movq qword ptr ss:[ebp-0x10], xmm0
004FAE01    call 0x00452D30
004FAE06    add esp, 0x04
004FAE09    movq xmm0, qword ptr ds:[eax]
004FAE0D    mov eax, dword ptr ds:[eax+0x08]
004FAE10    movq qword ptr ss:[ebp-0x48], xmm0
004FAE15    movss xmm0, dword ptr ss:[ebp-0x44]
004FAE1A    movss xmm1, dword ptr ss:[ebp-0x48]
004FAE1F    mulss xmm0, dword ptr ss:[ebp-0x0C]
004FAE24    mov dword ptr ss:[ebp-0x40], eax
004FAE27    mulss xmm1, dword ptr ss:[ebp-0x10]
004FAE2C    addss xmm1, xmm0
004FAE30    movss xmm0, dword ptr ss:[ebp-0x40]
004FAE35    mulss xmm0, dword ptr ss:[ebp-0x08]
004FAE3A    addss xmm1, xmm0
004FAE3E    comiss xmm1, dword ptr ds:[0x0059DA00]
004FAE45    jb 0x004FAE4C
004FAE47    xorps xmm0, xmm0
004FAE4A    jmp 0x004FAE6F
004FAE4C    movss xmm0, dword ptr ds:[0x0059DBB4]
004FAE54    comiss xmm0, xmm1
004FAE57    jb 0x004FAE63
004FAE59    movss xmm0, dword ptr ds:[0x0059DAA4]
004FAE61    jmp 0x004FAE6F
004FAE63    cvtps2pd xmm0, xmm1
004FAE66    call 0x0053C5A0
004FAE6B    cvtsd2ss xmm0, xmm0
004FAE6F    movss dword ptr ss:[ebp-0x20], xmm0
004FAE74    movss xmm0, dword ptr ds:[edi]
004FAE78    mulss xmm0, dword ptr ds:[0x0059DB98]
004FAE80    mulss xmm0, dword ptr ds:[0x0059D9C8]
004FAE88    movss dword ptr ss:[ebp-0x14], xmm0
004FAE8D    call 0x004145D0
004FAE92    movaps xmm1, xmm0
004FAE95    movss dword ptr ss:[ebp-0x1C], xmm0
004FAE9A    mulss xmm1, dword ptr ds:[0x0059D92C]
004FAEA2    movss xmm0, dword ptr ss:[ebp-0x14]
004FAEA7    movss dword ptr ss:[ebp-0x28], xmm1
004FAEAC    call 0x004145B0
004FAEB1    movss xmm1, dword ptr ds:[edi+0x04]
004FAEB6    mulss xmm1, dword ptr ds:[0x0059DB98]
004FAEBE    movss xmm2, dword ptr ss:[ebp-0x20]
004FAEC3    movss dword ptr ss:[ebp-0x18], xmm0
004FAEC8    movss xmm0, dword ptr ds:[0x0059D97C]
004FAED0    subss xmm2, xmm1
004FAED4    movss dword ptr ss:[ebp-0x24], xmm0
004FAED9    comiss xmm0, xmm2
004FAEDC    jnbe 0x004FAEEF
004FAEDE    movss xmm0, dword ptr ds:[0x0059DAA0]
004FAEE6    minss xmm0, xmm2
004FAEEA    movss dword ptr ss:[ebp-0x24], xmm0
004FAEEF    movss xmm3, dword ptr ds:[esi]
004FAEF3    movss xmm0, dword ptr ss:[ebp-0x28]
004FAEF8    movaps xmm7, xmm3
004FAEFB    movss xmm1, dword ptr ds:[esi+0x0C]
004FAF00    movaps xmm6, xmm3
004FAF03    mulss xmm7, dword ptr ss:[ebp-0x18]
004FAF08    movss xmm4, dword ptr ds:[esi+0x08]
004FAF0D    mulss xmm1, xmm0
004FAF11    movaps xmm2, xmm4
004FAF14    movss xmm5, dword ptr ds:[esi+0x04]
004FAF19    mulss xmm2, xmm0
004FAF1D    mulss xmm6, xmm0
004FAF21    addss xmm7, xmm1
004FAF25    mulss xmm5, xmm0
004FAF29    movss xmm0, dword ptr ss:[ebp-0x1C]
004FAF2E    mulss xmm0, dword ptr ds:[esi+0x04]
004FAF33    addss xmm7, xmm2
004FAF37    subss xmm7, xmm0
004FAF3B    movss xmm0, dword ptr ds:[esi+0x04]
004FAF40    mulss xmm0, dword ptr ss:[ebp-0x18]
004FAF45    addss xmm0, xmm1
004FAF49    movss dword ptr ss:[ebp-0x4C], xmm7
004FAF4E    movss xmm1, dword ptr ds:[esi+0x0C]
004FAF53    movss dword ptr ss:[ebp-0x14], xmm0
004FAF58    movss xmm0, dword ptr ss:[ebp-0x1C]
004FAF5D    mulss xmm0, xmm3
004FAF61    movss xmm3, dword ptr ss:[ebp-0x14]
004FAF66    addss xmm3, xmm0
004FAF6A    movss xmm0, dword ptr ss:[ebp-0x1C]
004FAF6F    mulss xmm0, xmm1
004FAF73    mulss xmm1, dword ptr ss:[ebp-0x18]
004FAF78    subss xmm3, xmm2
004FAF7C    movaps xmm2, xmm4
004FAF7F    mulss xmm2, dword ptr ss:[ebp-0x18]
004FAF84    subss xmm1, xmm6
004FAF88    addss xmm2, xmm0
004FAF8C    movss dword ptr ss:[ebp-0x14], xmm3
004FAF91    movss xmm0, dword ptr ss:[ebp-0x1C]
004FAF96    mulss xmm0, xmm4
004FAF9A    subss xmm1, xmm5
004FAF9E    addss xmm2, xmm5
004FAFA2    subss xmm1, xmm0
004FAFA6    subss xmm2, xmm6
004FAFAA    movaps xmm0, xmm1
004FAFAD    movss dword ptr ss:[ebp-0x28], xmm1
004FAFB2    mulss xmm0, xmm1
004FAFB6    movaps xmm1, xmm7
004FAFB9    mulss xmm1, xmm7
004FAFBD    movss dword ptr ss:[ebp-0x50], xmm2
004FAFC2    addss xmm0, xmm1
004FAFC6    movaps xmm1, xmm3
004FAFC9    mulss xmm1, xmm3
004FAFCD    addss xmm0, xmm1
004FAFD1    movaps xmm1, xmm2
004FAFD4    mulss xmm1, xmm2
004FAFD8    addss xmm0, xmm1
004FAFDC    call 0x00412D90
004FAFE1    movss xmm1, dword ptr ss:[ebp-0x28]
004FAFE6    divss xmm1, xmm0
004FAFEA    movss dword ptr ss:[ebp-0x2C], xmm1
004FAFEF    movss xmm1, dword ptr ss:[ebp-0x4C]
004FAFF4    divss xmm1, xmm0
004FAFF8    movss dword ptr ss:[ebp-0x38], xmm1
004FAFFD    movss xmm1, dword ptr ss:[ebp-0x14]
004FB002    divss xmm1, xmm0
004FB006    movss dword ptr ss:[ebp-0x34], xmm1
004FB00B    movss xmm1, dword ptr ss:[ebp-0x50]
004FB010    divss xmm1, xmm0
004FB014    movss dword ptr ss:[ebp-0x30], xmm1
004FB019    movups xmm0, xmmword ptr ss:[ebp-0x38]
004FB01D    movups xmmword ptr ds:[esi], xmm0
004FB020    movss xmm3, dword ptr ds:[esi+0x0C]
004FB025    movss xmm5, dword ptr ds:[esi]
004FB029    movaps xmm1, xmm3
004FB02C    movss xmm4, dword ptr ds:[esi+0x08]
004FB031    movaps xmm0, xmm5
004FB034    movss xmm2, dword ptr ds:[esi+0x04]
004FB039    mulss xmm0, xmm5
004FB03D    mulss xmm1, xmm3
004FB041    addss xmm1, xmm0
004FB045    movaps xmm0, xmm4
004FB048    mulss xmm0, xmm4
004FB04C    subss xmm1, xmm0
004FB050    movaps xmm0, xmm2
004FB053    mulss xmm0, xmm2
004FB057    subss xmm1, xmm0
004FB05B    movaps xmm0, xmm5
004FB05E    mulss xmm0, xmm2
004FB062    movss dword ptr ss:[ebp-0x14], xmm1
004FB067    movaps xmm1, xmm4
004FB06A    mulss xmm1, xmm3
004FB06E    addss xmm1, xmm0
004FB072    movaps xmm0, xmm3
004FB075    mulss xmm0, xmm2
004FB079    addss xmm1, xmm1
004FB07D    movss dword ptr ss:[ebp-0x1C], xmm1
004FB082    movaps xmm1, xmm4
004FB085    mulss xmm1, xmm5
004FB089    subss xmm1, xmm0
004FB08D    movss xmm0, dword ptr ss:[ebp-0x24]
004FB092    subss xmm0, dword ptr ss:[ebp-0x20]
004FB097    addss xmm1, xmm1
004FB09B    mulss xmm0, dword ptr ds:[0x0059DBAC]
004FB0A3    movss dword ptr ss:[ebp-0x18], xmm1
004FB0A8    movss dword ptr ss:[ebp-0x24], xmm0
004FB0AD    call 0x004145D0
004FB0B2    movss xmm1, dword ptr ss:[ebp-0x14]
004FB0B7    mulss xmm1, xmm0
004FB0BB    movss dword ptr ss:[ebp-0x14], xmm1
004FB0C0    movss xmm1, dword ptr ss:[ebp-0x1C]
004FB0C5    mulss xmm1, xmm0
004FB0C9    movss dword ptr ss:[ebp-0x1C], xmm1
004FB0CE    movss xmm1, dword ptr ss:[ebp-0x18]
004FB0D3    mulss xmm1, xmm0
004FB0D7    movss xmm0, dword ptr ss:[ebp-0x24]
004FB0DC    movss dword ptr ss:[ebp-0x18], xmm1
004FB0E1    call 0x004145B0
004FB0E6    movss xmm6, dword ptr ss:[ebp-0x14]
004FB0EB    movaps xmm3, xmm0
004FB0EE    movss xmm2, dword ptr ds:[esi+0x0C]
004FB0F3    movss xmm1, dword ptr ds:[esi]
004FB0F7    movss xmm7, dword ptr ds:[esi+0x04]
004FB0FC    movss xmm5, dword ptr ss:[ebp-0x1C]
004FB101    movss xmm4, dword ptr ss:[ebp-0x18]
004FB106    movss xmm0, dword ptr ds:[esi+0x08]
004FB10B    mulss xmm1, xmm6
004FB10F    mulss xmm2, xmm3
004FB113    mulss xmm0, xmm4
004FB117    subss xmm2, xmm1
004FB11B    movaps xmm1, xmm7
004FB11E    mulss xmm1, xmm5
004FB122    subss xmm2, xmm1
004FB126    movss xmm1, dword ptr ds:[esi]
004FB12A    mulss xmm1, xmm3
004FB12E    subss xmm2, xmm0
004FB132    movss dword ptr ss:[ebp-0x2C], xmm2
004FB137    movss xmm2, dword ptr ds:[esi+0x0C]
004FB13C    movaps xmm0, xmm2
004FB13F    mulss xmm0, xmm6
004FB143    addss xmm1, xmm0
004FB147    movss xmm0, dword ptr ds:[esi+0x08]
004FB14C    mulss xmm0, xmm5
004FB150    addss xmm1, xmm0
004FB154    movaps xmm0, xmm7
004FB157    mulss xmm0, xmm4
004FB15B    subss xmm1, xmm0
004FB15F    movaps xmm0, xmm2
004FB162    mulss xmm0, xmm5
004FB166    mulss xmm2, xmm4
004FB16A    movss dword ptr ss:[ebp-0x38], xmm1
004FB16F    movaps xmm1, xmm7
004FB172    mulss xmm1, xmm3
004FB176    addss xmm1, xmm0
004FB17A    movss xmm0, dword ptr ds:[esi]
004FB17E    mulss xmm0, xmm4
004FB182    addss xmm1, xmm0
004FB186    movss xmm0, dword ptr ds:[esi+0x08]
004FB18B    mulss xmm0, xmm6
004FB18F    subss xmm1, xmm0
004FB193    movss xmm0, dword ptr ds:[esi+0x08]
004FB198    mulss xmm0, xmm3
004FB19C    movss dword ptr ss:[ebp-0x34], xmm1
004FB1A1    movss xmm1, dword ptr ds:[esi]
004FB1A5    addss xmm0, xmm2
004FB1A9    mov ecx, dword ptr ss:[ebp-0x04]
004FB1AC    mulss xmm7, xmm6
004FB1B0    xor ecx, ebp
004FB1B2    pop edi
004FB1B3    mulss xmm1, xmm5
004FB1B7    addss xmm0, xmm7
004FB1BB    subss xmm0, xmm1
004FB1BF    movss dword ptr ss:[ebp-0x30], xmm0
004FB1C4    movups xmm0, xmmword ptr ss:[ebp-0x38]
004FB1C8    movups xmmword ptr ds:[esi], xmm0
004FB1CB    pop esi
004FB1CC    call 0x0051B610
004FB1D1    mov esp, ebp
004FB1D3    pop ebp
// FUNCTION END
