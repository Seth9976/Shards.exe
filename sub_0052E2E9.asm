// FUNCTION START: 0052E2E9 ~ 0052E40A  [idx: 543]
// ============================================================
0052E2E9    mov edi, edi
0052E2EB    push ebp
0052E2EC    mov ebp, esp
0052E2EE    mov eax, dword ptr ds:[0x0065A2F4]
0052E2F3    push esi
0052E2F4    push edi
0052E2F5    cmp eax, 0x05
0052E2F8    jl 0x0052E374
0052E2FA    mov esi, dword ptr ss:[ebp+0x08]
0052E2FD    mov edx, esi
0052E2FF    mov edi, dword ptr ss:[ebp+0x0C]
0052E302    and edx, 0x1F
0052E305    push 0x20
0052E307    pop eax
0052E308    sub eax, edx
0052E30A    neg edx
0052E30C    sbb edx, edx
0052E30E    and edx, eax
0052E310    cmp edi, edx
0052E312    jnb 0x0052E316
0052E314    mov edx, edi
0052E316    lea ecx, ds:[edx+esi*1]
0052E319    mov eax, esi
0052E31B    cmp esi, ecx
0052E31D    jz 0x0052E329
0052E31F    cmp byte ptr ds:[eax], 0x00
0052E322    jz 0x0052E329
0052E324    inc eax
0052E325    cmp eax, ecx
0052E327    jnz 0x0052E31F
0052E329    mov ecx, eax
0052E32B    sub ecx, esi
0052E32D    cmp ecx, edx
0052E32F    jnz 0x0052E405
0052E335    sub edi, edx
0052E337    mov ecx, eax
0052E339    and edi, 0xFFFFFFE0
0052E33C    add edi, eax
0052E33E    vpxor xmm1, xmm1, xmm1
0052E342    cmp eax, edi
0052E344    jz 0x0052E359
0052E346    vpcmpeqb ymm0, ymm1, ymmword ptr ds:[ecx]
0052E34A    vpmovmskb eax, ymm0
0052E34E    test eax, eax
0052E350    jnz 0x0052E359
0052E352    add ecx, 0x20
0052E355    cmp ecx, edi
0052E357    jnz 0x0052E346
0052E359    mov eax, dword ptr ss:[ebp+0x0C]
0052E35C    add eax, esi
0052E35E    jmp 0x0052E366
0052E360    cmp byte ptr ds:[ecx], 0x00
0052E363    jz 0x0052E36A
0052E365    inc ecx
0052E366    cmp ecx, eax
0052E368    jnz 0x0052E360
0052E36A    sub ecx, esi
0052E36C    vzeroupper
0052E36F    jmp 0x0052E405
0052E374    cmp eax, 0x01
0052E377    jl 0x0052E3EB
0052E379    mov esi, dword ptr ss:[ebp+0x08]
0052E37C    mov edx, esi
0052E37E    mov edi, dword ptr ss:[ebp+0x0C]
0052E381    and edx, 0x0F
0052E384    push 0x10
0052E386    pop eax
0052E387    sub eax, edx
0052E389    neg edx
0052E38B    sbb edx, edx
0052E38D    and edx, eax
0052E38F    cmp edi, edx
0052E391    jnb 0x0052E395
0052E393    mov edx, edi
0052E395    lea ecx, ds:[edx+esi*1]
0052E398    mov eax, esi
0052E39A    cmp esi, ecx
0052E39C    jz 0x0052E3A8
0052E39E    cmp byte ptr ds:[eax], 0x00
0052E3A1    jz 0x0052E3A8
0052E3A3    inc eax
0052E3A4    cmp eax, ecx
0052E3A6    jnz 0x0052E39E
0052E3A8    mov ecx, eax
0052E3AA    sub ecx, esi
0052E3AC    cmp ecx, edx
0052E3AE    jnz 0x0052E405
0052E3B0    sub edi, edx
0052E3B2    mov ecx, eax
0052E3B4    and edi, 0xFFFFFFF0
0052E3B7    xorps xmm1, xmm1
0052E3BA    add edi, eax
0052E3BC    cmp eax, edi
0052E3BE    jz 0x0052E3D6
0052E3C0    movups xmm0, xmmword ptr ds:[ecx]
0052E3C3    pcmpeqb xmm0, xmm1
0052E3C7    pmovmskb eax, xmm0
0052E3CB    test eax, eax
0052E3CD    jnz 0x0052E3D6
0052E3CF    add ecx, 0x10
0052E3D2    cmp ecx, edi
0052E3D4    jnz 0x0052E3C0
0052E3D6    mov eax, dword ptr ss:[ebp+0x0C]
0052E3D9    add eax, esi
0052E3DB    jmp 0x0052E3E3
0052E3DD    cmp byte ptr ds:[ecx], 0x00
0052E3E0    jz 0x0052E3E7
0052E3E2    inc ecx
0052E3E3    cmp ecx, eax
0052E3E5    jnz 0x0052E3DD
0052E3E7    sub ecx, esi
0052E3E9    jmp 0x0052E405
0052E3EB    mov edx, dword ptr ss:[ebp+0x08]
0052E3EE    mov ecx, edx
0052E3F0    mov eax, dword ptr ss:[ebp+0x0C]
0052E3F3    add eax, edx
0052E3F5    cmp edx, eax
0052E3F7    jz 0x0052E403
0052E3F9    cmp byte ptr ds:[ecx], 0x00
0052E3FC    jz 0x0052E403
0052E3FE    inc ecx
0052E3FF    cmp ecx, eax
0052E401    jnz 0x0052E3F9
0052E403    sub ecx, edx
0052E405    pop edi
0052E406    mov eax, ecx
0052E408    pop esi
0052E409    pop ebp
// FUNCTION END
