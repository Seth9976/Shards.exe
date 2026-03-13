// FUNCTION START: 004D3080 ~ 004D328F  [idx: 272]
// ============================================================
004D3080    push ebx
004D3081    mov ebx, esp
004D3083    sub esp, 0x08
004D3086    and esp, 0xFFFFFFF8
004D3089    add esp, 0x04
004D308C    push ebp
004D308D    mov ebp, dword ptr ds:[ebx+0x04]
004D3090    mov dword ptr ss:[esp+0x04], ebp
004D3094    mov ebp, esp
004D3096    push 0xFFFFFFFF
004D3098    push 0x545748
004D309D    mov eax, dword ptr fs:[0x00000000]
004D30A3    push eax
004D30A4    push ebx
004D30A5    sub esp, 0x50
004D30A8    mov eax, dword ptr ds:[0x005B006C]
004D30AD    xor eax, ebp
004D30AF    mov dword ptr ss:[ebp-0x14], eax
004D30B2    push esi
004D30B3    push edi
004D30B4    push eax
004D30B5    lea eax, ss:[ebp-0x0C]
004D30B8    mov dword ptr fs:[0x00000000], eax
004D30BE    mov dword ptr ss:[ebp-0x50], edx
004D30C1    mov esi, ecx
004D30C3    mov dword ptr ss:[ebp-0x4C], esi
004D30C6    mov dword ptr ss:[ebp-0x44], 0x00
004D30CD    mov dword ptr ss:[ebp-0x40], 0x00
004D30D4    mov dword ptr ss:[ebp-0x3C], 0x00
004D30DB    mov dword ptr ss:[ebp-0x04], 0x00
004D30E2    mov eax, dword ptr ds:[0x00CE24D4]
004D30E7    mov edi, dword ptr ds:[eax+0x0C]
004D30EA    test edi, edi
004D30EC    jz 0x004D314D
004D30EE    mov dword ptr ss:[ebp-0x48], edi
004D30F1    mov ecx, 0x0C
004D30F6    mov edi, dword ptr ds:[edi+0x04]
004D30F9    call 0x0045CFA0
004D30FE    mov esi, eax
004D3100    inc dword ptr ds:[esi+0x0C]
004D3103    mov ecx, dword ptr ds:[esi]
004D3105    test ecx, ecx
004D3107    jnz 0x004D3112
004D3109    mov ecx, esi
004D310B    call 0x0045CE30
004D3110    mov ecx, dword ptr ds:[esi]
004D3112    mov eax, dword ptr ds:[ecx]
004D3114    xorps xmm0, xmm0
004D3117    mov dword ptr ds:[esi], eax
004D3119    mov eax, dword ptr ss:[ebp-0x48]
004D311C    movq qword ptr ds:[ecx], xmm0
004D3120    mov dword ptr ds:[ecx+0x08], 0x00
004D3127    mov eax, dword ptr ds:[eax]
004D3129    mov dword ptr ds:[ecx], eax
004D312B    mov eax, dword ptr ss:[ebp-0x40]
004D312E    mov dword ptr ds:[ecx+0x08], eax
004D3131    mov eax, dword ptr ss:[ebp-0x40]
004D3134    test eax, eax
004D3136    jz 0x004D313D
004D3138    mov dword ptr ds:[eax+0x04], ecx
004D313B    jmp 0x004D3140
004D313D    mov dword ptr ss:[ebp-0x44], ecx
004D3140    inc dword ptr ss:[ebp-0x3C]
004D3143    mov dword ptr ss:[ebp-0x40], ecx
004D3146    test edi, edi
004D3148    jnz 0x004D30EE
004D314A    mov esi, dword ptr ss:[ebp-0x4C]
004D314D    lea ecx, ss:[ebp-0x44]
004D3150    call 0x004D2F90
004D3155    xorps xmm0, xmm0
004D3158    lea eax, ss:[ebp-0x44]
004D315B    movups xmmword ptr ss:[ebp-0x34], xmm0
004D315F    lea edx, ss:[ebp-0x34]
004D3162    mov byte ptr ss:[ebp-0x28], 0x01
004D3166    mov ecx, esi
004D3168    mov dword ptr ss:[ebp-0x34], eax
004D316B    movups xmmword ptr ss:[ebp-0x24], xmm0
004D316F    call 0x004B6AE0
004D3174    test al, al
004D3176    jnz 0x004D324A
004D317C    movss xmm3, dword ptr ds:[esi+0x0C]
004D3181    xorps xmm4, xmm4
004D3184    movss xmm0, dword ptr ds:[esi+0x14]
004D3189    mov eax, dword ptr ds:[0x00CE24D4]
004D318E    movss xmm5, dword ptr ds:[0x0059DB90]
004D3196    mulss xmm3, xmm4
004D319A    subss xmm5, dword ptr ds:[eax+0x68]
004D319F    mulss xmm0, xmm4
004D31A3    addss xmm3, dword ptr ds:[esi+0x10]
004D31A8    addss xmm5, dword ptr ds:[0x0059DB90]
004D31B0    addss xmm3, xmm0
004D31B4    movaps xmm0, xmm3
004D31B7    call 0x0041B760
004D31BC    movss xmm1, dword ptr ds:[0x0059D93C]
004D31C4    comiss xmm1, xmm0
004D31C7    jnbe 0x004D3244
004D31C9    movss xmm2, dword ptr ds:[esi]
004D31CD    movss xmm7, dword ptr ds:[esi+0x08]
004D31D2    movaps xmm1, xmm2
004D31D5    movss xmm6, dword ptr ds:[esi+0x04]
004D31DA    movaps xmm0, xmm7
004D31DD    mulss xmm1, xmm4
004D31E1    mulss xmm0, xmm4
004D31E5    addss xmm1, xmm6
004D31E9    addss xmm1, xmm0
004D31ED    addss xmm1, xmm5
004D31F1    movaps xmm0, xmm1
004D31F4    mulss xmm0, xmm3
004D31F8    comiss xmm4, xmm0
004D31FB    jb 0x004D3244
004D31FD    divss xmm1, xmm3
004D3201    movss xmm0, dword ptr ds:[esi+0x0C]
004D3206    xorps xmm1, xmmword ptr ds:[0x0059E5C0]
004D320D    movss xmm3, dword ptr ds:[esi+0x10]
004D3212    movss xmm4, dword ptr ds:[esi+0x14]
004D3217    mulss xmm0, xmm1
004D321B    mulss xmm3, xmm1
004D321F    mulss xmm4, xmm1
004D3223    addss xmm2, xmm0
004D3227    addss xmm6, xmm3
004D322B    addss xmm7, xmm4
004D322F    unpcklps xmm2, xmm6
004D3232    movq qword ptr ss:[ebp-0x24], xmm2
004D3237    movss dword ptr ss:[ebp-0x58], xmm7
004D323C    mov eax, dword ptr ss:[ebp-0x58]
004D323F    mov dword ptr ss:[ebp-0x1C], eax
004D3242    jmp 0x004D3252
004D3244    mov byte ptr ss:[ebp-0x35], 0x00
004D3248    jmp 0x004D3260
004D324A    mov eax, dword ptr ss:[ebp-0x1C]
004D324D    movq xmm2, qword ptr ss:[ebp-0x24]
004D3252    mov ecx, dword ptr ss:[ebp-0x50]
004D3255    mov byte ptr ss:[ebp-0x35], 0x01
004D3259    movq qword ptr ds:[ecx], xmm2
004D325D    mov dword ptr ds:[ecx+0x08], eax
004D3260    lea ecx, ss:[ebp-0x44]
004D3263    mov dword ptr ss:[ebp-0x04], 0x02
004D326A    call 0x00429100
004D326F    mov al, byte ptr ss:[ebp-0x35]
004D3272    mov ecx, dword ptr ss:[ebp-0x0C]
004D3275    mov dword ptr fs:[0x00000000], ecx
004D327C    pop ecx
004D327D    pop edi
004D327E    pop esi
004D327F    mov ecx, dword ptr ss:[ebp-0x14]
004D3282    xor ecx, ebp
004D3284    call 0x0051B610
004D3289    mov esp, ebp
004D328B    pop ebp
004D328C    mov esp, ebx
004D328E    pop ebx
// FUNCTION END
