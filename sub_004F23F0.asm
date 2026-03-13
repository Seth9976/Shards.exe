// FUNCTION START: 004F23F0 ~ 004F24AA  [idx: 2C9]
// ============================================================
004F23F0    push ebp
004F23F1    mov ebp, esp
004F23F3    push ecx
004F23F4    push ebx
004F23F5    push esi
004F23F6    push edi
004F23F7    mov dword ptr ss:[ebp-0x04], 0x00
004F23FE    lea edi, ds:[ecx+0x08]
004F2401    movss xmm4, dword ptr ds:[edi-0x08]
004F2406    xor ebx, ebx
004F2408    movss xmm5, dword ptr ds:[edi-0x04]
004F240D    xor ecx, ecx
004F240F    movss xmm6, dword ptr ds:[edi]
004F2413    movss xmm7, dword ptr ds:[edi+0x04]
004F2418    nop dword ptr ds:[eax+eax*1], eax
004F2420    test cl, 0x01
004F2423    lea eax, ds:[edx+0x0C]
004F2426    cmovz eax, edx
004F2429    movss xmm3, dword ptr ds:[eax]
004F242D    test cl, 0x02
004F2430    jz 0x004F2439
004F2432    movss xmm0, dword ptr ds:[edx+0x10]
004F2437    jmp 0x004F243E
004F2439    movss xmm0, dword ptr ds:[edx+0x04]
004F243E    test cl, 0x04
004F2441    jz 0x004F244A
004F2443    movss xmm2, dword ptr ds:[edx+0x14]
004F2448    jmp 0x004F244F
004F244A    movss xmm2, dword ptr ds:[edx+0x08]
004F244F    movaps xmm1, xmm5
004F2452    mulss xmm3, xmm4
004F2456    lea eax, ds:[ebx+0x01]
004F2459    mulss xmm1, xmm0
004F245D    movaps xmm0, xmm6
004F2460    mulss xmm0, xmm2
004F2464    addss xmm1, xmm3
004F2468    addss xmm1, xmm0
004F246C    xorps xmm0, xmm0
004F246F    addss xmm1, xmm7
004F2473    comiss xmm0, xmm1
004F2476    cmovbe eax, ebx
004F2479    inc ecx
004F247A    mov ebx, eax
004F247C    cmp ecx, 0x08
004F247F    jl 0x004F2420
004F2481    cmp ebx, 0x08
004F2484    jz 0x004F24A2
004F2486    mov eax, dword ptr ss:[ebp-0x04]
004F2489    add edi, 0x10
004F248C    inc eax
004F248D    mov dword ptr ss:[ebp-0x04], eax
004F2490    cmp eax, 0x06
004F2493    jl 0x004F2401
004F2499    pop edi
004F249A    pop esi
004F249B    mov al, 0x01
004F249D    pop ebx
004F249E    mov esp, ebp
004F24A0    pop ebp
004F24A1    ret
004F24A2    pop edi
004F24A3    pop esi
004F24A4    xor al, al
004F24A6    pop ebx
004F24A7    mov esp, ebp
004F24A9    pop ebp
// FUNCTION END
