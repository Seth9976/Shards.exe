// FUNCTION START: 004C25B0 ~ 004C2D2C  [idx: 23A]
// ============================================================
004C25B0    push ebp
004C25B1    mov ebp, esp
004C25B3    and esp, 0xFFFFFFF8
004C25B6    sub esp, 0x38
004C25B9    push esi
004C25BA    mov esi, ecx
004C25BC    mov dword ptr ss:[esp+0x28], esi
004C25C0    push edi
004C25C1    test edx, edx
004C25C3    js 0x004C2B49
004C25C9    cmp edx, dword ptr ds:[esi+0x14]
004C25CC    jnl 0x004C2B49
004C25D2    mov ecx, dword ptr ds:[esi+0x10]
004C25D5    lea eax, ds:[edx+edx*4]
004C25D8    mov dword ptr ss:[esp+0x18], eax
004C25DC    inc eax
004C25DD    mov dword ptr ss:[esp+0x14], ecx
004C25E1    lea eax, ds:[ecx+eax*4]
004C25E4    mov dword ptr ss:[esp+0x30], eax
004C25E8    mov eax, dword ptr ds:[eax]
004C25EA    test eax, eax
004C25EC    js 0x004C2B38
004C25F2    cmp eax, dword ptr ds:[esi+0x1C]
004C25F5    jnl 0x004C2B38
004C25FB    mov edi, dword ptr ss:[ebp+0x08]
004C25FE    lea eax, ds:[eax+eax*2]
004C2601    shl eax, 0x05
004C2604    mov edx, 0x04
004C2609    add eax, dword ptr ds:[esi+0x18]
004C260C    push edi
004C260D    mov ecx, eax
004C260F    mov dword ptr ss:[esp+0x28], eax
004C2613    call 0x004C2060
004C2618    mov ecx, dword ptr ss:[ebp+0x0C]
004C261B    add esp, 0x04
004C261E    mov edx, 0x05
004C2623    mov dword ptr ds:[ecx+0x40], eax
004C2626    mov ecx, dword ptr ss:[esp+0x24]
004C262A    push edi
004C262B    call 0x004C2060
004C2630    mov ecx, dword ptr ss:[ebp+0x0C]
004C2633    add esp, 0x04
004C2636    mov edx, 0x06
004C263B    mov dword ptr ds:[ecx+0x44], eax
004C263E    mov ecx, dword ptr ss:[esp+0x24]
004C2642    push edi
004C2643    call 0x004C2060
004C2648    mov ecx, eax
004C264A    add esp, 0x04
004C264D    mov dword ptr ss:[esp+0x1C], ecx
004C2651    test ecx, ecx
004C2653    jns 0x004C2667
004C2655    push ecx
004C2656    push 0x596E24
004C265B    call 0x0044E260
004C2660    mov ecx, dword ptr ss:[esp+0x24]
004C2664    add esp, 0x08
004C2667    mov eax, dword ptr ds:[esi+0x24]
004C266A    cmp ecx, eax
004C266C    jl 0x004C2681
004C266E    push eax
004C266F    push ecx
004C2670    push 0x596E38
004C2675    call 0x0044E260
004C267A    mov ecx, dword ptr ss:[esp+0x28]
004C267E    add esp, 0x0C
004C2681    test ecx, ecx
004C2683    js 0x004C2B27
004C2689    cmp ecx, dword ptr ds:[esi+0x24]
004C268C    jnl 0x004C2B27
004C2692    mov eax, dword ptr ds:[esi+0x20]
004C2695    mov edx, 0x07
004C269A    push edi
004C269B    mov eax, dword ptr ds:[eax+ecx*4]
004C269E    mov ecx, dword ptr ss:[ebp+0x0C]
004C26A1    mov dword ptr ds:[ecx+0x48], eax
004C26A4    mov ecx, dword ptr ss:[esp+0x28]
004C26A8    call 0x004C2060
004C26AD    mov ecx, dword ptr ss:[ebp+0x0C]
004C26B0    add esp, 0x04
004C26B3    mov edi, dword ptr ss:[esp+0x14]
004C26B7    mov dword ptr ds:[ecx+0x4C], eax
004C26BA    mov eax, dword ptr ss:[esp+0x30]
004C26BE    mov edx, dword ptr ds:[eax]
004C26C0    mov dword ptr ss:[esp+0x24], edx
004C26C4    mov edx, dword ptr ss:[esp+0x18]
004C26C8    mov esi, dword ptr ds:[edi+edx*4+0x08]
004C26CC    cmp dword ptr ds:[eax], esi
004C26CE    mov esi, dword ptr ss:[esp+0x2C]
004C26D2    jnz 0x004C2A65
004C26D8    mov eax, dword ptr ds:[edi+edx*4+0x0C]
004C26DC    cmp dword ptr ds:[edi+edx*4+0x08], eax
004C26E0    jnz 0x004C2A51
004C26E6    cmp eax, dword ptr ds:[edi+edx*4+0x10]
004C26EA    jnz 0x004C2A51
004C26F0    mov eax, dword ptr ss:[esp+0x24]
004C26F4    test eax, eax
004C26F6    js 0x004C2A3D
004C26FC    cmp eax, dword ptr ds:[esi+0x1C]
004C26FF    jnl 0x004C2A3D
004C2705    mov edi, dword ptr ss:[esp+0x2C]
004C2709    lea esi, ds:[eax+eax*2]
004C270C    push dword ptr ss:[ebp+0x08]
004C270F    shl esi, 0x05
004C2712    xor edx, edx
004C2714    add esi, dword ptr ds:[edi+0x18]
004C2717    mov ecx, esi
004C2719    call 0x004C2130
004C271E    add esp, 0x04
004C2721    mov dword ptr ss:[esp+0x3C], edx
004C2725    mov edx, 0x02
004C272A    mov dword ptr ss:[esp+0x38], eax
004C272E    mov ecx, esi
004C2730    push dword ptr ss:[ebp+0x08]
004C2733    call 0x004C2130
004C2738    add esp, 0x04
004C273B    mov dword ptr ss:[esp+0x28], edx
004C273F    mov edx, 0x03
004C2744    mov dword ptr ss:[esp+0x24], eax
004C2748    mov ecx, esi
004C274A    push dword ptr ss:[ebp+0x08]
004C274D    call 0x004C2130
004C2752    mov dword ptr ss:[esp+0x34], eax
004C2756    add esp, 0x04
004C2759    movss xmm0, dword ptr ss:[esp+0x30]
004C275F    cvtps2pd xmm0, xmm0
004C2762    mov dword ptr ss:[esp+0x34], edx
004C2766    call 0x0053D010
004C276B    cvtsd2ss xmm0, xmm0
004C276F    mulss xmm0, dword ptr ss:[esp+0x24]
004C2775    movss dword ptr ss:[esp+0x1C], xmm0
004C277B    movss xmm0, dword ptr ss:[esp+0x30]
004C2781    cvtps2pd xmm0, xmm0
004C2784    call 0x0053E540
004C2789    cvtsd2ss xmm0, xmm0
004C278D    mulss xmm0, dword ptr ss:[esp+0x24]
004C2793    movss dword ptr ss:[esp+0x2C], xmm0
004C2799    movss xmm0, dword ptr ss:[esp+0x34]
004C279F    cvtps2pd xmm0, xmm0
004C27A2    call 0x0053E540
004C27A7    cvtsd2ss xmm0, xmm0
004C27AB    mulss xmm0, dword ptr ss:[esp+0x28]
004C27B1    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004C27B8    movss dword ptr ss:[esp+0x18], xmm0
004C27BE    movss xmm0, dword ptr ss:[esp+0x34]
004C27C4    cvtps2pd xmm0, xmm0
004C27C7    call 0x0053D010
004C27CC    mov eax, dword ptr ss:[ebp+0x0C]
004C27CF    xorps xmm1, xmm1
004C27D2    cvtsd2ss xmm1, xmm0
004C27D6    mov esi, dword ptr ds:[eax+0x48]
004C27D9    xorps xmm7, xmm7
004C27DC    mulss xmm1, dword ptr ss:[esp+0x28]
004C27E2    movss dword ptr ss:[esp+0x24], xmm1
004C27E8    test esi, esi
004C27EA    jz 0x004C285B
004C27EC    mov eax, dword ptr ds:[esi]
004C27EE    test eax, eax
004C27F0    jnz 0x004C280D
004C27F2    xor dl, dl
004C27F4    mov ecx, esi
004C27F6    call 0x004AA5D0
004C27FB    mov eax, dword ptr ds:[esi]
004C27FD    test eax, eax
004C27FF    jnz 0x004C280A
004C2801    mov ecx, esi
004C2803    call 0x0048DAC0
004C2808    mov eax, dword ptr ds:[esi]
004C280A    xorps xmm7, xmm7
004C280D    mov eax, dword ptr ds:[eax]
004C280F    movss xmm1, dword ptr ss:[esp+0x24]
004C2815    mov ecx, dword ptr ds:[eax]
004C2817    mov eax, dword ptr ds:[ecx]
004C2819    movd xmm0, eax
004C281D    cvtdq2pd xmm0, xmm0
004C2821    shr eax, 0x1F
004C2824    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004C282D    mov eax, dword ptr ds:[ecx+0x04]
004C2830    cvtpd2ps xmm5, xmm0
004C2834    movd xmm0, eax
004C2838    mulss xmm5, dword ptr ds:[ecx+0x08]
004C283D    shr eax, 0x1F
004C2840    cvtdq2pd xmm0, xmm0
004C2844    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004C284D    mov eax, dword ptr ss:[ebp+0x0C]
004C2850    cvtpd2ps xmm6, xmm0
004C2854    mulss xmm6, dword ptr ds:[ecx+0x08]
004C2859    jmp 0x004C2861
004C285B    xorps xmm5, xmm5
004C285E    xorps xmm6, xmm6
004C2861    cmp byte ptr ds:[edi+0x38], 0x00
004C2865    jz 0x004C2894
004C2867    divss xmm5, xmm6
004C286B    movss xmm0, dword ptr ds:[0x0059DBAC]
004C2873    movss xmm6, dword ptr ds:[0x0059D9C8]
004C287B    movaps xmm7, xmm5
004C287E    mulss xmm7, xmm0
004C2882    movaps xmm4, xmm0
004C2885    movss dword ptr ss:[esp+0x0C], xmm0
004C288B    mulss xmm5, xmm6
004C288F    movaps xmm3, xmm7
004C2892    jmp 0x004C28DA
004C2894    cmp byte ptr ds:[edi+0x39], 0x00
004C2898    jz 0x004C28CE
004C289A    movaps xmm7, xmm5
004C289D    movaps xmm2, xmm6
004C28A0    mulss xmm2, dword ptr ds:[0x0059DBAC]
004C28A8    mulss xmm7, dword ptr ds:[0x0059DBAC]
004C28B0    mulss xmm5, dword ptr ds:[0x0059D9C8]
004C28B8    movaps xmm4, xmm2
004C28BB    mulss xmm6, dword ptr ds:[0x0059D9C8]
004C28C3    movaps xmm3, xmm7
004C28C6    movss dword ptr ss:[esp+0x0C], xmm2
004C28CC    jmp 0x004C28DA
004C28CE    xorps xmm3, xmm3
004C28D1    movss dword ptr ss:[esp+0x0C], xmm7
004C28D7    xorps xmm4, xmm4
004C28DA    movss xmm2, dword ptr ss:[esp+0x18]
004C28E0    movss xmm0, dword ptr ss:[esp+0x1C]
004C28E6    mulss xmm0, xmm3
004C28EA    mov dword ptr ds:[eax+0x08], 0x00
004C28F1    mulss xmm2, xmm4
004C28F5    mov dword ptr ds:[eax+0x0C], 0x00
004C28FC    movss dword ptr ss:[esp+0x30], xmm4
004C2902    mulss xmm1, dword ptr ss:[esp+0x30]
004C2908    mov dword ptr ds:[eax+0x18], 0x3F800000
004C290F    movss xmm4, dword ptr ss:[esp+0x38]
004C2915    addss xmm2, xmm0
004C2919    movss xmm0, dword ptr ss:[esp+0x2C]
004C291F    mulss xmm0, xmm3
004C2923    mov dword ptr ds:[eax+0x1C], 0x00
004C292A    movss xmm3, dword ptr ss:[esp+0x3C]
004C2930    addss xmm2, xmm4
004C2934    movss dword ptr ss:[esp+0x10], xmm5
004C293A    addss xmm1, xmm0
004C293E    movss dword ptr ss:[esp+0x14], xmm6
004C2944    movss xmm0, dword ptr ss:[esp+0x1C]
004C294A    mulss xmm0, xmm5
004C294E    mov dword ptr ds:[eax+0x28], 0x00
004C2955    movss dword ptr ds:[eax], xmm2
004C2959    movss xmm2, dword ptr ss:[esp+0x18]
004C295F    addss xmm1, xmm3
004C2963    mulss xmm2, dword ptr ss:[esp+0x0C]
004C2969    mov dword ptr ds:[eax+0x2C], 0x3F800000
004C2970    mov dword ptr ds:[eax+0x38], 0x3F800000
004C2977    mov dword ptr ds:[eax+0x3C], 0x3F800000
004C297E    addss xmm2, xmm0
004C2982    movss dword ptr ds:[eax+0x04], xmm1
004C2987    movss xmm1, dword ptr ss:[esp+0x24]
004C298D    mulss xmm1, dword ptr ss:[esp+0x0C]
004C2993    movss xmm0, dword ptr ss:[esp+0x2C]
004C2999    mulss xmm0, xmm5
004C299D    addss xmm2, xmm4
004C29A1    addss xmm1, xmm0
004C29A5    movss xmm0, dword ptr ss:[esp+0x1C]
004C29AB    movss dword ptr ds:[eax+0x10], xmm2
004C29B0    movss xmm2, dword ptr ss:[esp+0x18]
004C29B6    mulss xmm0, xmm7
004C29BA    addss xmm1, xmm3
004C29BE    mulss xmm2, xmm6
004C29C2    addss xmm2, xmm0
004C29C6    movss xmm0, dword ptr ss:[esp+0x2C]
004C29CC    movss dword ptr ds:[eax+0x14], xmm1
004C29D1    movss xmm1, dword ptr ss:[esp+0x24]
004C29D7    mulss xmm1, xmm6
004C29DB    mulss xmm0, xmm7
004C29DF    addss xmm2, xmm4
004C29E3    addss xmm1, xmm0
004C29E7    movss xmm0, dword ptr ss:[esp+0x18]
004C29ED    mulss xmm0, xmm6
004C29F1    movss dword ptr ds:[eax+0x20], xmm2
004C29F6    movss xmm2, dword ptr ss:[esp+0x2C]
004C29FC    addss xmm1, xmm3
004C2A00    mulss xmm2, xmm5
004C2A04    movss dword ptr ds:[eax+0x24], xmm1
004C2A09    movss xmm1, dword ptr ss:[esp+0x1C]
004C2A0F    mulss xmm1, xmm5
004C2A13    addss xmm0, xmm1
004C2A17    movss xmm1, dword ptr ss:[esp+0x24]
004C2A1D    mulss xmm1, xmm6
004C2A21    addss xmm1, xmm2
004C2A25    addss xmm0, xmm4
004C2A29    addss xmm1, xmm3
004C2A2D    movss dword ptr ds:[eax+0x30], xmm0
004C2A32    movss dword ptr ds:[eax+0x34], xmm1
004C2A37    pop edi
004C2A38    pop esi
004C2A39    mov esp, ebp
004C2A3B    pop ebp
004C2A3C    ret
004C2A3D    push 0x596E08
004C2A42    push 0x39C
004C2A47    mov ecx, 0x596DCC
004C2A4C    jmp 0x004C2B58
004C2A51    push 0x596E08
004C2A56    push 0x398
004C2A5B    mov ecx, 0x596E58
004C2A60    jmp 0x004C2B58
004C2A65    mov dword ptr ss:[esp+0x24], 0x00
004C2A6D    lea edi, ds:[ecx+0x04]
004C2A70    mov eax, dword ptr ds:[eax]
004C2A72    test eax, eax
004C2A74    js 0x004C2B16
004C2A7A    cmp eax, dword ptr ds:[esi+0x1C]
004C2A7D    jnl 0x004C2B16
004C2A83    push dword ptr ss:[ebp+0x08]
004C2A86    lea esi, ds:[eax+eax*2]
004C2A89    xor edx, edx
004C2A8B    mov eax, dword ptr ss:[esp+0x30]
004C2A8F    shl esi, 0x05
004C2A92    add esi, dword ptr ds:[eax+0x18]
004C2A95    mov ecx, esi
004C2A97    call 0x004C2130
004C2A9C    add esp, 0x04
004C2A9F    mov dword ptr ss:[esp+0x38], eax
004C2AA3    movss xmm0, dword ptr ss:[esp+0x38]
004C2AA9    mov ecx, esi
004C2AAB    mov dword ptr ss:[esp+0x3C], edx
004C2AAF    mov edx, 0x01
004C2AB4    movss dword ptr ds:[edi-0x04], xmm0
004C2AB9    movss xmm0, dword ptr ss:[esp+0x3C]
004C2ABF    push dword ptr ss:[ebp+0x08]
004C2AC2    movss dword ptr ds:[edi], xmm0
004C2AC6    call 0x004C2130
004C2ACB    mov ecx, dword ptr ss:[esp+0x28]
004C2ACF    add esp, 0x04
004C2AD2    mov esi, dword ptr ss:[esp+0x2C]
004C2AD6    inc ecx
004C2AD7    mov dword ptr ss:[esp+0x1C], eax
004C2ADB    movss xmm0, dword ptr ss:[esp+0x1C]
004C2AE1    mov eax, dword ptr ss:[esp+0x30]
004C2AE5    movss dword ptr ds:[edi+0x04], xmm0
004C2AEA    add eax, 0x04
004C2AED    mov dword ptr ss:[esp+0x20], edx
004C2AF1    movss xmm0, dword ptr ss:[esp+0x20]
004C2AF7    movss dword ptr ds:[edi+0x08], xmm0
004C2AFC    add edi, 0x10
004C2AFF    mov dword ptr ss:[esp+0x24], ecx
004C2B03    mov dword ptr ss:[esp+0x30], eax
004C2B07    cmp ecx, 0x04
004C2B0A    jl 0x004C2A70
004C2B10    pop edi
004C2B11    pop esi
004C2B12    mov esp, ebp
004C2B14    pop ebp
004C2B15    ret
004C2B16    push 0x596E08
004C2B1B    push 0x3DC
004C2B20    mov ecx, 0x596DCC
004C2B25    jmp 0x004C2B58
004C2B27    push 0x596E08
004C2B2C    push 0x390
004C2B31    mov ecx, 0x596D68
004C2B36    jmp 0x004C2B58
004C2B38    push 0x596E08
004C2B3D    push 0x387
004C2B42    mov ecx, 0x596D20
004C2B47    jmp 0x004C2B58
004C2B49    push 0x596E08
004C2B4E    push 0x382
004C2B53    mov ecx, 0x596CE4
004C2B58    push 0x596B68
004C2B5D    mov edx, 0x5559B1
004C2B62    call 0x0044E4D0
004C2B67    add esp, 0x0C
004C2B6A    call dword ptr ds:[0x0054821C]
004C2B70    cmp eax, 0x01
004C2B73    jnz 0x004C2B76
004C2B75    int3
004C2B76    call 0x0044E680
004C2B7B    int3
004C2B7C    int3
004C2B7D    int3
004C2B7E    int3
004C2B7F    int3
004C2B80    push ebp
004C2B81    mov ebp, esp
004C2B83    and esp, 0xFFFFFFF8
004C2B86    movss xmm3, dword ptr ds:[ecx+0x20]
004C2B8B    sub esp, 0x08
004C2B8E    movss xmm2, dword ptr ds:[ecx+0x24]
004C2B93    movss xmm0, dword ptr ds:[ecx+0x14]
004C2B98    subss xmm0, dword ptr ds:[ecx+0x04]
004C2B9D    subss xmm3, dword ptr ds:[ecx]
004C2BA1    subss xmm2, dword ptr ds:[ecx+0x04]
004C2BA6    movss xmm5, dword ptr ds:[ecx+0x10]
004C2BAB    subss xmm5, dword ptr ds:[ecx]
004C2BAF    push esi
004C2BB0    mulss xmm0, xmm3
004C2BB4    push edi
004C2BB5    mov edi, edx
004C2BB7    mulss xmm5, xmm2
004C2BBB    movss xmm3, dword ptr ds:[edi+0x20]
004C2BC0    movss xmm2, dword ptr ds:[edi+0x24]
004C2BC5    subss xmm5, xmm0
004C2BC9    movss xmm0, dword ptr ds:[edi+0x14]
004C2BCE    movss xmm4, dword ptr ds:[edi+0x10]
004C2BD3    subss xmm4, dword ptr ds:[edi]
004C2BD7    subss xmm0, dword ptr ds:[edi+0x04]
004C2BDC    subss xmm3, dword ptr ds:[edi]
004C2BE0    subss xmm2, dword ptr ds:[edi+0x04]
004C2BE5    mulss xmm0, xmm3
004C2BE9    mulss xmm4, xmm2
004C2BED    subss xmm4, xmm0
004C2BF1    xorps xmm0, xmm0
004C2BF4    comiss xmm0, xmm5
004C2BF7    jbe 0x004C2C02
004C2BF9    comiss xmm4, xmm0
004C2BFC    jnbe 0x004C2D1D
004C2C02    comiss xmm5, xmm0
004C2C05    jbe 0x004C2C10
004C2C07    comiss xmm0, xmm4
004C2C0A    jnbe 0x004C2D1D
004C2C10    mov esi, dword ptr ds:[ecx+0x48]
004C2C13    mov eax, dword ptr ds:[edi+0x48]
004C2C16    cmp esi, eax
004C2C18    jz 0x004C2D25
004C2C1E    test esi, esi
004C2C20    jz 0x004C2D25
004C2C26    test eax, eax
004C2C28    jz 0x004C2D25
004C2C2E    mov eax, dword ptr ds:[esi]
004C2C30    test eax, eax
004C2C32    jnz 0x004C2C4C
004C2C34    xor dl, dl
004C2C36    mov ecx, esi
004C2C38    call 0x004AA5D0
004C2C3D    mov eax, dword ptr ds:[esi]
004C2C3F    test eax, eax
004C2C41    jnz 0x004C2C4C
004C2C43    mov ecx, esi
004C2C45    call 0x0048DAC0
004C2C4A    mov eax, dword ptr ds:[esi]
004C2C4C    mov eax, dword ptr ds:[eax]
004C2C4E    mov esi, dword ptr ds:[edi+0x48]
004C2C51    mov ecx, dword ptr ds:[eax]
004C2C53    mov eax, dword ptr ds:[ecx]
004C2C55    movd xmm0, eax
004C2C59    cvtdq2pd xmm0, xmm0
004C2C5D    shr eax, 0x1F
004C2C60    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004C2C69    mov eax, dword ptr ds:[ecx+0x04]
004C2C6C    cvtpd2ps xmm0, xmm0
004C2C70    mulss xmm0, dword ptr ds:[ecx+0x08]
004C2C75    movss dword ptr ss:[esp+0x0C], xmm0
004C2C7B    movd xmm0, eax
004C2C7F    cvtdq2pd xmm0, xmm0
004C2C83    shr eax, 0x1F
004C2C86    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004C2C8F    mov eax, dword ptr ds:[esi]
004C2C91    cvtpd2ps xmm3, xmm0
004C2C95    mulss xmm3, dword ptr ds:[ecx+0x08]
004C2C9A    movss dword ptr ss:[esp+0x08], xmm3
004C2CA0    test eax, eax
004C2CA2    jnz 0x004C2CC2
004C2CA4    xor dl, dl
004C2CA6    mov ecx, esi
004C2CA8    call 0x004AA5D0
004C2CAD    mov eax, dword ptr ds:[esi]
004C2CAF    test eax, eax
004C2CB1    jnz 0x004C2CBC
004C2CB3    mov ecx, esi
004C2CB5    call 0x0048DAC0
004C2CBA    mov eax, dword ptr ds:[esi]
004C2CBC    movss xmm3, dword ptr ss:[esp+0x08]
004C2CC2    mov eax, dword ptr ds:[eax]
004C2CC4    movss xmm2, dword ptr ss:[esp+0x0C]
004C2CCA    mov ecx, dword ptr ds:[eax]
004C2CCC    mov eax, dword ptr ds:[ecx]
004C2CCE    movd xmm0, eax
004C2CD2    cvtdq2pd xmm0, xmm0
004C2CD6    shr eax, 0x1F
004C2CD9    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004C2CE2    mov eax, dword ptr ds:[ecx+0x04]
004C2CE5    cvtpd2ps xmm1, xmm0
004C2CE9    movd xmm0, eax
004C2CED    mulss xmm1, dword ptr ds:[ecx+0x08]
004C2CF2    shr eax, 0x1F
004C2CF5    cvtdq2pd xmm0, xmm0
004C2CF9    ucomiss xmm2, xmm1
004C2CFC    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004C2D05    lahf
004C2D06    cvtpd2ps xmm0, xmm0
004C2D0A    mulss xmm0, dword ptr ds:[ecx+0x08]
004C2D0F    test ah, 0x44
004C2D12    jp 0x004C2D1D
004C2D14    ucomiss xmm3, xmm0
004C2D17    lahf
004C2D18    test ah, 0x44
004C2D1B    jnp 0x004C2D25
004C2D1D    mov al, 0x01
004C2D1F    pop edi
004C2D20    pop esi
004C2D21    mov esp, ebp
004C2D23    pop ebp
004C2D24    ret
004C2D25    pop edi
004C2D26    xor al, al
004C2D28    pop esi
004C2D29    mov esp, ebp
004C2D2B    pop ebp
// FUNCTION END
