// FUNCTION START: 004B75C0 ~ 004B76D7  [idx: 214]
// ============================================================
004B75C0    push ebp
004B75C1    mov ebp, esp
004B75C3    sub esp, 0xA4
004B75C9    mov eax, dword ptr ds:[0x005B006C]
004B75CE    xor eax, ebp
004B75D0    mov dword ptr ss:[ebp-0x08], eax
004B75D3    lea edx, ss:[ebp-0x6C]
004B75D6    call 0x004B7260
004B75DB    movss xmm1, dword ptr ss:[ebp-0x64]
004B75E0    lea ecx, ss:[ebp-0x58]
004B75E3    movss xmm5, dword ptr ss:[ebp-0x6C]
004B75E8    xorps xmm2, xmm2
004B75EB    movss xmm3, dword ptr ss:[ebp-0x68]
004B75F0    movaps xmm0, xmm1
004B75F3    movaps xmm6, xmm5
004B75F6    addss xmm0, xmm2
004B75FA    movaps xmm4, xmm3
004B75FD    subss xmm1, xmm2
004B7601    addss xmm6, xmm2
004B7605    mov edx, 0x07
004B760A    addss xmm4, xmm2
004B760E    subss xmm5, xmm2
004B7612    subss xmm3, xmm2
004B7616    movss dword ptr ss:[ebp-0x9C], xmm0
004B761E    movss dword ptr ss:[ebp-0x8C], xmm1
004B7626    mov eax, dword ptr ss:[ebp-0x8C]
004B762C    mov dword ptr ss:[ebp-0x7C], eax
004B762F    mov eax, dword ptr ss:[ebp-0x9C]
004B7635    unpcklps xmm5, xmm3
004B7638    unpcklps xmm6, xmm4
004B763B    mov dword ptr ss:[ebp-0x70], eax
004B763E    mov eax, dword ptr ss:[ebp+0x08]
004B7641    movq qword ptr ss:[ebp-0x78], xmm6
004B7646    movq qword ptr ss:[ebp-0x84], xmm5
004B764E    movups xmm0, xmmword ptr ss:[ebp-0x84]
004B7655    movups xmmword ptr ds:[eax], xmm0
004B7658    movq xmm0, qword ptr ss:[ebp-0x74]
004B765D    movq qword ptr ds:[eax+0x10], xmm0
004B7662    movss xmm1, dword ptr ds:[ecx-0x08]
004B7667    movss xmm0, dword ptr ds:[eax]
004B766B    comiss xmm0, xmm1
004B766E    jbe 0x004B7676
004B7670    movss dword ptr ds:[eax], xmm1
004B7674    jmp 0x004B7681
004B7676    comiss xmm1, dword ptr ds:[eax+0x0C]
004B767A    jbe 0x004B7681
004B767C    movss dword ptr ds:[eax+0x0C], xmm1
004B7681    movss xmm1, dword ptr ds:[ecx-0x04]
004B7686    movss xmm0, dword ptr ds:[eax+0x04]
004B768B    comiss xmm0, xmm1
004B768E    jbe 0x004B7697
004B7690    movss dword ptr ds:[eax+0x04], xmm1
004B7695    jmp 0x004B76A2
004B7697    comiss xmm1, dword ptr ds:[eax+0x10]
004B769B    jbe 0x004B76A2
004B769D    movss dword ptr ds:[eax+0x10], xmm1
004B76A2    movss xmm1, dword ptr ds:[ecx]
004B76A6    movss xmm0, dword ptr ds:[eax+0x08]
004B76AB    comiss xmm0, xmm1
004B76AE    jbe 0x004B76B7
004B76B0    movss dword ptr ds:[eax+0x08], xmm1
004B76B5    jmp 0x004B76C2
004B76B7    comiss xmm1, dword ptr ds:[eax+0x14]
004B76BB    jbe 0x004B76C2
004B76BD    movss dword ptr ds:[eax+0x14], xmm1
004B76C2    add ecx, 0x0C
004B76C5    sub edx, 0x01
004B76C8    jnz 0x004B7662
004B76CA    mov ecx, dword ptr ss:[ebp-0x08]
004B76CD    xor ecx, ebp
004B76CF    call 0x0051B610
004B76D4    mov esp, ebp
004B76D6    pop ebp
// FUNCTION END
