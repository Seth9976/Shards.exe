// FUNCTION START: 004E0380 ~ 004E045B  [idx: 297]
// ============================================================
004E0380    push ebp
004E0381    mov ebp, esp
004E0383    sub esp, 0x10
004E0386    push esi
004E0387    push edi
004E0388    mov edi, ecx
004E038A    movss dword ptr ss:[ebp-0x04], xmm3
004E038F    movaps xmm2, xmm1
004E0392    cmp byte ptr ds:[edi+0x11], 0x00
004E0396    jz 0x004E03BA
004E0398    test edx, edx
004E039A    jle 0x004E03BA
004E039C    mov edx, dword ptr ds:[edi+0x04]
004E039F    mov ecx, dword ptr ds:[edi]
004E03A1    shl edx, 0x04
004E03A4    add ecx, 0xFFFFFFF0
004E03A7    add ecx, edx
004E03A9    mov edx, dword ptr ds:[edi+0x08]
004E03AC    movaps xmm1, xmm3
004E03AF    call 0x004E02C0
004E03B4    pop edi
004E03B5    pop esi
004E03B6    mov esp, ebp
004E03B8    pop ebp
004E03B9    ret
004E03BA    mov edx, dword ptr ds:[edi+0x04]
004E03BD    xor eax, eax
004E03BF    test edx, edx
004E03C1    jle 0x004E03E1
004E03C3    mov ecx, dword ptr ds:[edi]
004E03C5    add ecx, 0x08
004E03C8    nop dword ptr ds:[eax+eax*1], eax
004E03D0    movss xmm0, dword ptr ds:[ecx]
004E03D4    comiss xmm0, xmm2
004E03D7    jnb 0x004E03E1
004E03D9    inc eax
004E03DA    add ecx, 0x10
004E03DD    cmp eax, edx
004E03DF    jl 0x004E03D0
004E03E1    mov ecx, dword ptr ds:[edi]
004E03E3    test eax, eax
004E03E5    jz 0x004E03A9
004E03E7    movaps xmm1, xmm3
004E03EA    cmp eax, edx
004E03EC    jnz 0x004E0404
004E03EE    shl edx, 0x04
004E03F1    add ecx, 0xFFFFFFF0
004E03F4    add ecx, edx
004E03F6    mov edx, dword ptr ds:[edi+0x08]
004E03F9    call 0x004E02C0
004E03FE    pop edi
004E03FF    pop esi
004E0400    mov esp, ebp
004E0402    pop ebp
004E0403    ret
004E0404    add eax, eax
004E0406    mov edx, dword ptr ds:[edi+0x08]
004E0409    movss xmm0, dword ptr ds:[ecx+eax*8+0x08]
004E040F    lea esi, ds:[ecx+eax*8]
004E0412    subss xmm2, dword ptr ds:[esi-0x08]
004E0417    subss xmm0, dword ptr ds:[esi-0x08]
004E041C    lea ecx, ds:[esi-0x10]
004E041F    divss xmm2, xmm0
004E0423    movss dword ptr ss:[ebp-0x0C], xmm2
004E0428    call 0x004E02C0
004E042D    mov edx, dword ptr ds:[edi+0x08]
004E0430    mov ecx, esi
004E0432    movss xmm1, dword ptr ss:[ebp-0x04]
004E0437    movss dword ptr ss:[ebp-0x08], xmm0
004E043C    call 0x004E02C0
004E0441    mov ecx, dword ptr ds:[esi+0x0C]
004E0444    movaps xmm2, xmm0
004E0447    movss xmm1, dword ptr ss:[ebp-0x08]
004E044C    movss xmm0, dword ptr ss:[ebp-0x0C]
004E0451    call 0x004145F0
004E0456    pop edi
004E0457    pop esi
004E0458    mov esp, ebp
004E045A    pop ebp
// FUNCTION END
