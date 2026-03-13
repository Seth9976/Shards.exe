// FUNCTION START: 004DF1A0 ~ 004DF618  [idx: 295]
// ============================================================
004DF1A0    push ebp
004DF1A1    mov ebp, esp
004DF1A3    and esp, 0xFFFFFFC0
004DF1A6    sub esp, 0x74
004DF1A9    mov eax, dword ptr ds:[0x005B006C]
004DF1AE    xor eax, esp
004DF1B0    mov dword ptr ss:[esp+0x70], eax
004DF1B4    push ebx
004DF1B5    mov eax, ecx
004DF1B7    movss dword ptr ss:[esp+0x38], xmm2
004DF1BD    push esi
004DF1BE    push edi
004DF1BF    sub esp, 0x08
004DF1C2    mov dword ptr ss:[esp+0x40], eax
004DF1C6    mov edi, dword ptr ds:[eax+0x04]
004DF1C9    mov ebx, dword ptr ds:[eax+0x08]
004DF1CC    mov dword ptr ss:[esp+0x6C], ebx
004DF1D0    movd xmm0, edi
004DF1D4    cvtdq2ps xmm0, xmm0
004DF1D7    mulss xmm0, xmm1
004DF1DB    subss xmm0, dword ptr ds:[0x0059D9C8]
004DF1E3    movss dword ptr ss:[esp+0x50], xmm0
004DF1E9    cvtps2pd xmm0, xmm0
004DF1EC    movsd qword ptr ss:[esp+0x58], xmm0
004DF1F2    fld qword ptr ss:[esp+0x58]
004DF1F6    fstp qword ptr ss:[esp]
004DF1F9    call 0x0053EA80
004DF1FE    movd xmm0, ebx
004DF202    cvtdq2ps xmm0, xmm0
004DF205    fstp dword ptr ss:[esp+0x58]
004DF209    mulss xmm0, dword ptr ss:[esp+0x48]
004DF20F    subss xmm0, dword ptr ds:[0x0059D9C8]
004DF217    movss dword ptr ss:[esp+0x54], xmm0
004DF21D    cvtps2pd xmm0, xmm0
004DF220    movsd qword ptr ss:[esp+0x48], xmm0
004DF226    fld qword ptr ss:[esp+0x48]
004DF22A    fstp qword ptr ss:[esp]
004DF22D    call 0x0053EA80
004DF232    movss xmm1, dword ptr ss:[esp+0x58]
004DF238    xorps xmm3, xmm3
004DF23B    movss xmm7, dword ptr ds:[0x0059D9C8]
004DF243    add esp, 0x08
004DF246    comiss xmm3, xmm1
004DF249    fstp dword ptr ss:[esp+0x40]
004DF24D    movaps xmm0, xmm1
004DF250    jbe 0x004DF258
004DF252    subss xmm0, xmm7
004DF256    jmp 0x004DF25C
004DF258    addss xmm0, xmm7
004DF25C    movss xmm2, dword ptr ss:[esp+0x40]
004DF262    comiss xmm3, xmm2
004DF265    cvttss2si ecx, xmm0
004DF269    movaps xmm0, xmm2
004DF26C    mov dword ptr ss:[esp+0x50], ecx
004DF270    jbe 0x004DF278
004DF272    subss xmm0, xmm7
004DF276    jmp 0x004DF27C
004DF278    addss xmm0, xmm7
004DF27C    mov edx, dword ptr ss:[esp+0x64]
004DF280    lea eax, ds:[edi+ecx*1]
004DF283    cvttss2si esi, xmm0
004DF287    test ecx, ecx
004DF289    cmovns eax, ecx
004DF28C    mov ebx, eax
004DF28E    sub ebx, edi
004DF290    cmp eax, edi
004DF292    movss xmm0, dword ptr ss:[esp+0x48]
004DF298    cmovl ebx, eax
004DF29B    subss xmm0, xmm1
004DF29F    dec edx
004DF2A0    movss xmm1, dword ptr ss:[esp+0x4C]
004DF2A6    subss xmm1, xmm2
004DF2AA    movss xmm2, dword ptr ds:[0x0059DA00]
004DF2B2    movaps xmm3, xmm2
004DF2B5    movss dword ptr ss:[esp+0x48], xmm0
004DF2BB    subss xmm3, xmm0
004DF2BF    movss dword ptr ss:[esp+0x4C], xmm1
004DF2C5    subss xmm2, xmm1
004DF2C9    movss dword ptr ss:[esp+0x3C], xmm3
004DF2CF    movss dword ptr ss:[esp+0x40], xmm2
004DF2D5    test esi, esi
004DF2D7    jns 0x004DF2DD
004DF2D9    xor ecx, ecx
004DF2DB    jmp 0x004DF2E4
004DF2DD    cmp esi, edx
004DF2DF    mov ecx, esi
004DF2E1    cmovnle ecx, edx
004DF2E4    mov eax, dword ptr ss:[esp+0x38]
004DF2E8    mov eax, dword ptr ds:[eax+0x0C]
004DF2EB    imul eax, ecx
004DF2EE    mov ecx, dword ptr ss:[esp+0x38]
004DF2F2    add eax, dword ptr ds:[ecx]
004DF2F4    mov eax, dword ptr ds:[eax+ebx*4]
004DF2F7    mov dword ptr ss:[esp+0x68], eax
004DF2FB    mov eax, dword ptr ss:[esp+0x50]
004DF2FF    add eax, 0x01
004DF302    lea ecx, ds:[edi+eax*1]
004DF305    cmovns ecx, eax
004DF308    mov eax, ecx
004DF30A    sub eax, edi
004DF30C    cmp ecx, edi
004DF30E    cmovl eax, ecx
004DF311    mov dword ptr ss:[esp+0x50], eax
004DF315    test esi, esi
004DF317    jns 0x004DF31D
004DF319    xor ecx, ecx
004DF31B    jmp 0x004DF324
004DF31D    cmp esi, edx
004DF31F    mov ecx, esi
004DF321    cmovnle ecx, edx
004DF324    mov edi, dword ptr ss:[esp+0x38]
004DF328    mov eax, dword ptr ds:[edi+0x0C]
004DF32B    imul eax, ecx
004DF32E    lea ecx, ds:[esi+0x01]
004DF331    add eax, dword ptr ds:[edi]
004DF333    mov edi, dword ptr ss:[esp+0x50]
004DF337    mov eax, dword ptr ds:[eax+edi*4]
004DF33A    mov dword ptr ss:[esp+0x6C], eax
004DF33E    test ecx, ecx
004DF340    jns 0x004DF346
004DF342    xor esi, esi
004DF344    jmp 0x004DF34D
004DF346    cmp ecx, edx
004DF348    mov esi, ecx
004DF34A    cmovnle esi, edx
004DF34D    mov eax, dword ptr ss:[esp+0x38]
004DF351    mov edi, dword ptr ss:[esp+0x38]
004DF355    mov eax, dword ptr ds:[eax+0x0C]
004DF358    imul eax, esi
004DF35B    mov esi, dword ptr ds:[edi]
004DF35D    add eax, esi
004DF35F    mov eax, dword ptr ds:[eax+ebx*4]
004DF362    mov dword ptr ss:[esp+0x70], eax
004DF366    test ecx, ecx
004DF368    jns 0x004DF36E
004DF36A    xor ecx, ecx
004DF36C    jmp 0x004DF373
004DF36E    cmp ecx, edx
004DF370    cmovnle ecx, edx
004DF373    mov edx, edi
004DF375    movaps xmm5, xmmword ptr ds:[0x0059E590]
004DF37C    mov edi, dword ptr ss:[esp+0x50]
004DF380    xorps xmm4, xmm4
004DF383    movaps xmm3, xmmword ptr ds:[0x0059E260]
004DF38A    mov eax, dword ptr ds:[edx+0x0C]
004DF38D    imul eax, ecx
004DF390    add eax, esi
004DF392    mov eax, dword ptr ds:[eax+edi*4]
004DF395    mov dword ptr ss:[esp+0x74], eax
004DF399    mov eax, 0x18
004DF39E    movups xmm2, xmmword ptr ss:[esp+0x68]
004DF3A3    movd xmm0, eax
004DF3A7    movaps xmm1, xmm2
004DF3AA    psrld xmm1, xmm0
004DF3AE    mov eax, 0x10
004DF3B3    cvtdq2ps xmm0, xmm1
004DF3B6    movaps xmm1, xmm0
004DF3B9    cmpps xmm1, xmm4, 0x01
004DF3BD    andps xmm1, xmm5
004DF3C0    addps xmm1, xmm0
004DF3C3    movd xmm0, eax
004DF3C7    mov eax, 0x08
004DF3CC    movups xmmword ptr ss:[esp+0x50], xmm1
004DF3D1    movaps xmm1, xmm2
004DF3D4    psrld xmm1, xmm0
004DF3D8    pand xmm1, xmm3
004DF3DC    cvtdq2ps xmm0, xmm1
004DF3DF    movaps xmm1, xmm2
004DF3E2    movaps xmm6, xmm0
004DF3E5    cmpps xmm6, xmm4, 0x01
004DF3E9    andps xmm6, xmm5
004DF3EC    addps xmm6, xmm0
004DF3EF    movd xmm0, eax
004DF3F3    psrld xmm1, xmm0
004DF3F7    pand xmm1, xmm3
004DF3FB    pand xmm3, xmm2
004DF3FF    cvtdq2ps xmm0, xmm1
004DF402    movaps xmm1, xmm0
004DF405    cmpps xmm1, xmm4, 0x01
004DF409    andps xmm1, xmm5
004DF40C    addps xmm1, xmm0
004DF40F    cvtdq2ps xmm0, xmm3
004DF412    movups xmmword ptr ss:[esp+0x68], xmm1
004DF417    movaps xmm3, xmm0
004DF41A    movaps xmm1, xmm6
004DF41D    mulss xmm1, dword ptr ss:[esp+0x3C]
004DF423    cmpps xmm3, xmm4, 0x01
004DF427    movss xmm4, dword ptr ss:[esp+0x48]
004DF42D    mulss xmm1, dword ptr ss:[esp+0x40]
004DF433    andps xmm3, xmm5
004DF436    movss xmm5, dword ptr ss:[esp+0x4C]
004DF43C    addps xmm3, xmm0
004DF43F    movaps xmm0, xmm6
004DF442    shufps xmm0, xmm6, 0x55
004DF446    mulss xmm0, xmm4
004DF44A    mulss xmm0, dword ptr ss:[esp+0x40]
004DF450    addss xmm1, xmm0
004DF454    movaps xmm0, xmm6
004DF457    shufps xmm0, xmm6, 0xAA
004DF45B    mulss xmm0, dword ptr ss:[esp+0x3C]
004DF461    shufps xmm6, xmm6, 0xFF
004DF465    mulss xmm6, xmm4
004DF469    mulss xmm0, xmm5
004DF46D    mulss xmm6, xmm5
004DF471    addss xmm1, xmm0
004DF475    xorps xmm0, xmm0
004DF478    addss xmm1, xmm6
004DF47C    comiss xmm0, xmm1
004DF47F    jbe 0x004DF487
004DF481    subss xmm1, xmm7
004DF485    jmp 0x004DF48B
004DF487    addss xmm1, xmm7
004DF48B    movups xmm2, xmmword ptr ss:[esp+0x68]
004DF490    movss xmm6, dword ptr ss:[esp+0x40]
004DF496    cvttss2si ecx, xmm1
004DF49A    movaps xmm0, xmm2
004DF49D    movaps xmm1, xmm2
004DF4A0    mulss xmm1, dword ptr ss:[esp+0x3C]
004DF4A6    shufps xmm0, xmm2, 0x55
004DF4AA    mulss xmm0, xmm4
004DF4AE    mulss xmm1, xmm6
004DF4B2    mulss xmm0, xmm6
004DF4B6    addss xmm1, xmm0
004DF4BA    movaps xmm0, xmm2
004DF4BD    shufps xmm0, xmm2, 0xAA
004DF4C1    mulss xmm0, dword ptr ss:[esp+0x3C]
004DF4C7    shufps xmm2, xmm2, 0xFF
004DF4CB    mulss xmm2, xmm4
004DF4CF    mulss xmm0, xmm5
004DF4D3    mulss xmm2, xmm5
004DF4D7    addss xmm1, xmm0
004DF4DB    xorps xmm0, xmm0
004DF4DE    addss xmm1, xmm2
004DF4E2    comiss xmm0, xmm1
004DF4E5    jbe 0x004DF4ED
004DF4E7    subss xmm1, xmm7
004DF4EB    jmp 0x004DF4F1
004DF4ED    addss xmm1, xmm7
004DF4F1    cvttss2si ebx, xmm1
004DF4F5    movaps xmm0, xmm3
004DF4F8    movaps xmm1, xmm3
004DF4FB    mulss xmm1, dword ptr ss:[esp+0x3C]
004DF501    shufps xmm0, xmm3, 0x55
004DF505    mulss xmm0, xmm4
004DF509    mulss xmm1, xmm6
004DF50D    mulss xmm0, xmm6
004DF511    addss xmm1, xmm0
004DF515    movaps xmm0, xmm3
004DF518    shufps xmm0, xmm3, 0xAA
004DF51C    mulss xmm0, dword ptr ss:[esp+0x3C]
004DF522    shufps xmm3, xmm3, 0xFF
004DF526    mulss xmm3, xmm4
004DF52A    mulss xmm0, xmm5
004DF52E    mulss xmm3, xmm5
004DF532    addss xmm1, xmm0
004DF536    xorps xmm0, xmm0
004DF539    addss xmm1, xmm3
004DF53D    comiss xmm0, xmm1
004DF540    jbe 0x004DF548
004DF542    subss xmm1, xmm7
004DF546    jmp 0x004DF54C
004DF548    addss xmm1, xmm7
004DF54C    movups xmm2, xmmword ptr ss:[esp+0x50]
004DF551    cvttss2si edx, xmm1
004DF555    movaps xmm0, xmm2
004DF558    movaps xmm1, xmm2
004DF55B    mulss xmm1, dword ptr ss:[esp+0x3C]
004DF561    shufps xmm0, xmm2, 0x55
004DF565    mulss xmm0, xmm4
004DF569    mulss xmm1, xmm6
004DF56D    mulss xmm0, xmm6
004DF571    addss xmm1, xmm0
004DF575    movaps xmm0, xmm2
004DF578    shufps xmm0, xmm2, 0xAA
004DF57C    mulss xmm0, dword ptr ss:[esp+0x3C]
004DF582    shufps xmm2, xmm2, 0xFF
004DF586    mulss xmm2, xmm4
004DF58A    mulss xmm0, xmm5
004DF58E    mulss xmm2, xmm5
004DF592    addss xmm1, xmm0
004DF596    xorps xmm0, xmm0
004DF599    addss xmm1, xmm2
004DF59D    comiss xmm0, xmm1
004DF5A0    jbe 0x004DF5A8
004DF5A2    subss xmm1, xmm7
004DF5A6    jmp 0x004DF5AC
004DF5A8    addss xmm1, xmm7
004DF5AC    mov esi, 0xFF
004DF5B1    cvttss2si eax, xmm1
004DF5B5    test ecx, ecx
004DF5B7    jns 0x004DF5BD
004DF5B9    xor ecx, ecx
004DF5BB    jmp 0x004DF5C2
004DF5BD    cmp ecx, esi
004DF5BF    cmovnle ecx, esi
004DF5C2    test ebx, ebx
004DF5C4    jns 0x004DF5CA
004DF5C6    xor ebx, ebx
004DF5C8    jmp 0x004DF5CF
004DF5CA    cmp ebx, esi
004DF5CC    cmovnle ebx, esi
004DF5CF    test edx, edx
004DF5D1    jns 0x004DF5D7
004DF5D3    xor edx, edx
004DF5D5    jmp 0x004DF5DC
004DF5D7    cmp edx, esi
004DF5D9    cmovnle edx, esi
004DF5DC    test eax, eax
004DF5DE    jns 0x004DF5E4
004DF5E0    xor eax, eax
004DF5E2    jmp 0x004DF5EC
004DF5E4    cmp eax, 0xFF
004DF5E9    cmovnle eax, esi
004DF5EC    movzx eax, al
004DF5EF    shl eax, 0x08
004DF5F2    movzx ecx, cl
004DF5F5    add eax, ecx
004DF5F7    movzx ecx, bl
004DF5FA    shl eax, 0x08
004DF5FD    add eax, ecx
004DF5FF    movzx ecx, dl
004DF602    pop edi
004DF603    shl eax, 0x08
004DF606    add eax, ecx
004DF608    mov ecx, dword ptr ss:[esp+0x78]
004DF60C    pop esi
004DF60D    pop ebx
004DF60E    xor ecx, esp
004DF610    call 0x0051B610
004DF615    mov esp, ebp
004DF617    pop ebp
// FUNCTION END
