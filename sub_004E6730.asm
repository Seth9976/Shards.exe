// FUNCTION START: 004E6730 ~ 004E7570  [idx: 2AB]
// ============================================================
004E6730    push ebp
004E6731    mov ebp, esp
004E6733    push 0xFFFFFFFF
004E6735    push 0x546028
004E673A    mov eax, dword ptr fs:[0x00000000]
004E6740    push eax
004E6741    sub esp, 0x7C
004E6744    mov eax, dword ptr ds:[0x005B006C]
004E6749    xor eax, ebp
004E674B    mov dword ptr ss:[ebp-0x10], eax
004E674E    push esi
004E674F    push edi
004E6750    push eax
004E6751    lea eax, ss:[ebp-0x0C]
004E6754    mov dword ptr fs:[0x00000000], eax
004E675A    mov esi, edx
004E675C    mov dword ptr ss:[ebp-0x7C], esi
004E675F    mov edi, ecx
004E6761    mov eax, dword ptr ds:[0x00CDF444]
004E6766    mov dword ptr ss:[ebp-0x6C], eax
004E6769    cmp dword ptr ds:[eax+0x04], 0x00
004E676D    jz 0x004E6982
004E6773    lea eax, ss:[ebp-0x64]
004E6776    push eax
004E6777    push 0x15
004E6779    push dword ptr ds:[edi]
004E677B    lea ecx, ss:[ebp-0x60]
004E677E    call 0x0042CE10
004E6783    mov dword ptr ss:[ebp-0x04], 0x00
004E678A    mov eax, dword ptr ss:[ebp-0x64]
004E678D    mov eax, dword ptr ds:[eax+0x28]
004E6790    mov dword ptr ss:[ebp-0x70], eax
004E6793    test eax, eax
004E6795    jz 0x004E67A9
004E6797    cmp esi, dword ptr ds:[eax+0x0C]
004E679A    jl 0x004E67D0
004E679C    push 0x59AC20
004E67A1    call 0x0044E260
004E67A6    add esp, 0x04
004E67A9    mov eax, dword ptr ss:[ebp-0x60]
004E67AC    test eax, eax
004E67AE    jz 0x004E67B3
004E67B0    dec dword ptr ds:[eax+0x1C]
004E67B3    xor eax, eax
004E67B5    mov ecx, dword ptr ss:[ebp-0x0C]
004E67B8    mov dword ptr fs:[0x00000000], ecx
004E67BF    pop ecx
004E67C0    pop edi
004E67C1    pop esi
004E67C2    mov ecx, dword ptr ss:[ebp-0x10]
004E67C5    xor ecx, ebp
004E67C7    call 0x0051B610
004E67CC    mov esp, ebp
004E67CE    pop ebp
004E67CF    ret
004E67D0    mov ecx, 0x01
004E67D5    mov word ptr ss:[ebp-0x24], cx
004E67D9    mov esi, dword ptr ds:[eax]
004E67DB    mov dword ptr ss:[ebp-0x20], esi
004E67DE    movzx ecx, word ptr ds:[eax+0x04]
004E67E2    mov word ptr ss:[ebp-0x16], cx
004E67E6    movzx eax, word ptr ds:[eax+0x08]
004E67EA    mov word ptr ss:[ebp-0x22], ax
004E67EE    imul eax, ecx
004E67F1    xor ecx, ecx
004E67F3    mov word ptr ss:[ebp-0x14], cx
004E67F7    cdq
004E67F8    and edx, 0x07
004E67FB    add eax, edx
004E67FD    sar eax, 0x03
004E6800    movzx eax, ax
004E6803    mov word ptr ss:[ebp-0x18], ax
004E6807    imul eax, esi
004E680A    mov esi, dword ptr ss:[ebp-0x70]
004E680D    mov dword ptr ss:[ebp-0x1C], eax
004E6810    mov esi, dword ptr ds:[esi+0x0C]
004E6813    shl eax, 0x02
004E6816    mov dword ptr ss:[ebp-0x74], esi
004E6819    mov dword ptr ss:[ebp-0x80], eax
004E681C    cmp esi, eax
004E681E    jle 0x004E682F
004E6820    mov esi, eax
004E6822    mov byte ptr ds:[edi+0x59], 0x01
004E6826    mov dword ptr ss:[ebp-0x74], esi
004E6829    mov dword ptr ds:[edi+0x14], eax
004E682C    mov dword ptr ds:[edi+0x1C], ecx
004E682F    lea eax, ds:[esi-0x04]
004E6832    cmp eax, 0xFFFFFFB
004E6837    jnbe 0x004E6950
004E683D    movups xmm0, xmmword ptr ds:[0x00555730]
004E6844    lea eax, ss:[ebp-0x24]
004E6847    mov dword ptr ss:[ebp-0x5C], 0x24
004E684E    mov dword ptr ss:[ebp-0x4C], eax
004E6851    lea edx, ss:[ebp-0x68]
004E6854    mov eax, dword ptr ss:[ebp-0x6C]
004E6857    push 0x00
004E6859    push edx
004E685A    mov dword ptr ss:[ebp-0x58], 0x180E0
004E6861    lea edx, ss:[ebp-0x5C]
004E6864    mov eax, dword ptr ds:[eax+0x04]
004E6867    mov dword ptr ss:[ebp-0x54], esi
004E686A    mov dword ptr ss:[ebp-0x50], ecx
004E686D    movups xmmword ptr ss:[ebp-0x48], xmm0
004E6871    mov ecx, dword ptr ds:[eax]
004E6873    push edx
004E6874    push eax
004E6875    call dword ptr ds:[ecx+0x0C]
004E6878    test eax, eax
004E687A    jnz 0x004E67A9
004E6880    mov eax, dword ptr ss:[ebp-0x68]
004E6883    lea edx, ss:[ebp-0x6C]
004E6886    push 0x02
004E6888    push edx
004E6889    lea edx, ss:[ebp-0x84]
004E688F    mov ecx, dword ptr ds:[eax]
004E6891    push edx
004E6892    lea edx, ss:[ebp-0x88]
004E6898    push edx
004E6899    lea edx, ss:[ebp-0x78]
004E689C    push edx
004E689D    push 0x00
004E689F    push 0x00
004E68A1    push eax
004E68A2    call dword ptr ds:[ecx+0x2C]
004E68A5    test eax, eax
004E68A7    jnz 0x004E69B4
004E68AD    cmp dword ptr ss:[ebp-0x6C], eax
004E68B0    jnz 0x004E69E3
004E68B6    cmp byte ptr ds:[edi+0x59], 0x00
004E68BA    mov eax, dword ptr ss:[ebp-0x78]
004E68BD    mov dword ptr ss:[ebp-0x64], eax
004E68C0    jz 0x004E68F1
004E68C2    mov eax, dword ptr ss:[ebp-0x70]
004E68C5    mov ecx, dword ptr ss:[ebp-0x7C]
004E68C8    mov edx, dword ptr ss:[ebp-0x80]
004E68CB    mov dword ptr ds:[edi+0x18], ecx
004E68CE    mov esi, dword ptr ds:[eax+0x0C]
004E68D1    xor eax, eax
004E68D3    sub esi, ecx
004E68D5    mov ecx, edi
004E68D7    sub edx, esi
004E68D9    cmp esi, dword ptr ss:[ebp-0x80]
004E68DC    cmovl eax, edx
004E68DF    mov edx, dword ptr ss:[ebp-0x64]
004E68E2    push eax
004E68E3    mov eax, dword ptr ss:[ebp-0x74]
004E68E6    cmovl eax, esi
004E68E9    push eax
004E68EA    call 0x004E6680
004E68EF    jmp 0x004E68FC
004E68F1    push esi
004E68F2    push eax
004E68F3    xor edx, edx
004E68F5    mov ecx, edi
004E68F7    call 0x00482730
004E68FC    mov esi, dword ptr ss:[ebp-0x68]
004E68FF    lea ecx, ss:[ebp-0x38]
004E6902    add esp, 0x08
004E6905    mov dword ptr ss:[ebp-0x38], 0x14
004E690C    xorps xmm0, xmm0
004E690F    movups xmmword ptr ss:[ebp-0x34], xmm0
004E6913    mov eax, dword ptr ds:[esi]
004E6915    push ecx
004E6916    push esi
004E6917    call dword ptr ds:[eax+0x0C]
004E691A    test eax, eax
004E691C    jnz 0x004E6A12
004E6922    mov eax, dword ptr ds:[esi]
004E6924    push 0x00
004E6926    push 0x00
004E6928    push dword ptr ss:[ebp-0x38]
004E692B    push dword ptr ss:[ebp-0x64]
004E692E    push esi
004E692F    call dword ptr ds:[eax+0x4C]
004E6932    test eax, eax
004E6934    jnz 0x004E6A44
004E693A    mov ecx, dword ptr ss:[ebp-0x60]
004E693D    mov eax, dword ptr ss:[ebp-0x68]
004E6940    test ecx, ecx
004E6942    jz 0x004E67B5
004E6948    dec dword ptr ds:[ecx+0x1C]
004E694B    jmp 0x004E67B5
004E6950    push 0x59ABF0
004E6955    push 0x121
004E695A    push 0x59AB88
004E695F    mov edx, 0x5559B1
004E6964    mov ecx, 0x59AC4C
004E6969    call 0x0044E4D0
004E696E    add esp, 0x0C
004E6971    call dword ptr ds:[0x0054821C]
004E6977    cmp eax, 0x01
004E697A    jnz 0x004E697D
004E697C    int3
004E697D    call 0x0044E680
004E6982    push 0x59ABF0
004E6987    push 0xFA
004E698C    push 0x59AB88
004E6991    mov edx, 0x5559B1
004E6996    mov ecx, 0x59AC04
004E699B    call 0x0044E4D0
004E69A0    add esp, 0x0C
004E69A3    call dword ptr ds:[0x0054821C]
004E69A9    cmp eax, 0x01
004E69AC    jnz 0x004E69AF
004E69AE    int3
004E69AF    call 0x0044E680
004E69B4    push 0x59ABC0
004E69B9    push 0x79
004E69BB    push 0x59AB88
004E69C0    mov edx, 0x5559B1
004E69C5    mov ecx, 0x59ABB4
004E69CA    call 0x0044E4D0
004E69CF    add esp, 0x0C
004E69D2    call dword ptr ds:[0x0054821C]
004E69D8    cmp eax, 0x01
004E69DB    jnz 0x004E69DE
004E69DD    int3
004E69DE    call 0x0044E680
004E69E3    push 0x59ABC0
004E69E8    push 0x7A
004E69EA    push 0x59AB88
004E69EF    mov edx, 0x5559B1
004E69F4    mov ecx, 0x59ABD4
004E69F9    call 0x0044E4D0
004E69FE    add esp, 0x0C
004E6A01    call dword ptr ds:[0x0054821C]
004E6A07    cmp eax, 0x01
004E6A0A    jnz 0x004E6A0D
004E6A0C    int3
004E6A0D    call 0x0044E680
004E6A12    push 0x59ABDC
004E6A17    push 0x83
004E6A1C    push 0x59AB88
004E6A21    mov edx, 0x5559B1
004E6A26    mov ecx, 0x59ABB4
004E6A2B    call 0x0044E4D0
004E6A30    add esp, 0x0C
004E6A33    call dword ptr ds:[0x0054821C]
004E6A39    cmp eax, 0x01
004E6A3C    jnz 0x004E6A3F
004E6A3E    int3
004E6A3F    call 0x0044E680
004E6A44    push 0x59ABDC
004E6A49    push 0x86
004E6A4E    push 0x59AB88
004E6A53    mov edx, 0x5559B1
004E6A58    mov ecx, 0x59ABB4
004E6A5D    call 0x0044E4D0
004E6A62    add esp, 0x0C
004E6A65    call dword ptr ds:[0x0054821C]
004E6A6B    cmp eax, 0x01
004E6A6E    jnz 0x004E6A71
004E6A70    int3
004E6A71    call 0x0044E680
004E6A76    int3
004E6A77    int3
004E6A78    int3
004E6A79    int3
004E6A7A    int3
004E6A7B    int3
004E6A7C    int3
004E6A7D    int3
004E6A7E    int3
004E6A7F    int3
004E6A80    push ebp
004E6A81    mov ebp, esp
004E6A83    sub esp, 0x08
004E6A86    push ebx
004E6A87    mov ebx, ecx
004E6A89    push esi
004E6A8A    push edi
004E6A8B    mov edi, dword ptr ss:[ebp+0x08]
004E6A8E    cmp dword ptr ds:[ebx+0x04], 0x00
004E6A92    jz 0x004E6C88
004E6A98    mov ecx, dword ptr ds:[edi]
004E6A9A    mov dword ptr ss:[ebp+0x08], 0x00
004E6AA1    cmp dword ptr ds:[ecx+0x04], 0x15
004E6AA5    jz 0x004E6AC0
004E6AA7    push 0x5871A0
004E6AAC    push 0x330
004E6AB1    push 0x587114
004E6AB6    mov ecx, 0x5871AC
004E6ABB    jmp 0x004E6CA7
004E6AC0    call 0x004459F0
004E6AC5    mov esi, eax
004E6AC7    mov eax, dword ptr ds:[esi+0x20]
004E6ACA    test eax, eax
004E6ACC    jz 0x004E6AEF
004E6ACE    mov ecx, dword ptr ds:[ebx+0x04]
004E6AD1    lea ebx, ss:[ebp+0x08]
004E6AD4    push ebx
004E6AD5    push eax
004E6AD6    push ecx
004E6AD7    mov edx, dword ptr ds:[ecx]
004E6AD9    call dword ptr ds:[edx+0x14]
004E6ADC    test eax, eax
004E6ADE    jz 0x004E6B12
004E6AE0    push 0x59AC84
004E6AE5    push 0x18B
004E6AEA    jmp 0x004E6C9D
004E6AEF    mov eax, dword ptr ss:[ebp+0x0C]
004E6AF2    mov ecx, edi
004E6AF4    mov edx, dword ptr ds:[eax+0x0C]
004E6AF7    call 0x004E6730
004E6AFC    mov ebx, eax
004E6AFE    mov dword ptr ss:[ebp+0x08], ebx
004E6B01    test ebx, ebx
004E6B03    jz 0x004E6C88
004E6B09    cmp byte ptr ds:[edi+0x59], 0x00
004E6B0D    jnz 0x004E6B15
004E6B0F    mov dword ptr ds:[esi+0x20], ebx
004E6B12    mov ebx, dword ptr ss:[ebp+0x08]
004E6B15    movss xmm1, dword ptr ds:[0x0059D9C8]
004E6B1D    xorps xmm2, xmm2
004E6B20    mov dword ptr ds:[edi+0x08], ebx
004E6B23    mov eax, dword ptr ds:[esi+0x28]
004E6B26    movd xmm0, dword ptr ds:[eax]
004E6B2A    cvtdq2ps xmm0, xmm0
004E6B2D    mulss xmm0, dword ptr ds:[edi+0x4C]
004E6B32    comiss xmm2, xmm0
004E6B35    jbe 0x004E6B3D
004E6B37    subss xmm0, xmm1
004E6B3B    jmp 0x004E6B41
004E6B3D    addss xmm0, xmm1
004E6B41    cvttss2si eax, xmm0
004E6B45    movss xmm0, dword ptr ds:[edi+0x50]
004E6B4A    mulss xmm0, dword ptr ds:[0x0059DB84]
004E6B52    mov dword ptr ss:[ebp-0x04], eax
004E6B55    comiss xmm2, xmm0
004E6B58    jbe 0x004E6B60
004E6B5A    subss xmm0, xmm1
004E6B5E    jmp 0x004E6B64
004E6B60    addss xmm0, xmm1
004E6B64    movss xmm1, dword ptr ds:[edi+0x48]
004E6B69    cvttss2si eax, xmm0
004E6B6D    sub eax, 0x2710
004E6B72    comiss xmm2, xmm1
004E6B75    mov dword ptr ss:[ebp-0x08], eax
004E6B78    jb 0x004E6B81
004E6B7A    mov esi, 0xFFFFD8F0
004E6B7F    jmp 0x004E6BDE
004E6B81    movss xmm0, dword ptr ds:[0x0059DA00]
004E6B89    comiss xmm1, xmm0
004E6B8C    jb 0x004E6B92
004E6B8E    xor esi, esi
004E6B90    jmp 0x004E6BDE
004E6B92    divss xmm0, xmm1
004E6B96    cvtps2pd xmm0, xmm0
004E6B99    call 0x0053D4B0
004E6B9E    cvtsd2ss xmm0, xmm0
004E6BA2    xorps xmm1, xmm1
004E6BA5    mulss xmm0, dword ptr ds:[0x0059DC00]
004E6BAD    comiss xmm1, xmm0
004E6BB0    jbe 0x004E6BBC
004E6BB2    subss xmm0, dword ptr ds:[0x0059D9C8]
004E6BBA    jmp 0x004E6BC4
004E6BBC    addss xmm0, dword ptr ds:[0x0059D9C8]
004E6BC4    cvttss2si esi, xmm0
004E6BC8    cmp esi, 0xFFFFD8F0
004E6BCE    jnl 0x004E6BD7
004E6BD0    mov esi, 0xFFFFD8F0
004E6BD5    jmp 0x004E6BDE
004E6BD7    xor eax, eax
004E6BD9    test esi, esi
004E6BDB    cmovnle esi, eax
004E6BDE    cmp byte ptr ds:[edi+0x58], 0x00
004E6BE2    mov dl, byte ptr ds:[edi+0x59]
004E6BE5    jnz 0x004E6BEB
004E6BE7    test dl, dl
004E6BE9    jz 0x004E6BF2
004E6BEB    mov edi, 0x01
004E6BF0    jmp 0x004E6BF4
004E6BF2    xor edi, edi
004E6BF4    mov ecx, dword ptr ds:[ebx]
004E6BF6    xor eax, eax
004E6BF8    test dl, dl
004E6BFA    mov edx, dword ptr ss:[ebp+0x0C]
004E6BFD    cmovz eax, dword ptr ds:[edx+0x0C]
004E6C01    push eax
004E6C02    push ebx
004E6C03    call dword ptr ds:[ecx+0x34]
004E6C06    test eax, eax
004E6C08    jz 0x004E6C19
004E6C0A    push 0x59AC84
004E6C0F    push 0x1B3
004E6C14    jmp 0x004E6C9D
004E6C19    mov eax, dword ptr ss:[ebp+0x08]
004E6C1C    push dword ptr ss:[ebp-0x04]
004E6C1F    push eax
004E6C20    mov ecx, dword ptr ds:[eax]
004E6C22    call dword ptr ds:[ecx+0x44]
004E6C25    test eax, eax
004E6C27    jz 0x004E6C35
004E6C29    push 0x59AC84
004E6C2E    push 0x1B6
004E6C33    jmp 0x004E6C9D
004E6C35    mov eax, dword ptr ss:[ebp+0x08]
004E6C38    push dword ptr ss:[ebp-0x08]
004E6C3B    push eax
004E6C3C    mov ecx, dword ptr ds:[eax]
004E6C3E    call dword ptr ds:[ecx+0x40]
004E6C41    test eax, eax
004E6C43    jz 0x004E6C51
004E6C45    push 0x59AC84
004E6C4A    push 0x1B9
004E6C4F    jmp 0x004E6C9D
004E6C51    mov eax, dword ptr ss:[ebp+0x08]
004E6C54    push esi
004E6C55    push eax
004E6C56    mov ecx, dword ptr ds:[eax]
004E6C58    call dword ptr ds:[ecx+0x3C]
004E6C5B    test eax, eax
004E6C5D    jz 0x004E6C6B
004E6C5F    push 0x59AC84
004E6C64    push 0x1BC
004E6C69    jmp 0x004E6C9D
004E6C6B    mov eax, dword ptr ss:[ebp+0x08]
004E6C6E    push edi
004E6C6F    push 0x00
004E6C71    push 0x00
004E6C73    mov ecx, dword ptr ds:[eax]
004E6C75    push eax
004E6C76    call dword ptr ds:[ecx+0x30]
004E6C79    test eax, eax
004E6C7B    jnz 0x004E6C93
004E6C7D    pop edi
004E6C7E    pop esi
004E6C7F    mov al, 0x01
004E6C81    pop ebx
004E6C82    mov esp, ebp
004E6C84    pop ebp
004E6C85    ret 0x08
004E6C88    pop edi
004E6C89    pop esi
004E6C8A    xor al, al
004E6C8C    pop ebx
004E6C8D    mov esp, ebp
004E6C8F    pop ebp
004E6C90    ret 0x08
004E6C93    push 0x59AC84
004E6C98    push 0x1BF
004E6C9D    mov ecx, 0x59ABB4
004E6CA2    push 0x59AB88
004E6CA7    mov edx, 0x5559B1
004E6CAC    call 0x0044E4D0
004E6CB1    add esp, 0x0C
004E6CB4    call dword ptr ds:[0x0054821C]
004E6CBA    cmp eax, 0x01
004E6CBD    jnz 0x004E6CC0
004E6CBF    int3
004E6CC0    call 0x0044E680
004E6CC5    int3
004E6CC6    int3
004E6CC7    int3
004E6CC8    int3
004E6CC9    int3
004E6CCA    int3
004E6CCB    int3
004E6CCC    int3
004E6CCD    int3
004E6CCE    int3
004E6CCF    int3
004E6CD0    push ebp
004E6CD1    mov ebp, esp
004E6CD3    mov eax, dword ptr ss:[ebp+0x08]
004E6CD6    lea edx, ss:[ebp+0x08]
004E6CD9    push edx
004E6CDA    mov eax, dword ptr ds:[eax+0x08]
004E6CDD    push eax
004E6CDE    mov ecx, dword ptr ds:[eax]
004E6CE0    call dword ptr ds:[ecx+0x24]
004E6CE3    test eax, eax
004E6CE5    jnz 0x004E6CF2
004E6CE7    mov al, byte ptr ss:[ebp+0x08]
004E6CEA    not al
004E6CEC    and al, 0x01
004E6CEE    pop ebp
004E6CEF    ret 0x04
004E6CF2    push 0x59ACB0
004E6CF7    push 0x1CB
004E6CFC    push 0x59AB88
004E6D01    mov edx, 0x5559B1
004E6D06    mov ecx, 0x59ABB4
004E6D0B    call 0x0044E4D0
004E6D10    add esp, 0x0C
004E6D13    call dword ptr ds:[0x0054821C]
004E6D19    cmp eax, 0x01
004E6D1C    jnz 0x004E6D1F
004E6D1E    int3
004E6D1F    call 0x0044E680
004E6D24    int3
004E6D25    int3
004E6D26    int3
004E6D27    int3
004E6D28    int3
004E6D29    int3
004E6D2A    int3
004E6D2B    int3
004E6D2C    int3
004E6D2D    int3
004E6D2E    int3
004E6D2F    int3
004E6D30    push ebp
004E6D31    mov ebp, esp
004E6D33    push 0xFFFFFFFF
004E6D35    push 0x546058
004E6D3A    mov eax, dword ptr fs:[0x00000000]
004E6D40    push eax
004E6D41    sub esp, 0x28
004E6D44    push ebx
004E6D45    push esi
004E6D46    push edi
004E6D47    mov eax, dword ptr ds:[0x005B006C]
004E6D4C    xor eax, ebp
004E6D4E    push eax
004E6D4F    lea eax, ss:[ebp-0x0C]
004E6D52    mov dword ptr fs:[0x00000000], eax
004E6D58    mov esi, dword ptr ss:[ebp+0x08]
004E6D5B    cmp byte ptr ds:[esi+0x59], 0x00
004E6D5F    jz 0x004E6EA6
004E6D65    cmp byte ptr ds:[esi+0x5A], 0x00
004E6D69    jz 0x004E6EA6
004E6D6F    mov ebx, dword ptr ds:[esi+0x08]
004E6D72    lea ecx, ss:[ebp-0x34]
004E6D75    push ecx
004E6D76    lea ecx, ss:[ebp-0x20]
004E6D79    push ecx
004E6D7A    mov eax, dword ptr ds:[ebx]
004E6D7C    push ebx
004E6D7D    call dword ptr ds:[eax+0x10]
004E6D80    test eax, eax
004E6D82    jnz 0x004E6EBA
004E6D88    mov eax, dword ptr ds:[esi+0x1C]
004E6D8B    xor dl, dl
004E6D8D    mov edi, dword ptr ss:[ebp-0x20]
004E6D90    mov byte ptr ss:[ebp+0x0B], dl
004E6D93    cmp eax, edi
004E6D95    jle 0x004E6D9F
004E6D97    mov edi, dword ptr ds:[esi+0x14]
004E6D9A    mov dl, 0x01
004E6D9C    mov byte ptr ss:[ebp+0x0B], dl
004E6D9F    mov ecx, dword ptr ds:[esi+0x24]
004E6DA2    sub edi, eax
004E6DA4    test ecx, ecx
004E6DA6    jle 0x004E6DC5
004E6DA8    cmp eax, ecx
004E6DAA    jnl 0x004E6DC5
004E6DAC    add eax, edi
004E6DAE    cmp eax, ecx
004E6DB0    jl 0x004E6DC5
004E6DB2    mov eax, dword ptr ds:[ebx]
004E6DB4    push ebx
004E6DB5    call dword ptr ds:[eax+0x48]
004E6DB8    test eax, eax
004E6DBA    jnz 0x004E6EEC
004E6DC0    jmp 0x004E6EA6
004E6DC5    cmp edi, 0x2000
004E6DCB    jnl 0x004E6DD5
004E6DCD    test dl, dl
004E6DCF    jz 0x004E6EA6
004E6DD5    lea eax, ss:[ebp-0x24]
004E6DD8    and edi, 0xFFFFFFFC
004E6DDB    push eax
004E6DDC    push 0x15
004E6DDE    push dword ptr ds:[esi]
004E6DE0    lea ecx, ss:[ebp-0x30]
004E6DE3    call 0x0042CE10
004E6DE8    mov dword ptr ss:[ebp-0x04], 0x00
004E6DEF    mov eax, dword ptr ss:[ebp-0x24]
004E6DF2    mov ecx, dword ptr ds:[esi+0x18]
004E6DF5    mov dword ptr ss:[ebp-0x14], edi
004E6DF8    mov dword ptr ss:[ebp-0x10], 0x00
004E6DFF    mov eax, dword ptr ds:[eax+0x28]
004E6E02    mov edx, dword ptr ds:[eax+0x0C]
004E6E05    lea eax, ds:[ecx+edi*1]
004E6E08    cmp eax, edx
004E6E0A    jle 0x004E6E25
004E6E0C    mov eax, ecx
004E6E0E    mov ecx, edi
004E6E10    sub eax, edx
004E6E12    add eax, edi
004E6E14    sub ecx, eax
004E6E16    mov dword ptr ss:[ebp-0x10], eax
004E6E19    mov dword ptr ss:[ebp-0x14], ecx
004E6E1C    cmp eax, dword ptr ds:[esi+0x14]
004E6E1F    jnl 0x004E6F1E
004E6E25    mov eax, dword ptr ds:[ebx]
004E6E27    lea ecx, ss:[ebp-0x2C]
004E6E2A    push 0x00
004E6E2C    push ecx
004E6E2D    lea ecx, ss:[ebp-0x28]
004E6E30    push ecx
004E6E31    lea ecx, ss:[ebp-0x18]
004E6E34    push ecx
004E6E35    lea ecx, ss:[ebp-0x1C]
004E6E38    push ecx
004E6E39    push edi
004E6E3A    push dword ptr ds:[esi+0x1C]
004E6E3D    push ebx
004E6E3E    call dword ptr ds:[eax+0x2C]
004E6E41    test eax, eax
004E6E43    jnz 0x004E6F50
004E6E49    cmp dword ptr ss:[ebp-0x18], edi
004E6E4C    jnz 0x004E6F82
004E6E52    cmp dword ptr ss:[ebp-0x28], eax
004E6E55    jnz 0x004E6FB4
004E6E5B    cmp dword ptr ss:[ebp-0x2C], eax
004E6E5E    jnz 0x004E6FE6
004E6E64    push dword ptr ss:[ebp-0x10]
004E6E67    mov edx, dword ptr ss:[ebp-0x1C]
004E6E6A    mov ecx, esi
004E6E6C    push dword ptr ss:[ebp-0x14]
004E6E6F    call 0x004E6680
004E6E74    mov eax, dword ptr ds:[ebx]
004E6E76    add esp, 0x08
004E6E79    push 0x00
004E6E7B    push 0x00
004E6E7D    push dword ptr ss:[ebp-0x18]
004E6E80    push dword ptr ss:[ebp-0x1C]
004E6E83    push ebx
004E6E84    call dword ptr ds:[eax+0x4C]
004E6E87    test eax, eax
004E6E89    jnz 0x004E7018
004E6E8F    cmp byte ptr ss:[ebp+0x0B], al
004E6E92    jz 0x004E6E99
004E6E94    mov dword ptr ds:[esi+0x1C], eax
004E6E97    jmp 0x004E6E9C
004E6E99    add dword ptr ds:[esi+0x1C], edi
004E6E9C    mov eax, dword ptr ss:[ebp-0x30]
004E6E9F    test eax, eax
004E6EA1    jz 0x004E6EA6
004E6EA3    dec dword ptr ds:[eax+0x1C]
004E6EA6    mov ecx, dword ptr ss:[ebp-0x0C]
004E6EA9    mov dword ptr fs:[0x00000000], ecx
004E6EB0    pop ecx
004E6EB1    pop edi
004E6EB2    pop esi
004E6EB3    pop ebx
004E6EB4    mov esp, ebp
004E6EB6    pop ebp
004E6EB7    ret 0x04
004E6EBA    push 0x59ACE4
004E6EBF    push 0x1E4
004E6EC4    push 0x59AB88
004E6EC9    mov edx, 0x5559B1
004E6ECE    mov ecx, 0x59ABB4
004E6ED3    call 0x0044E4D0
004E6ED8    add esp, 0x0C
004E6EDB    call dword ptr ds:[0x0054821C]
004E6EE1    cmp eax, 0x01
004E6EE4    jnz 0x004E6EE7
004E6EE6    int3
004E6EE7    call 0x0044E680
004E6EEC    push 0x59ACE4
004E6EF1    push 0x1FA
004E6EF6    push 0x59AB88
004E6EFB    mov edx, 0x5559B1
004E6F00    mov ecx, 0x59ABB4
004E6F05    call 0x0044E4D0
004E6F0A    add esp, 0x0C
004E6F0D    call dword ptr ds:[0x0054821C]
004E6F13    cmp eax, 0x01
004E6F16    jnz 0x004E6F19
004E6F18    int3
004E6F19    call 0x0044E680
004E6F1E    push 0x59ACE4
004E6F23    push 0x215
004E6F28    push 0x59AB88
004E6F2D    mov edx, 0x5559B1
004E6F32    mov ecx, 0x59AD10
004E6F37    call 0x0044E4D0
004E6F3C    add esp, 0x0C
004E6F3F    call dword ptr ds:[0x0054821C]
004E6F45    cmp eax, 0x01
004E6F48    jnz 0x004E6F4B
004E6F4A    int3
004E6F4B    call 0x0044E680
004E6F50    push 0x59ACE4
004E6F55    push 0x21E
004E6F5A    push 0x59AB88
004E6F5F    mov edx, 0x5559B1
004E6F64    mov ecx, 0x59ABB4
004E6F69    call 0x0044E4D0
004E6F6E    add esp, 0x0C
004E6F71    call dword ptr ds:[0x0054821C]
004E6F77    cmp eax, 0x01
004E6F7A    jnz 0x004E6F7D
004E6F7C    int3
004E6F7D    call 0x0044E680
004E6F82    push 0x59ACE4
004E6F87    push 0x21F
004E6F8C    push 0x59AB88
004E6F91    mov edx, 0x5559B1
004E6F96    mov ecx, 0x59AD40
004E6F9B    call 0x0044E4D0
004E6FA0    add esp, 0x0C
004E6FA3    call dword ptr ds:[0x0054821C]
004E6FA9    cmp eax, 0x01
004E6FAC    jnz 0x004E6FAF
004E6FAE    int3
004E6FAF    call 0x0044E680
004E6FB4    push 0x59ACE4
004E6FB9    push 0x220
004E6FBE    push 0x59AB88
004E6FC3    mov edx, 0x5559B1
004E6FC8    mov ecx, 0x59AD5C
004E6FCD    call 0x0044E4D0
004E6FD2    add esp, 0x0C
004E6FD5    call dword ptr ds:[0x0054821C]
004E6FDB    cmp eax, 0x01
004E6FDE    jnz 0x004E6FE1
004E6FE0    int3
004E6FE1    call 0x0044E680
004E6FE6    push 0x59ACE4
004E6FEB    push 0x221
004E6FF0    push 0x59AB88
004E6FF5    mov edx, 0x5559B1
004E6FFA    mov ecx, 0x59AD70
004E6FFF    call 0x0044E4D0
004E7004    add esp, 0x0C
004E7007    call dword ptr ds:[0x0054821C]
004E700D    cmp eax, 0x01
004E7010    jnz 0x004E7013
004E7012    int3
004E7013    call 0x0044E680
004E7018    push 0x59ACE4
004E701D    push 0x228
004E7022    push 0x59AB88
004E7027    mov edx, 0x5559B1
004E702C    mov ecx, 0x59ABB4
004E7031    call 0x0044E4D0
004E7036    add esp, 0x0C
004E7039    call dword ptr ds:[0x0054821C]
004E703F    cmp eax, 0x01
004E7042    jnz 0x004E7045
004E7044    int3
004E7045    call 0x0044E680
004E704A    int3
004E704B    int3
004E704C    int3
004E704D    int3
004E704E    int3
004E704F    int3
004E7050    push ebp
004E7051    mov ebp, esp
004E7053    push 0xFFFFFFFF
004E7055    push 0x543028
004E705A    mov eax, dword ptr fs:[0x00000000]
004E7060    push eax
004E7061    sub esp, 0x08
004E7064    push esi
004E7065    push edi
004E7066    mov eax, dword ptr ds:[0x005B006C]
004E706B    xor eax, ebp
004E706D    push eax
004E706E    lea eax, ss:[ebp-0x0C]
004E7071    mov dword ptr fs:[0x00000000], eax
004E7077    mov esi, dword ptr ss:[ebp+0x08]
004E707A    lea edx, ss:[ebp+0x08]
004E707D    push 0x00
004E707F    push edx
004E7080    mov eax, dword ptr ds:[esi+0x08]
004E7083    push eax
004E7084    mov ecx, dword ptr ds:[eax]
004E7086    call dword ptr ds:[ecx+0x10]
004E7089    test eax, eax
004E708B    jnz 0x004E7109
004E708D    cmp byte ptr ds:[esi+0x59], al
004E7090    jnz 0x004E70A8
004E7092    mov eax, dword ptr ss:[ebp+0x08]
004E7095    mov ecx, dword ptr ss:[ebp-0x0C]
004E7098    mov dword ptr fs:[0x00000000], ecx
004E709F    pop ecx
004E70A0    pop edi
004E70A1    pop esi
004E70A2    mov esp, ebp
004E70A4    pop ebp
004E70A5    ret 0x04
004E70A8    lea eax, ss:[ebp-0x10]
004E70AB    push eax
004E70AC    push 0x15
004E70AE    push dword ptr ds:[esi]
004E70B0    lea ecx, ss:[ebp-0x14]
004E70B3    call 0x0042CE10
004E70B8    mov dword ptr ss:[ebp-0x04], 0x00
004E70BF    mov eax, dword ptr ss:[ebp-0x10]
004E70C2    mov edi, dword ptr ds:[eax+0x28]
004E70C5    test edi, edi
004E70C7    jz 0x004E713B
004E70C9    mov ecx, dword ptr ds:[esi+0x1C]
004E70CC    mov edx, dword ptr ss:[ebp+0x08]
004E70CF    cmp edx, ecx
004E70D1    jl 0x004E70DC
004E70D3    mov eax, dword ptr ds:[esi+0x14]
004E70D6    sub eax, edx
004E70D8    add eax, ecx
004E70DA    jmp 0x004E70E0
004E70DC    mov eax, ecx
004E70DE    sub eax, edx
004E70E0    mov edx, dword ptr ds:[esi+0x18]
004E70E3    sub edx, eax
004E70E5    jns 0x004E70EA
004E70E7    add edx, dword ptr ds:[edi+0x0C]
004E70EA    mov ecx, dword ptr ss:[ebp-0x14]
004E70ED    test ecx, ecx
004E70EF    jz 0x004E70F4
004E70F1    dec dword ptr ds:[ecx+0x1C]
004E70F4    mov eax, edx
004E70F6    mov ecx, dword ptr ss:[ebp-0x0C]
004E70F9    mov dword ptr fs:[0x00000000], ecx
004E7100    pop ecx
004E7101    pop edi
004E7102    pop esi
004E7103    mov esp, ebp
004E7105    pop ebp
004E7106    ret 0x04
004E7109    push 0x59AD84
004E710E    push 0x23B
004E7113    push 0x59AB88
004E7118    mov edx, 0x5559B1
004E711D    mov ecx, 0x59ABB4
004E7122    call 0x0044E4D0
004E7127    add esp, 0x0C
004E712A    call dword ptr ds:[0x0054821C]
004E7130    cmp eax, 0x01
004E7133    jnz 0x004E7136
004E7135    int3
004E7136    call 0x0044E680
004E713B    push 0x59AD84
004E7140    push 0x246
004E7145    push 0x59AB88
004E714A    mov edx, 0x5559B1
004E714F    mov ecx, 0x587130
004E7154    call 0x0044E4D0
004E7159    add esp, 0x0C
004E715C    call dword ptr ds:[0x0054821C]
004E7162    cmp eax, 0x01
004E7165    jnz 0x004E7168
004E7167    int3
004E7168    call 0x0044E680
004E716D    int3
004E716E    int3
004E716F    int3
004E7170    push ebp
004E7171    mov ebp, esp
004E7173    mov eax, dword ptr ss:[ebp+0x08]
004E7176    mov eax, dword ptr ds:[eax+0x08]
004E7179    push eax
004E717A    mov ecx, dword ptr ds:[eax]
004E717C    call dword ptr ds:[ecx+0x48]
004E717F    test eax, eax
004E7181    jnz 0x004E7187
004E7183    pop ebp
004E7184    ret 0x04
004E7187    push 0x59ADBC
004E718C    push 0x264
004E7191    push 0x59AB88
004E7196    mov edx, 0x5559B1
004E719B    mov ecx, 0x59ABB4
004E71A0    call 0x0044E4D0
004E71A5    add esp, 0x0C
004E71A8    call dword ptr ds:[0x0054821C]
004E71AE    cmp eax, 0x01
004E71B1    jnz 0x004E71B4
004E71B3    int3
004E71B4    call 0x0044E680
004E71B9    int3
004E71BA    int3
004E71BB    int3
004E71BC    int3
004E71BD    int3
004E71BE    int3
004E71BF    int3
004E71C0    push ebp
004E71C1    mov ebp, esp
004E71C3    push esi
004E71C4    mov esi, dword ptr ss:[ebp+0x08]
004E71C7    mov ecx, dword ptr ds:[esi]
004E71C9    cmp dword ptr ds:[ecx+0x04], 0x15
004E71CD    jnz 0x004E71EE
004E71CF    call 0x004459F0
004E71D4    mov ecx, dword ptr ds:[esi+0x08]
004E71D7    cmp ecx, dword ptr ds:[eax+0x20]
004E71DA    jz 0x004E71E9
004E71DC    mov eax, dword ptr ds:[ecx]
004E71DE    push ecx
004E71DF    call dword ptr ds:[eax+0x08]
004E71E2    mov dword ptr ds:[esi+0x08], 0x00
004E71E9    pop esi
004E71EA    pop ebp
004E71EB    ret 0x04
004E71EE    push 0x5871A0
004E71F3    push 0x330
004E71F8    push 0x587114
004E71FD    mov edx, 0x5559B1
004E7202    mov ecx, 0x5871AC
004E7207    call 0x0044E4D0
004E720C    add esp, 0x0C
004E720F    call dword ptr ds:[0x0054821C]
004E7215    cmp eax, 0x01
004E7218    jnz 0x004E721B
004E721A    int3
004E721B    call 0x0044E680
004E7220    int3
004E7221    int3
004E7222    int3
004E7223    int3
004E7224    int3
004E7225    int3
004E7226    int3
004E7227    int3
004E7228    int3
004E7229    int3
004E722A    int3
004E722B    int3
004E722C    int3
004E722D    int3
004E722E    int3
004E722F    int3
004E7230    push ebp
004E7231    mov ebp, esp
004E7233    mov ecx, dword ptr ss:[ebp+0x08]
004E7236    cmp dword ptr ds:[ecx+0x04], 0x15
004E723A    jnz 0x004E725D
004E723C    push esi
004E723D    call 0x004459F0
004E7242    mov esi, eax
004E7244    mov edx, dword ptr ds:[esi+0x20]
004E7247    test edx, edx
004E7249    jz 0x004E7258
004E724B    mov ecx, dword ptr ds:[edx]
004E724D    push edx
004E724E    call dword ptr ds:[ecx+0x08]
004E7251    mov dword ptr ds:[esi+0x20], 0x00
004E7258    pop esi
004E7259    pop ebp
004E725A    ret 0x04
004E725D    push 0x5871A0
004E7262    push 0x330
004E7267    push 0x587114
004E726C    mov edx, 0x5559B1
004E7271    mov ecx, 0x5871AC
004E7276    call 0x0044E4D0
004E727B    add esp, 0x0C
004E727E    call dword ptr ds:[0x0054821C]
004E7284    cmp eax, 0x01
004E7287    jnz 0x004E728A
004E7289    int3
004E728A    call 0x0044E680
004E728F    int3
004E7290    push ebp
004E7291    mov ebp, esp
004E7293    mov eax, dword ptr ss:[ebp+0x08]
004E7296    xorps xmm1, xmm1
004E7299    movss xmm0, dword ptr ss:[ebp+0x0C]
004E729E    comiss xmm1, xmm0
004E72A1    push esi
004E72A2    mov esi, dword ptr ds:[eax+0x08]
004E72A5    jb 0x004E72AE
004E72A7    mov ecx, 0xFFFFD8F0
004E72AC    jmp 0x004E730B
004E72AE    movss xmm1, dword ptr ds:[0x0059DA00]
004E72B6    comiss xmm0, xmm1
004E72B9    jb 0x004E72BF
004E72BB    xor ecx, ecx
004E72BD    jmp 0x004E730B
004E72BF    divss xmm1, xmm0
004E72C3    cvtps2pd xmm0, xmm1
004E72C6    call 0x0053D4B0
004E72CB    cvtsd2ss xmm0, xmm0
004E72CF    xorps xmm1, xmm1
004E72D2    mulss xmm0, dword ptr ds:[0x0059DC00]
004E72DA    comiss xmm1, xmm0
004E72DD    jbe 0x004E72E9
004E72DF    subss xmm0, dword ptr ds:[0x0059D9C8]
004E72E7    jmp 0x004E72F1
004E72E9    addss xmm0, dword ptr ds:[0x0059D9C8]
004E72F1    cvttss2si ecx, xmm0
004E72F5    cmp ecx, 0xFFFFD8F0
004E72FB    jnl 0x004E7304
004E72FD    mov ecx, 0xFFFFD8F0
004E7302    jmp 0x004E730B
004E7304    xor eax, eax
004E7306    test ecx, ecx
004E7308    cmovnle ecx, eax
004E730B    mov eax, dword ptr ds:[esi]
004E730D    push ecx
004E730E    push esi
004E730F    call dword ptr ds:[eax+0x3C]
004E7312    pop esi
004E7313    test eax, eax
004E7315    jnz 0x004E731B
004E7317    pop ebp
004E7318    ret 0x08
004E731B    push 0x59ADE8
004E7320    push 0x286
004E7325    push 0x59AB88
004E732A    mov edx, 0x5559B1
004E732F    mov ecx, 0x59ABB4
004E7334    call 0x0044E4D0
004E7339    add esp, 0x0C
004E733C    call dword ptr ds:[0x0054821C]
004E7342    cmp eax, 0x01
004E7345    jnz 0x004E7348
004E7347    int3
004E7348    call 0x0044E680
004E734D    int3
004E734E    int3
004E734F    int3
004E7350    push ebp
004E7351    mov ebp, esp
004E7353    mov eax, dword ptr ss:[ebp+0x08]
004E7356    lea edx, ss:[ebp-0x08]
004E7359    sub esp, 0x0C
004E735C    mov eax, dword ptr ds:[eax+0x08]
004E735F    push esi
004E7360    mov esi, dword ptr ss:[ebp+0x10]
004E7363    push 0x00
004E7365    mov ecx, dword ptr ds:[eax]
004E7367    push edx
004E7368    lea edx, ss:[ebp-0x04]
004E736B    push edx
004E736C    lea edx, ss:[ebp+0x08]
004E736F    push edx
004E7370    lea edx, ss:[ebp-0x0C]
004E7373    push edx
004E7374    push esi
004E7375    push dword ptr ss:[ebp+0x0C]
004E7378    push eax
004E7379    call dword ptr ds:[ecx+0x2C]
004E737C    test eax, eax
004E737E    jz 0x004E7391
004E7380    push 0x59AE10
004E7385    push 0x293
004E738A    mov ecx, 0x59ABB4
004E738F    jmp 0x004E73DD
004E7391    cmp dword ptr ss:[ebp+0x08], esi
004E7394    jz 0x004E73A7
004E7396    push 0x59AE10
004E739B    push 0x294
004E73A0    mov ecx, 0x59AE40
004E73A5    jmp 0x004E73DD
004E73A7    cmp dword ptr ss:[ebp-0x04], 0x00
004E73AB    jz 0x004E73BE
004E73AD    push 0x59AE10
004E73B2    push 0x295
004E73B7    mov ecx, 0x59AD5C
004E73BC    jmp 0x004E73DD
004E73BE    cmp dword ptr ss:[ebp-0x08], 0x00
004E73C2    jnz 0x004E73CE
004E73C4    mov eax, dword ptr ss:[ebp-0x0C]
004E73C7    pop esi
004E73C8    mov esp, ebp
004E73CA    pop ebp
004E73CB    ret 0x0C
004E73CE    push 0x59AE10
004E73D3    push 0x296
004E73D8    mov ecx, 0x59AD70
004E73DD    push 0x59AB88
004E73E2    mov edx, 0x5559B1
004E73E7    call 0x0044E4D0
004E73EC    add esp, 0x0C
004E73EF    call dword ptr ds:[0x0054821C]
004E73F5    cmp eax, 0x01
004E73F8    jnz 0x004E73FB
004E73FA    int3
004E73FB    call 0x0044E680
004E7400    int3
004E7401    int3
004E7402    int3
004E7403    int3
004E7404    int3
004E7405    int3
004E7406    int3
004E7407    int3
004E7408    int3
004E7409    int3
004E740A    int3
004E740B    int3
004E740C    int3
004E740D    int3
004E740E    int3
004E740F    int3
004E7410    push ebp
004E7411    mov ebp, esp
004E7413    mov eax, dword ptr ss:[ebp+0x08]
004E7416    push 0x00
004E7418    push 0x00
004E741A    push dword ptr ss:[ebp+0x10]
004E741D    mov eax, dword ptr ds:[eax+0x08]
004E7420    push dword ptr ss:[ebp+0x0C]
004E7423    push eax
004E7424    mov ecx, dword ptr ds:[eax]
004E7426    call dword ptr ds:[ecx+0x4C]
004E7429    test eax, eax
004E742B    jnz 0x004E7431
004E742D    pop ebp
004E742E    ret 0x0C
004E7431    push 0x59AE60
004E7436    push 0x2A0
004E743B    push 0x59AB88
004E7440    mov edx, 0x5559B1
004E7445    mov ecx, 0x59ABB4
004E744A    call 0x0044E4D0
004E744F    add esp, 0x0C
004E7452    call dword ptr ds:[0x0054821C]
004E7458    cmp eax, 0x01
004E745B    jnz 0x004E745E
004E745D    int3
004E745E    call 0x0044E680
004E7463    int3
004E7464    int3
004E7465    int3
004E7466    int3
004E7467    int3
004E7468    int3
004E7469    int3
004E746A    int3
004E746B    int3
004E746C    int3
004E746D    int3
004E746E    int3
004E746F    int3
004E7470    push esi
004E7471    mov esi, ecx
004E7473    cmp dword ptr ds:[esi+0x38], 0x00
004E7477    jnz 0x004E74A8
004E7479    mov ecx, 0x24C000
004E747E    call 0x0045CD70
004E7483    mov dword ptr ds:[esi+0x38], eax
004E7486    mov eax, 0x59AEE0
004E748B    and eax, 0xFFF
004E7490    mov dword ptr ds:[esi+0x40], 0x1000
004E7497    or eax, 0xD000
004E749C    mov dword ptr ds:[esi+0x50], 0x59AEE0
004E74A3    mov dword ptr ds:[esi+0x4C], eax
004E74A6    pop esi
004E74A7    ret
004E74A8    push 0x59BAE0
004E74AD    push 0xCE
004E74B2    push 0x555A94
004E74B7    mov edx, 0x5559B1
004E74BC    mov ecx, 0x555AB4
004E74C1    call 0x0044E4D0
004E74C6    add esp, 0x0C
004E74C9    call dword ptr ds:[0x0054821C]
004E74CF    cmp eax, 0x01
004E74D2    jnz 0x004E74D5
004E74D4    int3
004E74D5    call 0x0044E680
004E74DA    int3
004E74DB    int3
004E74DC    int3
004E74DD    int3
004E74DE    int3
004E74DF    int3
004E74E0    push ebp
004E74E1    mov ebp, esp
004E74E3    push 0xFFFFFFFF
004E74E5    push 0x540D90
004E74EA    mov eax, dword ptr fs:[0x00000000]
004E74F0    push eax
004E74F1    push esi
004E74F2    mov eax, dword ptr ds:[0x005B006C]
004E74F7    xor eax, ebp
004E74F9    push eax
004E74FA    lea eax, ss:[ebp-0x0C]
004E74FD    mov dword ptr fs:[0x00000000], eax
004E7503    mov esi, ecx
004E7505    lea ecx, ds:[esi+0x38]
004E7508    call 0x004EBDF0
004E750D    mov ecx, dword ptr ds:[esi+0x0C]
004E7510    test ecx, ecx
004E7512    jz 0x004E751A
004E7514    mov eax, dword ptr ds:[ecx]
004E7516    push ecx
004E7517    call dword ptr ds:[eax+0x08]
004E751A    mov ecx, dword ptr ds:[esi+0x04]
004E751D    test ecx, ecx
004E751F    jz 0x004E7527
004E7521    mov eax, dword ptr ds:[ecx]
004E7523    push ecx
004E7524    call dword ptr ds:[eax+0x08]
004E7527    mov ecx, dword ptr ds:[0x00CE26F4]
004E752D    test ecx, ecx
004E752F    jz 0x004E7561
004E7531    add ecx, 0x38
004E7534    mov dword ptr ss:[ebp-0x04], 0x00
004E753B    call 0x004EBDF0
004E7540    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004E7547    mov edx, 0x64
004E754C    mov ecx, dword ptr ds:[0x00CE26F4]
004E7552    call 0x0045D050
004E7557    mov dword ptr ds:[0x00CE26F4], 0x00
004E7561    mov ecx, dword ptr ss:[ebp-0x0C]
004E7564    mov dword ptr fs:[0x00000000], ecx
004E756B    pop ecx
004E756C    pop esi
004E756D    mov esp, ebp
004E756F    pop ebp
// FUNCTION END
