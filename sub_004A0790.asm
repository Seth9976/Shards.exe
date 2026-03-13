// FUNCTION START: 004A0790 ~ 004A086A  [idx: 1C4]
// ============================================================
004A0790    push ebp
004A0791    mov ebp, esp
004A0793    sub esp, 0x0C
004A0796    push esi
004A0797    push edi
004A0798    xor esi, esi
004A079A    mov dword ptr ss:[ebp-0x04], edx
004A079D    xor edi, edi
004A079F    mov dword ptr ss:[ebp-0x0C], ecx
004A07A2    cmp dword ptr ds:[ecx+0x04], esi
004A07A5    jle 0x004A0863
004A07AB    xor eax, eax
004A07AD    xorps xmm1, xmm1
004A07B0    mov dword ptr ss:[ebp-0x08], eax
004A07B3    push ebx
004A07B4    mov ebx, dword ptr ds:[ecx]
004A07B6    add ebx, eax
004A07B8    movss xmm0, dword ptr ds:[ebx+0x40]
004A07BD    ucomiss xmm0, xmm1
004A07C0    lahf
004A07C1    test ah, 0x44
004A07C4    jp 0x004A07D4
004A07C6    movss xmm0, dword ptr ds:[ebx+0x44]
004A07CB    ucomiss xmm0, xmm1
004A07CE    lahf
004A07CF    test ah, 0x44
004A07D2    jnp 0x004A07EC
004A07D4    mov eax, esi
004A07D6    add eax, eax
004A07D8    inc esi
004A07D9    mov dword ptr ds:[edx+eax*8], 0x02
004A07E0    mov dword ptr ds:[edx+eax*8+0x04], edi
004A07E4    mov dword ptr ds:[edx+eax*8+0x0C], 0x04
004A07EC    movss xmm0, dword ptr ds:[ebx+0x34]
004A07F1    ucomiss xmm0, xmm1
004A07F4    lahf
004A07F5    test ah, 0x44
004A07F8    jnp 0x004A0812
004A07FA    mov eax, esi
004A07FC    add eax, eax
004A07FE    inc esi
004A07FF    mov dword ptr ds:[edx+eax*8], 0x02
004A0806    mov dword ptr ds:[edx+eax*8+0x04], edi
004A080A    mov dword ptr ds:[edx+eax*8+0x0C], 0x05
004A0812    xor edx, edx
004A0814    cmp dword ptr ds:[ebx+0x1C], edx
004A0817    jle 0x004A0839
004A0819    mov ecx, esi
004A081B    shl ecx, 0x04
004A081E    add ecx, dword ptr ss:[ebp-0x04]
004A0821    mov eax, ecx
004A0823    inc esi
004A0824    add ecx, 0x10
004A0827    mov dword ptr ds:[eax+0x08], edx
004A082A    inc edx
004A082B    mov dword ptr ds:[eax], 0x01
004A0831    mov dword ptr ds:[eax+0x04], edi
004A0834    cmp edx, dword ptr ds:[ebx+0x1C]
004A0837    jl 0x004A0821
004A0839    mov edx, dword ptr ss:[ebp-0x04]
004A083C    mov ecx, esi
004A083E    mov eax, dword ptr ss:[ebp-0x08]
004A0841    add ecx, ecx
004A0843    add eax, 0x48
004A0846    inc esi
004A0847    mov dword ptr ss:[ebp-0x08], eax
004A084A    mov dword ptr ds:[edx+ecx*8+0x04], edi
004A084E    inc edi
004A084F    mov dword ptr ds:[edx+ecx*8], 0x00
004A0856    mov ecx, dword ptr ss:[ebp-0x0C]
004A0859    cmp edi, dword ptr ds:[ecx+0x04]
004A085C    jl 0x004A07B4
004A0862    pop ebx
004A0863    pop edi
004A0864    mov eax, esi
004A0866    pop esi
004A0867    mov esp, ebp
004A0869    pop ebp
// FUNCTION END
