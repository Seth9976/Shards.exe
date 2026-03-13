// FUNCTION START: 004AFC40 ~ 004AFEC4  [idx: 1F9]
// ============================================================
004AFC40    push ebp
004AFC41    mov ebp, esp
004AFC43    and esp, 0xFFFFFFF0
004AFC46    sub esp, 0x38
004AFC49    push esi
004AFC4A    push edi
004AFC4B    mov edi, dword ptr ss:[ebp+0x14]
004AFC4E    test edi, edi
004AFC50    mov dword ptr ss:[esp+0x18], ecx
004AFC54    mov ecx, dword ptr ss:[ebp+0x0C]
004AFC57    mov eax, ecx
004AFC59    cmovnz eax, edi
004AFC5C    mov dword ptr ss:[esp+0x2C], edx
004AFC60    mov dword ptr ss:[esp+0x14], eax
004AFC64    cmp dword ptr ds:[eax+0x08], 0x00
004AFC68    jnz 0x004AFDC6
004AFC6E    mov esi, dword ptr ds:[eax+0x10]
004AFC71    test esi, esi
004AFC73    jnz 0x004AFC78
004AFC75    mov esi, dword ptr ds:[edi+0x10]
004AFC78    mov edi, dword ptr ss:[ebp+0x08]
004AFC7B    movups xmm0, xmmword ptr ds:[edi]
004AFC7E    movups xmmword ptr ss:[esp+0x30], xmm0
004AFC83    cmp esi, 0x04
004AFC86    jz 0x004AFC96
004AFC88    cmp esi, 0x05
004AFC8B    jz 0x004AFC96
004AFC8D    cmp esi, 0x06
004AFC90    jnz 0x004AFD21
004AFC96    movss xmm1, dword ptr ds:[edi+0x08]
004AFC9B    subss xmm1, dword ptr ds:[edi]
004AFC9F    movss xmm2, dword ptr ds:[0x0059D93C]
004AFCA7    comiss xmm2, xmm1
004AFCAA    jnbe 0x004AFD21
004AFCAC    movss xmm0, dword ptr ds:[edi+0x0C]
004AFCB1    subss xmm0, dword ptr ds:[edi+0x04]
004AFCB6    comiss xmm2, xmm0
004AFCB9    movss dword ptr ss:[esp+0x1C], xmm0
004AFCBF    jnbe 0x004AFD21
004AFCC1    mov edx, ecx
004AFCC3    mov ecx, dword ptr ss:[esp+0x18]
004AFCC7    push eax
004AFCC8    call 0x004AF980
004AFCCD    movaps xmm1, xmm0
004AFCD0    add esp, 0x04
004AFCD3    movss xmm0, dword ptr ss:[esp+0x1C]
004AFCD9    comiss xmm0, xmm1
004AFCDC    jbe 0x004AFD21
004AFCDE    subss xmm0, xmm1
004AFCE2    sub esp, 0x08
004AFCE5    mulss xmm0, dword ptr ds:[0x0059D9C8]
004AFCED    cvtps2pd xmm0, xmm0
004AFCF0    movsd qword ptr ss:[esp+0x28], xmm0
004AFCF6    fld qword ptr ss:[esp+0x28]
004AFCFA    fstp qword ptr ss:[esp]
004AFCFD    call 0x0053EA80
004AFD02    fstp qword ptr ss:[esp+0x28]
004AFD06    movsd xmm0, qword ptr ss:[esp+0x28]
004AFD0C    add esp, 0x08
004AFD0F    cvtpd2ps xmm0, xmm0
004AFD13    addss xmm0, dword ptr ss:[esp+0x34]
004AFD19    movss dword ptr ss:[esp+0x34], xmm0
004AFD1F    jmp 0x004AFD27
004AFD21    movss xmm0, dword ptr ss:[esp+0x34]
004AFD27    movss dword ptr ss:[esp+0x1C], xmm0
004AFD2D    cmp esi, 0x07
004AFD30    jz 0x004AFD3C
004AFD32    cmp esi, 0x08
004AFD35    jz 0x004AFD3C
004AFD37    cmp esi, 0x09
004AFD3A    jnz 0x004AFD9D
004AFD3C    movss xmm1, dword ptr ds:[edi+0x08]
004AFD41    subss xmm1, dword ptr ds:[edi]
004AFD45    movss xmm2, dword ptr ds:[0x0059D93C]
004AFD4D    mov esi, dword ptr ss:[esp+0x14]
004AFD51    comiss xmm2, xmm1
004AFD54    jnbe 0x004AFDA1
004AFD56    movss xmm0, dword ptr ds:[edi+0x0C]
004AFD5B    subss xmm0, dword ptr ds:[edi+0x04]
004AFD60    mov edi, dword ptr ss:[ebp+0x0C]
004AFD63    comiss xmm2, xmm0
004AFD66    movss dword ptr ss:[esp+0x20], xmm0
004AFD6C    jnbe 0x004AFDA4
004AFD6E    mov ecx, dword ptr ss:[esp+0x18]
004AFD72    mov edx, edi
004AFD74    push esi
004AFD75    call 0x004AF980
004AFD7A    movaps xmm1, xmm0
004AFD7D    add esp, 0x04
004AFD80    movss xmm0, dword ptr ss:[esp+0x20]
004AFD86    comiss xmm0, xmm1
004AFD89    jbe 0x004AFDA4
004AFD8B    subss xmm0, xmm1
004AFD8F    addss xmm0, dword ptr ss:[esp+0x1C]
004AFD95    movss dword ptr ss:[esp+0x34], xmm0
004AFD9B    jmp 0x004AFDA4
004AFD9D    mov esi, dword ptr ss:[esp+0x14]
004AFDA1    mov edi, dword ptr ss:[ebp+0x0C]
004AFDA4    mov edx, dword ptr ss:[esp+0x2C]
004AFDA8    lea eax, ss:[esp+0x30]
004AFDAC    mov ecx, dword ptr ss:[esp+0x18]
004AFDB0    push esi
004AFDB1    push dword ptr ss:[ebp+0x10]
004AFDB4    push 0x01
004AFDB6    push edi
004AFDB7    push eax
004AFDB8    call 0x004AF490
004AFDBD    add esp, 0x14
004AFDC0    pop edi
004AFDC1    pop esi
004AFDC2    mov esp, ebp
004AFDC4    pop ebp
004AFDC5    ret
004AFDC6    push 0x5937F0
004AFDCB    push 0x4CE
004AFDD0    push 0x59371C
004AFDD5    mov edx, 0x5559B1
004AFDDA    mov ecx, 0x593808
004AFDDF    call 0x0044E4D0
004AFDE4    add esp, 0x0C
004AFDE7    call dword ptr ds:[0x0054821C]
004AFDED    cmp eax, 0x01
004AFDF0    jnz 0x004AFDF3
004AFDF2    int3
004AFDF3    call 0x0044E680
004AFDF8    int3
004AFDF9    int3
004AFDFA    int3
004AFDFB    int3
004AFDFC    int3
004AFDFD    int3
004AFDFE    int3
004AFDFF    int3
004AFE00    push ebp
004AFE01    mov ebp, esp
004AFE03    sub esp, 0x24
004AFE06    ucomiss xmm3, dword ptr ds:[0x0059D92C]
004AFE0D    lahf
004AFE0E    test ah, 0x44
004AFE11    jnp 0x004AFEC1
004AFE17    movups xmm1, xmmword ptr ds:[0x0057251C]
004AFE1E    mov eax, dword ptr ds:[0x0057253C]
004AFE23    movups xmm2, xmmword ptr ds:[0x0057252C]
004AFE2A    mov dword ptr ss:[ebp-0x04], eax
004AFE2D    movaps xmm0, xmm3
004AFE30    mulss xmm0, xmm1
004AFE34    movups xmmword ptr ss:[ebp-0x24], xmm1
004AFE38    movss dword ptr ss:[ebp-0x24], xmm0
004AFE3D    movss xmm0, dword ptr ss:[ebp-0x20]
004AFE42    mulss xmm0, xmm3
004AFE46    push dword ptr ss:[ebp+0x10]
004AFE49    movups xmmword ptr ss:[ebp-0x14], xmm2
004AFE4D    movss dword ptr ss:[ebp-0x20], xmm0
004AFE52    movss xmm0, dword ptr ss:[ebp-0x1C]
004AFE57    mulss xmm0, xmm3
004AFE5B    push dword ptr ss:[ebp+0x0C]
004AFE5E    mulss xmm2, xmm3
004AFE62    movss dword ptr ss:[ebp-0x1C], xmm0
004AFE67    movss xmm0, dword ptr ss:[ebp-0x18]
004AFE6C    mulss xmm0, xmm3
004AFE70    push dword ptr ss:[ebp+0x08]
004AFE73    movss dword ptr ss:[ebp-0x14], xmm2
004AFE78    movss dword ptr ss:[ebp-0x18], xmm0
004AFE7D    movss xmm0, dword ptr ss:[ebp-0x10]
004AFE82    mulss xmm0, xmm3
004AFE86    push edx
004AFE87    lea edx, ss:[ebp-0x24]
004AFE8A    movss dword ptr ss:[ebp-0x10], xmm0
004AFE8F    movss xmm0, dword ptr ss:[ebp-0x0C]
004AFE94    mulss xmm0, xmm3
004AFE98    movss dword ptr ss:[ebp-0x0C], xmm0
004AFE9D    movss xmm0, dword ptr ss:[ebp-0x08]
004AFEA2    mulss xmm0, xmm3
004AFEA6    movss dword ptr ss:[ebp-0x08], xmm0
004AFEAB    movss xmm0, dword ptr ss:[ebp-0x04]
004AFEB0    mulss xmm0, xmm3
004AFEB4    movss dword ptr ss:[ebp-0x04], xmm0
004AFEB9    call 0x004AFC40
004AFEBE    add esp, 0x10
004AFEC1    mov esp, ebp
004AFEC3    pop ebp
// FUNCTION END
