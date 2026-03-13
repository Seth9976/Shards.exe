// FUNCTION START: 004F2600 ~ 004F2FFF  [idx: 2CB]
// ============================================================
004F2600    push ebp
004F2601    mov ebp, esp
004F2603    sub esp, 0x9C
004F2609    mov eax, dword ptr ds:[0x005B006C]
004F260E    xor eax, ebp
004F2610    mov dword ptr ss:[ebp-0x04], eax
004F2613    mov eax, dword ptr ds:[0x00CDF450]
004F2618    xorps xmm1, xmm1
004F261B    mov ecx, dword ptr ds:[0x00548328]
004F2621    xorps xmm0, xmm0
004F2624    push ebx
004F2625    mov ebx, dword ptr ds:[0x0054831C]
004F262B    test byte ptr ds:[eax+0x0C], 0x02
004F262F    push esi
004F2630    push edi
004F2631    movss dword ptr ss:[ebp-0x2C], xmm0
004F2636    movss dword ptr ss:[ebp-0x30], xmm0
004F263B    movss dword ptr ss:[ebp-0x3C], xmm1
004F2640    movss dword ptr ss:[ebp-0x44], xmm1
004F2645    jz 0x004F26D4
004F264B    mov eax, dword ptr ds:[0x0065AE04]
004F2650    cmp byte ptr ds:[eax+0x18], 0x00
004F2654    jz 0x004F26D4
004F2656    cmp byte ptr ds:[0x00CE2700], 0x00
004F265D    jnz 0x004F2675
004F265F    push 0xCE2704
004F2664    call ecx
004F2666    test eax, eax
004F2668    jz 0x004F26E8
004F266A    mov byte ptr ds:[0x00CE2700], 0x01
004F2671    push 0x00
004F2673    jmp 0x004F26E6
004F2675    lea eax, ss:[ebp-0x54]
004F2678    push eax
004F2679    call ecx
004F267B    test eax, eax
004F267D    jz 0x004F26E8
004F267F    mov eax, dword ptr ds:[0x00CE2708]
004F2684    mov ecx, dword ptr ds:[0x00CE2704]
004F268A    mov esi, dword ptr ss:[ebp-0x54]
004F268D    mov edi, dword ptr ss:[ebp-0x50]
004F2690    sub esi, ecx
004F2692    push eax
004F2693    push ecx
004F2694    sub edi, eax
004F2696    call dword ptr ds:[0x00548334]
004F269C    movd xmm0, esi
004F26A0    xorps xmm3, xmm3
004F26A3    cvtdq2ps xmm0, xmm0
004F26A6    xorps xmm1, xmm1
004F26A9    mulss xmm0, dword ptr ds:[0x0059D974]
004F26B1    subss xmm3, xmm0
004F26B5    movd xmm0, edi
004F26B9    cvtdq2ps xmm0, xmm0
004F26BC    movss dword ptr ss:[ebp-0x2C], xmm3
004F26C1    mulss xmm0, dword ptr ds:[0x0059D974]
004F26C9    addss xmm0, xmm1
004F26CD    movss dword ptr ss:[ebp-0x30], xmm0
004F26D2    jmp 0x004F26E8
004F26D4    cmp byte ptr ds:[0x00CE2700], 0x01
004F26DB    jnz 0x004F26EE
004F26DD    mov byte ptr ds:[0x00CE2700], 0x00
004F26E4    push 0x01
004F26E6    call ebx
004F26E8    mov ecx, dword ptr ds:[0x00548328]
004F26EE    mov eax, dword ptr ds:[0x00CDF450]
004F26F3    test byte ptr ds:[eax+0x0C], 0x04
004F26F7    jz 0x004F2786
004F26FD    mov eax, dword ptr ds:[0x0065AE04]
004F2702    cmp byte ptr ds:[eax+0x18], 0x00
004F2706    jz 0x004F2786
004F2708    cmp byte ptr ds:[0x00CE2702], 0x00
004F270F    jnz 0x004F2727
004F2711    push 0xCE2714
004F2716    call ecx
004F2718    test eax, eax
004F271A    jz 0x004F279A
004F271C    mov byte ptr ds:[0x00CE2702], 0x01
004F2723    push 0x00
004F2725    jmp 0x004F2798
004F2727    lea eax, ss:[ebp-0x54]
004F272A    push eax
004F272B    call ecx
004F272D    test eax, eax
004F272F    jz 0x004F279A
004F2731    mov eax, dword ptr ds:[0x00CE2718]
004F2736    mov ecx, dword ptr ds:[0x00CE2714]
004F273C    mov esi, dword ptr ss:[ebp-0x54]
004F273F    mov edi, dword ptr ss:[ebp-0x50]
004F2742    sub esi, ecx
004F2744    push eax
004F2745    push ecx
004F2746    sub edi, eax
004F2748    call dword ptr ds:[0x00548334]
004F274E    movd xmm0, esi
004F2752    xorps xmm3, xmm3
004F2755    cvtdq2ps xmm0, xmm0
004F2758    xorps xmm1, xmm1
004F275B    mulss xmm0, dword ptr ds:[0x0059D974]
004F2763    subss xmm3, xmm0
004F2767    movd xmm0, edi
004F276B    cvtdq2ps xmm0, xmm0
004F276E    movss dword ptr ss:[ebp-0x44], xmm3
004F2773    mulss xmm0, dword ptr ds:[0x0059D974]
004F277B    addss xmm0, xmm1
004F277F    movss dword ptr ss:[ebp-0x3C], xmm0
004F2784    jmp 0x004F279A
004F2786    cmp byte ptr ds:[0x00CE2702], 0x01
004F278D    jnz 0x004F279A
004F278F    mov byte ptr ds:[0x00CE2702], 0x00
004F2796    push 0x01
004F2798    call ebx
004F279A    movss xmm0, dword ptr ds:[0x00CE2728]
004F27A2    movss xmm2, dword ptr ds:[0x00CE271C]
004F27AA    movss xmm1, dword ptr ds:[0x00CE2724]
004F27B2    subss xmm2, xmm0
004F27B6    subss xmm1, dword ptr ds:[0x00CE2730]
004F27BE    movq qword ptr ss:[ebp-0x58], xmm0
004F27C3    movss xmm0, dword ptr ds:[0x00CE2720]
004F27CB    subss xmm0, dword ptr ds:[0x00CE272C]
004F27D3    mulss xmm2, xmm2
004F27D7    mulss xmm1, xmm1
004F27DB    mulss xmm0, xmm0
004F27DF    addss xmm0, xmm2
004F27E3    addss xmm0, xmm1
004F27E7    call 0x00412D90
004F27EC    movss xmm1, dword ptr ds:[0x0059DA00]
004F27F4    lea ecx, ss:[ebp-0x24]
004F27F7    movq xmm2, qword ptr ss:[ebp-0x58]
004F27FC    maxss xmm1, xmm0
004F2800    movss xmm0, dword ptr ds:[0x00CE2730]
004F2808    subss xmm0, dword ptr ds:[0x00CE2724]
004F2810    subss xmm2, dword ptr ds:[0x00CE271C]
004F2818    movss dword ptr ss:[ebp-0x40], xmm1
004F281D    movss xmm1, dword ptr ds:[0x00CE272C]
004F2825    subss xmm1, dword ptr ds:[0x00CE2720]
004F282D    movss dword ptr ss:[ebp-0x10], xmm0
004F2832    mov eax, dword ptr ss:[ebp-0x10]
004F2835    mov dword ptr ss:[ebp-0x1C], eax
004F2838    lea eax, ss:[ebp-0x70]
004F283B    push eax
004F283C    unpcklps xmm2, xmm1
004F283F    movq qword ptr ss:[ebp-0x24], xmm2
004F2844    call 0x00452D30
004F2849    xorps xmm5, xmm5
004F284C    lea ecx, ss:[ebp-0x24]
004F284F    add esp, 0x04
004F2852    movq xmm0, qword ptr ds:[eax]
004F2856    mov eax, dword ptr ds:[eax+0x08]
004F2859    movq qword ptr ss:[ebp-0x18], xmm0
004F285E    movss xmm1, dword ptr ss:[ebp-0x18]
004F2863    movss xmm0, dword ptr ss:[ebp-0x14]
004F2868    movss xmm2, dword ptr ss:[ebp-0x14]
004F286D    mov dword ptr ss:[ebp-0x10], eax
004F2870    movss xmm3, dword ptr ss:[ebp-0x10]
004F2875    mulss xmm1, xmm5
004F2879    mulss xmm0, xmm5
004F287D    mulss xmm3, xmm5
004F2881    subss xmm1, xmm0
004F2885    subss xmm2, xmm3
004F2889    subss xmm3, dword ptr ss:[ebp-0x18]
004F288E    movss dword ptr ss:[ebp-0x50], xmm1
004F2893    mov eax, dword ptr ss:[ebp-0x50]
004F2896    mov dword ptr ss:[ebp-0x1C], eax
004F2899    lea eax, ss:[ebp-0x70]
004F289C    unpcklps xmm2, xmm3
004F289F    push eax
004F28A0    movq qword ptr ss:[ebp-0x24], xmm2
004F28A5    call 0x00452D30
004F28AA    add esp, 0x04
004F28AD    movq xmm0, qword ptr ds:[eax]
004F28B1    mov eax, dword ptr ds:[eax+0x08]
004F28B4    movq qword ptr ss:[ebp-0x24], xmm0
004F28B9    movss xmm4, dword ptr ss:[ebp-0x20]
004F28BE    mov dword ptr ss:[ebp-0x1C], eax
004F28C1    movaps xmm0, xmm4
004F28C4    movss xmm5, dword ptr ss:[ebp-0x1C]
004F28C9    movaps xmm7, xmm4
004F28CC    mulss xmm0, dword ptr ss:[ebp-0x10]
004F28D1    movaps xmm3, xmm5
004F28D4    mulss xmm3, dword ptr ss:[ebp-0x14]
004F28D9    mulss xmm7, dword ptr ss:[ebp-0x18]
004F28DE    subss xmm3, xmm0
004F28E2    movaps xmm0, xmm5
004F28E5    mulss xmm0, dword ptr ss:[ebp-0x18]
004F28EA    movss dword ptr ss:[ebp-0x34], xmm3
004F28EF    movss xmm3, dword ptr ss:[ebp-0x24]
004F28F4    movaps xmm6, xmm3
004F28F7    mulss xmm6, dword ptr ss:[ebp-0x10]
004F28FC    subss xmm6, xmm0
004F2900    movaps xmm0, xmm3
004F2903    mulss xmm0, dword ptr ss:[ebp-0x14]
004F2908    subss xmm7, xmm0
004F290C    movss xmm1, dword ptr ss:[ebp-0x40]
004F2911    movss xmm0, dword ptr ss:[ebp-0x44]
004F2916    movss xmm2, dword ptr ss:[ebp-0x34]
004F291B    mulss xmm3, xmm1
004F291F    mulss xmm4, xmm1
004F2923    mulss xmm3, xmm0
004F2927    mulss xmm5, xmm1
004F292B    mulss xmm4, xmm0
004F292F    mulss xmm5, xmm0
004F2933    movss xmm0, dword ptr ds:[0x0059D9BC]
004F293B    mulss xmm3, xmm0
004F293F    mulss xmm2, xmm1
004F2943    mulss xmm7, xmm1
004F2947    mulss xmm4, xmm0
004F294B    mulss xmm5, xmm0
004F294F    movss xmm0, dword ptr ss:[ebp-0x3C]
004F2954    mulss xmm6, xmm1
004F2958    mulss xmm2, xmm0
004F295C    mulss xmm6, xmm0
004F2960    mulss xmm7, xmm0
004F2964    movss xmm0, dword ptr ds:[0x0059DBA4]
004F296C    mulss xmm2, xmm0
004F2970    mulss xmm6, xmm0
004F2974    mulss xmm7, xmm0
004F2978    addss xmm2, xmm3
004F297C    addss xmm6, xmm4
004F2980    addss xmm7, xmm5
004F2984    movss dword ptr ss:[ebp-0x34], xmm2
004F2989    movaps xmm0, xmm2
004F298C    movss xmm3, dword ptr ss:[ebp-0x34]
004F2991    addss xmm0, dword ptr ds:[0x00CE2728]
004F2999    addss xmm3, dword ptr ds:[0x00CE271C]
004F29A1    movaps xmm1, xmm6
004F29A4    movaps xmm2, xmm7
004F29A7    addss xmm6, dword ptr ds:[0x00CE2720]
004F29AF    addss xmm7, dword ptr ds:[0x00CE2724]
004F29B7    addss xmm1, dword ptr ds:[0x00CE272C]
004F29BF    addss xmm2, dword ptr ds:[0x00CE2730]
004F29C7    movss dword ptr ds:[0x00CE2728], xmm0
004F29CF    movss dword ptr ds:[0x00CE271C], xmm3
004F29D7    subss xmm3, xmm0
004F29DB    movss xmm0, dword ptr ss:[ebp-0x2C]
004F29E0    mulss xmm0, dword ptr ds:[0x0059D9C8]
004F29E8    movss dword ptr ds:[0x00CE2720], xmm6
004F29F0    subss xmm6, xmm1
004F29F4    movss dword ptr ds:[0x00CE2724], xmm7
004F29FC    subss xmm7, xmm2
004F2A00    movss dword ptr ds:[0x00CE272C], xmm1
004F2A08    movss dword ptr ds:[0x00CE2730], xmm2
004F2A10    movss dword ptr ss:[ebp-0x34], xmm3
004F2A15    movss dword ptr ss:[ebp-0x3C], xmm6
004F2A1A    movss dword ptr ss:[ebp-0x44], xmm7
004F2A1F    movss dword ptr ss:[ebp-0x2C], xmm0
004F2A24    call 0x004145D0
004F2A29    movaps xmm1, xmm0
004F2A2C    movss dword ptr ss:[ebp-0x38], xmm0
004F2A31    xorps xmm0, xmm0
004F2A34    mulss xmm1, xmm0
004F2A38    movss xmm0, dword ptr ss:[ebp-0x2C]
004F2A3D    movss dword ptr ss:[ebp-0x40], xmm1
004F2A42    call 0x004145B0
004F2A47    movss xmm1, dword ptr ss:[ebp-0x38]
004F2A4C    movaps xmm3, xmm0
004F2A4F    movss xmm0, dword ptr ss:[ebp-0x40]
004F2A54    movaps xmm7, xmm3
004F2A57    movss xmm4, dword ptr ss:[ebp-0x3C]
004F2A5C    movaps xmm5, xmm1
004F2A5F    movaps xmm2, xmm3
004F2A62    mulss xmm7, xmm3
004F2A66    mulss xmm3, xmm0
004F2A6A    addss xmm4, xmm4
004F2A6E    movaps xmm6, xmm0
004F2A71    mulss xmm5, xmm1
004F2A75    mulss xmm2, xmm1
004F2A79    mulss xmm1, xmm0
004F2A7D    mulss xmm6, xmm0
004F2A81    movaps xmm0, xmm3
004F2A84    addss xmm0, xmm1
004F2A88    movss dword ptr ss:[ebp-0x40], xmm4
004F2A8D    movss dword ptr ss:[ebp-0x38], xmm1
004F2A92    movss dword ptr ss:[ebp-0x2C], xmm0
004F2A97    movaps xmm0, xmm6
004F2A9A    movss xmm1, dword ptr ss:[ebp-0x44]
004F2A9F    addss xmm0, xmm7
004F2AA3    addss xmm1, xmm1
004F2AA7    subss xmm7, xmm6
004F2AAB    lea ecx, ss:[ebp-0x18]
004F2AAE    subss xmm0, xmm6
004F2AB2    subss xmm0, xmm5
004F2AB6    mulss xmm0, dword ptr ss:[ebp-0x34]
004F2ABB    movss dword ptr ss:[ebp-0x48], xmm0
004F2AC0    movaps xmm0, xmm6
004F2AC3    subss xmm0, xmm2
004F2AC7    addss xmm2, xmm6
004F2ACB    mulss xmm0, xmm4
004F2ACF    movss xmm4, dword ptr ss:[ebp-0x48]
004F2AD4    addss xmm4, xmm0
004F2AD8    movss xmm0, dword ptr ss:[ebp-0x2C]
004F2ADD    mulss xmm0, xmm1
004F2AE1    addss xmm4, xmm0
004F2AE5    movss xmm0, dword ptr ss:[ebp-0x38]
004F2AEA    subss xmm0, xmm3
004F2AEE    movaps xmm3, xmm7
004F2AF1    addss xmm3, xmm6
004F2AF5    subss xmm7, xmm6
004F2AF9    movss dword ptr ss:[ebp-0x48], xmm4
004F2AFE    movss xmm4, dword ptr ss:[ebp-0x34]
004F2B03    subss xmm3, xmm5
004F2B07    movss dword ptr ss:[ebp-0x38], xmm0
004F2B0C    addss xmm4, xmm4
004F2B10    addss xmm7, xmm5
004F2B14    mulss xmm3, dword ptr ss:[ebp-0x3C]
004F2B19    mulss xmm7, dword ptr ss:[ebp-0x44]
004F2B1E    mulss xmm2, xmm4
004F2B22    movss dword ptr ss:[ebp-0x34], xmm4
004F2B27    addss xmm3, xmm2
004F2B2B    movaps xmm2, xmm0
004F2B2E    movaps xmm0, xmm2
004F2B31    mulss xmm2, xmm4
004F2B35    mulss xmm0, xmm1
004F2B39    xorps xmm4, xmm4
004F2B3C    movss xmm1, dword ptr ss:[ebp-0x48]
004F2B41    addss xmm3, xmm0
004F2B45    movss xmm0, dword ptr ss:[ebp-0x2C]
004F2B4A    mulss xmm0, dword ptr ss:[ebp-0x40]
004F2B4F    addss xmm0, xmm2
004F2B53    movss dword ptr ss:[ebp-0x3C], xmm3
004F2B58    addss xmm0, xmm7
004F2B5C    movss dword ptr ss:[ebp-0x2C], xmm0
004F2B61    movss xmm2, dword ptr ss:[ebp-0x2C]
004F2B66    movss dword ptr ss:[ebp-0x10], xmm0
004F2B6B    movaps xmm0, xmm1
004F2B6E    mov eax, dword ptr ss:[ebp-0x10]
004F2B71    unpcklps xmm0, xmm3
004F2B74    mulss xmm2, xmm4
004F2B78    mov dword ptr ss:[ebp-0x1C], eax
004F2B7B    movq qword ptr ss:[ebp-0x24], xmm0
004F2B80    movss xmm0, dword ptr ss:[ebp-0x3C]
004F2B85    subss xmm3, xmm2
004F2B89    mulss xmm0, xmm4
004F2B8D    subss xmm2, xmm1
004F2B91    mulss xmm1, xmm4
004F2B95    subss xmm1, xmm0
004F2B99    unpcklps xmm3, xmm2
004F2B9C    movq qword ptr ss:[ebp-0x18], xmm3
004F2BA1    movss dword ptr ss:[ebp-0x50], xmm1
004F2BA6    mov eax, dword ptr ss:[ebp-0x50]
004F2BA9    mov dword ptr ss:[ebp-0x10], eax
004F2BAC    lea eax, ss:[ebp-0x70]
004F2BAF    push eax
004F2BB0    call 0x00452D30
004F2BB5    add esp, 0x04
004F2BB8    movq xmm0, qword ptr ds:[eax]
004F2BBC    mov eax, dword ptr ds:[eax+0x08]
004F2BBF    movq qword ptr ss:[ebp-0x18], xmm0
004F2BC4    movss xmm0, dword ptr ss:[ebp-0x30]
004F2BC9    mulss xmm0, dword ptr ds:[0x0059D9C8]
004F2BD1    mov dword ptr ss:[ebp-0x10], eax
004F2BD4    movss dword ptr ss:[ebp-0x30], xmm0
004F2BD9    call 0x004145D0
004F2BDE    movss xmm1, dword ptr ss:[ebp-0x18]
004F2BE3    mulss xmm1, xmm0
004F2BE7    movss dword ptr ss:[ebp-0x78], xmm1
004F2BEC    movss xmm1, dword ptr ss:[ebp-0x14]
004F2BF1    mulss xmm1, xmm0
004F2BF5    movss dword ptr ss:[ebp-0x74], xmm1
004F2BFA    movss xmm1, dword ptr ss:[ebp-0x10]
004F2BFF    mulss xmm1, xmm0
004F2C03    movss xmm0, dword ptr ss:[ebp-0x30]
004F2C08    movss dword ptr ss:[ebp-0x38], xmm1
004F2C0D    call 0x004145B0
004F2C12    movss xmm2, dword ptr ss:[ebp-0x74]
004F2C17    movaps xmm5, xmm0
004F2C1A    mulss xmm0, xmm5
004F2C1E    movaps xmm6, xmm2
004F2C21    movss xmm1, dword ptr ss:[ebp-0x38]
004F2C26    movss xmm4, dword ptr ss:[ebp-0x78]
004F2C2B    movss dword ptr ss:[ebp-0x34], xmm0
004F2C30    movaps xmm3, xmm4
004F2C33    movaps xmm0, xmm2
004F2C36    mulss xmm3, xmm4
004F2C3A    mulss xmm0, xmm2
004F2C3E    movss xmm7, dword ptr ss:[ebp-0x3C]
004F2C43    movss dword ptr ss:[ebp-0x30], xmm5
004F2C48    movss dword ptr ss:[ebp-0x44], xmm0
004F2C4D    movaps xmm0, xmm1
004F2C50    mulss xmm0, xmm1
004F2C54    mulss xmm5, xmm1
004F2C58    movss dword ptr ss:[ebp-0x5C], xmm0
004F2C5D    movss xmm0, dword ptr ss:[ebp-0x38]
004F2C62    mulss xmm0, xmm4
004F2C66    movss xmm1, dword ptr ds:[0x0059DA60]
004F2C6E    mulss xmm7, xmm1
004F2C72    movss dword ptr ss:[ebp-0x40], xmm0
004F2C77    movaps xmm0, xmm3
004F2C7A    addss xmm0, dword ptr ss:[ebp-0x34]
004F2C7F    mulss xmm6, xmm4
004F2C83    movss xmm4, dword ptr ss:[ebp-0x30]
004F2C88    movq qword ptr ss:[ebp-0x18], xmm1
004F2C8D    subss xmm0, dword ptr ss:[ebp-0x44]
004F2C92    mulss xmm4, xmm2
004F2C96    movss xmm2, dword ptr ss:[ebp-0x2C]
004F2C9B    mulss xmm2, xmm1
004F2C9F    subss xmm0, dword ptr ss:[ebp-0x5C]
004F2CA4    mulss xmm0, dword ptr ss:[ebp-0x48]
004F2CA9    movq qword ptr ss:[ebp-0x58], xmm0
004F2CAE    movaps xmm0, xmm6
004F2CB1    movq xmm1, qword ptr ss:[ebp-0x58]
004F2CB6    subss xmm0, xmm5
004F2CBA    addss xmm5, xmm6
004F2CBE    mulss xmm0, xmm7
004F2CC2    addss xmm1, xmm0
004F2CC6    movaps xmm0, xmm4
004F2CC9    addss xmm0, dword ptr ss:[ebp-0x40]
004F2CCE    mulss xmm0, xmm2
004F2CD2    addss xmm1, xmm0
004F2CD6    movss xmm0, dword ptr ss:[ebp-0x48]
004F2CDB    movq qword ptr ss:[ebp-0x58], xmm1
004F2CE0    movq xmm1, qword ptr ss:[ebp-0x18]
004F2CE5    mulss xmm0, xmm1
004F2CE9    movss xmm1, dword ptr ss:[ebp-0x34]
004F2CEE    subss xmm1, xmm3
004F2CF2    movss xmm3, dword ptr ss:[ebp-0x30]
004F2CF7    mulss xmm3, dword ptr ss:[ebp-0x78]
004F2CFC    movss dword ptr ss:[ebp-0x48], xmm0
004F2D01    mulss xmm5, dword ptr ss:[ebp-0x48]
004F2D06    movss xmm0, dword ptr ss:[ebp-0x38]
004F2D0B    mulss xmm0, dword ptr ss:[ebp-0x74]
004F2D10    movss dword ptr ss:[ebp-0x34], xmm1
004F2D15    addss xmm1, dword ptr ss:[ebp-0x44]
004F2D1A    movss dword ptr ss:[ebp-0x38], xmm0
004F2D1F    movss dword ptr ss:[ebp-0x30], xmm3
004F2D24    subss xmm1, dword ptr ss:[ebp-0x5C]
004F2D29    mulss xmm1, dword ptr ss:[ebp-0x3C]
004F2D2E    addss xmm1, xmm5
004F2D32    movaps xmm5, xmm3
004F2D35    subss xmm0, xmm5
004F2D39    addss xmm5, dword ptr ss:[ebp-0x38]
004F2D3E    mulss xmm0, xmm2
004F2D42    mulss xmm5, xmm7
004F2D46    addss xmm1, xmm0
004F2D4A    movss xmm0, dword ptr ss:[ebp-0x40]
004F2D4F    subss xmm0, xmm4
004F2D53    mulss xmm0, dword ptr ss:[ebp-0x48]
004F2D58    lea eax, ss:[ebp-0x70]
004F2D5B    push eax
004F2D5C    lea ecx, ss:[ebp-0x18]
004F2D5F    addss xmm5, xmm0
004F2D63    movss xmm0, dword ptr ss:[ebp-0x34]
004F2D68    subss xmm0, dword ptr ss:[ebp-0x44]
004F2D6D    addss xmm0, dword ptr ss:[ebp-0x5C]
004F2D72    mulss xmm0, dword ptr ss:[ebp-0x2C]
004F2D77    addss xmm5, xmm0
004F2D7B    movq xmm0, qword ptr ss:[ebp-0x58]
004F2D80    unpcklps xmm0, xmm1
004F2D83    movq qword ptr ss:[ebp-0x58], xmm0
004F2D88    movq qword ptr ss:[ebp-0x18], xmm0
004F2D8D    movss dword ptr ss:[ebp-0x68], xmm5
004F2D92    mov esi, dword ptr ss:[ebp-0x68]
004F2D95    mov dword ptr ss:[ebp-0x10], esi
004F2D98    call 0x00452D30
004F2D9D    xorps xmm2, xmm2
004F2DA0    add esp, 0x04
004F2DA3    movq xmm0, qword ptr ds:[eax]
004F2DA7    mov eax, dword ptr ds:[eax+0x08]
004F2DAA    movq qword ptr ss:[ebp-0x18], xmm0
004F2DAF    movss xmm0, dword ptr ss:[ebp-0x18]
004F2DB4    movss xmm1, dword ptr ss:[ebp-0x14]
004F2DB9    mulss xmm0, xmm2
004F2DBD    mov dword ptr ss:[ebp-0x10], eax
004F2DC0    mulss xmm1, xmm2
004F2DC4    addss xmm0, xmm1
004F2DC8    addss xmm0, dword ptr ss:[ebp-0x10]
004F2DCD    call 0x0041B760
004F2DD2    movss xmm1, dword ptr ds:[0x0059D9F4]
004F2DDA    comiss xmm1, xmm0
004F2DDD    jbe 0x004F2DEC
004F2DDF    movq xmm0, qword ptr ss:[ebp-0x58]
004F2DE4    movq qword ptr ss:[ebp-0x24], xmm0
004F2DE9    mov dword ptr ss:[ebp-0x1C], esi
004F2DEC    movss xmm2, dword ptr ss:[ebp-0x24]
004F2DF1    movss xmm1, dword ptr ss:[ebp-0x20]
004F2DF6    movss xmm0, dword ptr ds:[0x00CE2730]
004F2DFE    addss xmm2, dword ptr ds:[0x00CE2728]
004F2E06    addss xmm1, dword ptr ds:[0x00CE272C]
004F2E0E    addss xmm0, dword ptr ss:[ebp-0x1C]
004F2E13    mov ecx, dword ptr ds:[0x00CE2764]
004F2E19    unpcklps xmm2, xmm1
004F2E1C    movss dword ptr ss:[ebp-0x68], xmm0
004F2E21    mov eax, dword ptr ss:[ebp-0x68]
004F2E24    movq qword ptr ds:[0x00CE271C], xmm2
004F2E2C    mov dword ptr ds:[0x00CE2724], eax
004F2E31    call 0x00495430
004F2E36    mov esi, eax
004F2E38    test esi, esi
004F2E3A    jz 0x004F2FEF
004F2E40    movss xmm0, dword ptr ds:[0x00CE2768]
004F2E48    addss xmm0, dword ptr ds:[0x00CE2794]
004F2E50    movss dword ptr ds:[0x00CE2768], xmm0
004F2E58    mulss xmm0, dword ptr ds:[0x0059D9C8]
004F2E60    movss dword ptr ss:[ebp-0x40], xmm0
004F2E65    call 0x004145B0
004F2E6A    movss dword ptr ss:[ebp-0x5C], xmm0
004F2E6F    movss xmm0, dword ptr ss:[ebp-0x40]
004F2E74    call 0x004145D0
004F2E79    movaps xmm2, xmm0
004F2E7C    mov dword ptr ss:[ebp-0x98], 0x3F800000
004F2E86    movss xmm0, dword ptr ss:[ebp-0x5C]
004F2E8B    xorps xmm7, xmm7
004F2E8E    movaps xmm5, xmm2
004F2E91    movss dword ptr ss:[ebp-0x20], xmm2
004F2E96    mulss xmm5, xmm7
004F2E9A    movaps xmm3, xmm0
004F2E9D    mulss xmm3, xmm0
004F2EA1    movaps xmm4, xmm2
004F2EA4    mulss xmm4, xmm2
004F2EA8    movaps xmm1, xmm2
004F2EAB    movaps xmm6, xmm5
004F2EAE    mulss xmm2, xmm5
004F2EB2    mulss xmm6, xmm5
004F2EB6    movss dword ptr ss:[ebp-0x28], xmm5
004F2EBB    movss dword ptr ss:[ebp-0x24], xmm5
004F2EC0    mulss xmm5, xmm0
004F2EC4    movss dword ptr ss:[ebp-0x30], xmm2
004F2EC9    mulss xmm1, xmm0
004F2ECD    addss xmm2, xmm5
004F2ED1    movss dword ptr ss:[ebp-0x1C], xmm0
004F2ED6    movaps xmm0, xmm6
004F2ED9    movss dword ptr ss:[ebp-0x2C], xmm3
004F2EDE    subss xmm0, xmm1
004F2EE2    mulss xmm2, xmm7
004F2EE6    movaps xmm7, xmm6
004F2EE9    mulss xmm0, dword ptr ds:[0x0059D92C]
004F2EF1    addss xmm7, xmm3
004F2EF5    subss xmm7, xmm6
004F2EF9    subss xmm7, xmm4
004F2EFD    mulss xmm7, dword ptr ds:[0x0059DA98]
004F2F05    addss xmm7, xmm0
004F2F09    movaps xmm0, xmm3
004F2F0C    subss xmm0, xmm6
004F2F10    addss xmm7, xmm2
004F2F14    movss dword ptr ss:[ebp-0x2C], xmm0
004F2F19    movss xmm0, dword ptr ss:[ebp-0x30]
004F2F1E    subss xmm0, xmm5
004F2F22    movss xmm5, dword ptr ss:[ebp-0x2C]
004F2F27    addss xmm5, xmm6
004F2F2B    addss xmm7, dword ptr ds:[0x00CE2774]
004F2F33    movss dword ptr ss:[ebp-0x30], xmm0
004F2F38    xorps xmm0, xmm0
004F2F3B    subss xmm5, xmm4
004F2F3F    subss xmm7, dword ptr ds:[0x0059DA98]
004F2F47    mulss xmm5, xmm0
004F2F4B    movaps xmm0, xmm6
004F2F4E    addss xmm0, xmm1
004F2F52    mulss xmm0, dword ptr ds:[0x0059DAB8]
004F2F5A    addss xmm5, xmm0
004F2F5E    movss xmm0, dword ptr ss:[ebp-0x30]
004F2F63    mulss xmm0, dword ptr ds:[0x0059D92C]
004F2F6B    addss xmm5, xmm0
004F2F6F    movss xmm0, dword ptr ss:[ebp-0x2C]
004F2F74    subss xmm0, xmm6
004F2F78    addss xmm5, dword ptr ds:[0x00CE2778]
004F2F80    movaps xmm6, xmm0
004F2F83    movss dword ptr ss:[ebp-0x2C], xmm0
004F2F88    movss xmm0, dword ptr ss:[ebp-0x30]
004F2F8D    addss xmm6, xmm4
004F2F91    mulss xmm0, dword ptr ds:[0x0059DAB8]
004F2F99    xorps xmm4, xmm4
004F2F9C    addss xmm5, xmm4
004F2FA0    mulss xmm6, xmm4
004F2FA4    addss xmm0, xmm2
004F2FA8    addss xmm6, xmm0
004F2FAC    movups xmm0, xmmword ptr ss:[ebp-0x28]
004F2FB0    movups xmmword ptr ss:[ebp-0x94], xmm0
004F2FB7    addss xmm6, dword ptr ds:[0x00CE277C]
004F2FBF    addss xmm6, xmm4
004F2FC3    movss dword ptr ss:[ebp-0x68], xmm6
004F2FC8    movups xmm0, xmmword ptr ss:[ebp-0x98]
004F2FCF    mov eax, dword ptr ss:[ebp-0x68]
004F2FD2    unpcklps xmm7, xmm5
004F2FD5    movups xmmword ptr ds:[esi+0x2C], xmm0
004F2FD9    mov dword ptr ss:[ebp-0x7C], eax
004F2FDC    movq qword ptr ss:[ebp-0x84], xmm7
004F2FE4    movups xmm0, xmmword ptr ss:[ebp-0x88]
004F2FEB    movups xmmword ptr ds:[esi+0x3C], xmm0
004F2FEF    mov ecx, dword ptr ss:[ebp-0x04]
004F2FF2    pop edi
004F2FF3    pop esi
004F2FF4    xor ecx, ebp
004F2FF6    pop ebx
004F2FF7    call 0x0051B610
004F2FFC    mov esp, ebp
004F2FFE    pop ebp
// FUNCTION END
