// FUNCTION START: 004A7540 ~ 004A7704  [idx: 1DB]
// ============================================================
004A7540    push ebp
004A7541    mov ebp, esp
004A7543    push ecx
004A7544    mov edx, dword ptr ds:[0x00CE189C]
004A754A    xor ecx, ecx
004A754C    push ebx
004A754D    push esi
004A754E    push edi
004A754F    cmp dword ptr ds:[edx+0x5E20684], ecx
004A7555    jle 0x004A75B6
004A7557    xor eax, eax
004A7559    nop dword ptr ds:[eax], eax
004A7560    mov dword ptr ds:[eax+edx*1+0x5E01294], 0x00
004A756B    mov dword ptr ds:[eax+edx*1+0x5E0128C], 0x00
004A7576    mov dword ptr ds:[eax+edx*1+0x5E01290], 0x00
004A7581    mov dword ptr ds:[eax+edx*1+0x5E01298], 0x00
004A758C    cmp dword ptr ds:[edx+0x5E206B0], 0x00
004A7593    jz 0x004A75A1
004A7595    cmp dword ptr ds:[edx+0x5E206B4], ecx
004A759B    jz 0x004A75A1
004A759D    xor bl, bl
004A759F    jmp 0x004A75A3
004A75A1    mov bl, 0x01
004A75A3    mov byte ptr ds:[eax+edx*1+0x5E0129C], bl
004A75AA    inc ecx
004A75AB    add eax, 0x1C
004A75AE    cmp ecx, dword ptr ds:[edx+0x5E20684]
004A75B4    jl 0x004A7560
004A75B6    xor ebx, ebx
004A75B8    mov dword ptr ds:[edx+0x5E20688], 0x00
004A75C2    xor esi, esi
004A75C4    mov dword ptr ss:[ebp-0x04], esi
004A75C7    cmp byte ptr ds:[edx+0x5E2068C], 0x00
004A75CE    jz 0x004A75D8
004A75D0    cmp dword ptr ds:[edx+0x5E01280], ebx
004A75D6    jz 0x004A7648
004A75D8    mov ecx, ebx
004A75DA    call 0x004A6E50
004A75DF    mov edx, dword ptr ds:[0x00CE189C]
004A75E5    xor edi, edi
004A75E7    cmp dword ptr ds:[edx+0x5E20684], edi
004A75ED    jle 0x004A7642
004A75EF    add esi, 0x24A010
004A75F5    lea ecx, ds:[edx+0x5E01290]
004A75FB    add esi, edx
004A75FD    nop dword ptr ds:[eax], eax
004A7600    mov eax, dword ptr ds:[esi+0x04]
004A7603    inc edi
004A7604    add dword ptr ds:[ecx+0x04], eax
004A7607    movss xmm0, dword ptr ds:[esi-0x04]
004A760C    addss xmm0, dword ptr ds:[ecx-0x04]
004A7611    movss dword ptr ds:[ecx-0x04], xmm0
004A7616    movss xmm0, dword ptr ds:[ecx]
004A761A    addss xmm0, dword ptr ds:[esi]
004A761E    movss dword ptr ds:[ecx], xmm0
004A7622    movss xmm0, dword ptr ds:[esi+0x08]
004A7627    add esi, 0x10
004A762A    addss xmm0, dword ptr ds:[ecx+0x08]
004A762F    movss dword ptr ds:[ecx+0x08], xmm0
004A7634    add ecx, 0x1C
004A7637    cmp edi, dword ptr ds:[edx+0x5E20684]
004A763D    jl 0x004A7600
004A763F    mov esi, dword ptr ss:[ebp-0x04]
004A7642    inc dword ptr ds:[edx+0x5E20688]
004A7648    add esi, 0x259A10
004A764E    inc ebx
004A764F    mov dword ptr ss:[ebp-0x04], esi
004A7652    cmp esi, 0x5E01280
004A7658    jl 0x004A75C7
004A765E    cmp dword ptr ds:[edx+0x5E206B0], 0x00
004A7665    jz 0x004A7683
004A7667    xor esi, esi
004A7669    nop dword ptr ds:[eax], eax
004A7670    mov ecx, esi
004A7672    call 0x004A7230
004A7677    inc esi
004A7678    cmp esi, 0x28
004A767B    jl 0x004A7670
004A767D    mov edx, dword ptr ds:[0x00CE189C]
004A7683    xor eax, eax
004A7685    xor edi, edi
004A7687    cmp dword ptr ds:[edx+0x5E20684], eax
004A768D    jle 0x004A76BD
004A768F    lea esi, ds:[edx+0x5E1C804]
004A7695    lea ecx, ds:[edx+0x5E0129C]
004A769B    nop dword ptr ds:[eax+eax*1], eax
004A76A0    cmp dword ptr ds:[ecx-0x08], 0x00
004A76A4    jz 0x004A76B1
004A76A6    cmp byte ptr ds:[ecx], 0x00
004A76A9    jz 0x004A76B1
004A76AB    mov dword ptr ds:[esi], eax
004A76AD    inc edi
004A76AE    add esi, 0x04
004A76B1    inc eax
004A76B2    add ecx, 0x1C
004A76B5    cmp eax, dword ptr ds:[edx+0x5E20684]
004A76BB    jl 0x004A76A0
004A76BD    lea ecx, ds:[edx+0x5E1C804]
004A76C3    lea edx, ds:[edx+edi*4]
004A76C6    add edx, 0x5E1C804
004A76CC    mov eax, edx
004A76CE    sub eax, ecx
004A76D0    sar eax, 0x02
004A76D3    push 0x4A73C0
004A76D8    push eax
004A76D9    call 0x00429140
004A76DE    mov ecx, dword ptr ds:[0x00CE189C]
004A76E4    add esp, 0x08
004A76E7    mov dword ptr ds:[ecx+0x5E206AC], edi
004A76ED    cmp dword ptr ds:[ecx+0x5E2069C], edi
004A76F3    jl 0x004A76FE
004A76F5    lea eax, ds:[edi-0x01]
004A76F8    mov dword ptr ds:[ecx+0x5E2069C], eax
004A76FE    pop edi
004A76FF    pop esi
004A7700    pop ebx
004A7701    mov esp, ebp
004A7703    pop ebp
// FUNCTION END
