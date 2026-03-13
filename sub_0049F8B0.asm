// FUNCTION START: 0049F8B0 ~ 0049FA96  [idx: 1B9]
// ============================================================
0049F8B0    push ebp
0049F8B1    mov ebp, esp
0049F8B3    and esp, 0xFFFFFFF8
0049F8B6    sub esp, 0x0C
0049F8B9    cmp dword ptr ds:[0x00CDF428], 0x00
0049F8C0    push ebx
0049F8C1    push esi
0049F8C2    push edi
0049F8C3    jz 0x0049FA12
0049F8C9    mov edx, dword ptr ss:[ebp+0x0C]
0049F8CC    xor eax, eax
0049F8CE    mov dword ptr ss:[esp+0x10], eax
0049F8D2    cmp dword ptr ds:[edx+0x04], eax
0049F8D5    jle 0x0049FA12
0049F8DB    xor ecx, ecx
0049F8DD    mov dword ptr ss:[esp+0x14], ecx
0049F8E1    mov ebx, dword ptr ds:[edx]
0049F8E3    mov edx, dword ptr ds:[ebx+ecx*1]
0049F8E6    add ebx, ecx
0049F8E8    xor ecx, ecx
0049F8EA    test edx, edx
0049F8EC    jle 0x0049F91B
0049F8EE    mov eax, dword ptr ds:[ebx+0x04]
0049F8F1    cmp dword ptr ds:[eax], 0x02
0049F8F4    jz 0x0049F900
0049F8F6    inc ecx
0049F8F7    add eax, 0x08
0049F8FA    cmp ecx, edx
0049F8FC    jl 0x0049F8F1
0049F8FE    jmp 0x0049F917
0049F900    mov eax, dword ptr ds:[eax+0x04]
0049F903    mov edx, ebx
0049F905    push 0x02
0049F907    mov ecx, 0x5B39C8
0049F90C    mov dword ptr ds:[ebx+0x08], eax
0049F90F    call 0x004B8790
0049F914    add esp, 0x04
0049F917    mov eax, dword ptr ss:[esp+0x10]
0049F91B    xor edi, edi
0049F91D    cmp dword ptr ds:[ebx], edi
0049F91F    jle 0x0049F9F3
0049F925    mov esi, dword ptr ds:[ebx+0x04]
0049F928    mov eax, dword ptr ds:[esi+edi*8]
0049F92B    cmp eax, 0x71
0049F92E    jnb 0x0049FA19
0049F934    cmp eax, 0x05
0049F937    jnz 0x0049F9E6
0049F93D    mov esi, dword ptr ds:[esi+edi*8+0x04]
0049F941    test esi, esi
0049F943    jz 0x0049F9E6
0049F949    mov eax, dword ptr ds:[esi]
0049F94B    test eax, eax
0049F94D    jnz 0x0049F967
0049F94F    xor dl, dl
0049F951    mov ecx, esi
0049F953    call 0x004AA5D0
0049F958    mov eax, dword ptr ds:[esi]
0049F95A    test eax, eax
0049F95C    jnz 0x0049F967
0049F95E    mov ecx, esi
0049F960    call 0x0048DAC0
0049F965    mov eax, dword ptr ds:[esi]
0049F967    mov eax, dword ptr ds:[eax]
0049F969    xorps xmm0, xmm0
0049F96C    mov ecx, dword ptr ds:[eax]
0049F96E    mov eax, dword ptr ds:[ecx]
0049F970    cvtsi2sd xmm0, eax
0049F974    shr eax, 0x1F
0049F977    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
0049F980    mov eax, dword ptr ds:[ecx+0x04]
0049F983    cvtpd2ps xmm2, xmm0
0049F987    xorps xmm0, xmm0
0049F98A    mulss xmm2, dword ptr ds:[ecx+0x08]
0049F98F    cvtsi2sd xmm0, eax
0049F993    shr eax, 0x1F
0049F996    mulss xmm2, dword ptr ds:[0x0059D97C]
0049F99E    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
0049F9A7    cvtpd2ps xmm1, xmm0
0049F9AB    xorps xmm0, xmm0
0049F9AE    cvtsi2ss xmm0, dword ptr ds:[ebx+0xF4]
0049F9B6    mulss xmm1, dword ptr ds:[ecx+0x08]
0049F9BB    divss xmm2, xmm0
0049F9BF    mulss xmm1, dword ptr ds:[0x0059D97C]
0049F9C7    xorps xmm0, xmm0
0049F9CA    cvtsi2ss xmm0, dword ptr ds:[ebx+0xF0]
0049F9D2    movss dword ptr ds:[ebx+0xF8], xmm2
0049F9DA    divss xmm1, xmm0
0049F9DE    movss dword ptr ds:[ebx+0xFC], xmm1
0049F9E6    inc edi
0049F9E7    cmp edi, dword ptr ds:[ebx]
0049F9E9    jl 0x0049F925
0049F9EF    mov eax, dword ptr ss:[esp+0x10]
0049F9F3    mov edx, dword ptr ss:[ebp+0x0C]
0049F9F6    inc eax
0049F9F7    mov ecx, dword ptr ss:[esp+0x14]
0049F9FB    add ecx, 0x134
0049FA01    mov dword ptr ss:[esp+0x10], eax
0049FA05    mov dword ptr ss:[esp+0x14], ecx
0049FA09    cmp eax, dword ptr ds:[edx+0x04]
0049FA0C    jl 0x0049F8E1
0049FA12    pop edi
0049FA13    pop esi
0049FA14    pop ebx
0049FA15    mov esp, ebp
0049FA17    pop ebp
0049FA18    ret
0049FA19    push 0x58A914
0049FA1E    push 0xBBB
0049FA23    push 0x58A638
0049FA28    mov edx, 0x5559B1
0049FA2D    mov ecx, 0x58A8D0
0049FA32    call 0x0044E4D0
0049FA37    add esp, 0x0C
0049FA3A    call dword ptr ds:[0x0054821C]
0049FA40    cmp eax, 0x01
0049FA43    jnz 0x0049FA46
0049FA45    int3
0049FA46    call 0x0044E680
0049FA4B    int3
0049FA4C    int3
0049FA4D    int3
0049FA4E    int3
0049FA4F    int3
0049FA50    push ebx
0049FA51    mov ebx, ecx
0049FA53    push esi
0049FA54    mov esi, dword ptr ds:[ebx]
0049FA56    test esi, esi
0049FA58    jz 0x0049FA80
0049FA5A    push edi
0049FA5B    nop dword ptr ds:[eax+eax*1], eax
0049FA60    mov edi, esi
0049FA62    mov esi, dword ptr ds:[esi+0x2FC]
0049FA68    mov ecx, edi
0049FA6A    call 0x00495690
0049FA6F    mov edx, 0x304
0049FA74    mov ecx, edi
0049FA76    call 0x0045D050
0049FA7B    test esi, esi
0049FA7D    jnz 0x0049FA60
0049FA7F    pop edi
0049FA80    pop esi
0049FA81    mov dword ptr ds:[ebx+0x08], 0x00
0049FA88    mov dword ptr ds:[ebx], 0x00
0049FA8E    mov dword ptr ds:[ebx+0x04], 0x00
0049FA95    pop ebx
// FUNCTION END
