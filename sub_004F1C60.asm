// FUNCTION START: 004F1C60 ~ 004F1DC3  [idx: 2C4]
// ============================================================
004F1C60    push ebp
004F1C61    mov ebp, esp
004F1C63    sub esp, 0x30
004F1C66    push ebx
004F1C67    push esi
004F1C68    push edi
004F1C69    mov edi, edx
004F1C6B    mov esi, ecx
004F1C6D    mov eax, dword ptr ds:[edi+0x04]
004F1C70    mov ebx, dword ptr ds:[edi]
004F1C72    mov dword ptr ss:[ebp-0x08], eax
004F1C75    mov dword ptr ss:[ebp-0x14], eax
004F1C78    mov eax, dword ptr ss:[ebp+0x08]
004F1C7B    mov dword ptr ss:[ebp-0x18], ebx
004F1C7E    mov eax, dword ptr ds:[eax+0x30]
004F1C81    mov ecx, eax
004F1C83    mov dword ptr ss:[ebp-0x04], eax
004F1C86    mov dword ptr ss:[ebp-0x0C], eax
004F1C89    call 0x004DD620
004F1C8E    push dword ptr ss:[ebp-0x04]
004F1C91    mov edx, dword ptr ss:[ebp-0x08]
004F1C94    mov ecx, ebx
004F1C96    imul eax, ebx
004F1C99    mov dword ptr ss:[ebp-0x10], eax
004F1C9C    call 0x004DD7F0
004F1CA1    add esp, 0x04
004F1CA4    mov ecx, eax
004F1CA6    call 0x0045CD70
004F1CAB    cmp dword ptr ds:[edi+0x10], 0x08
004F1CAF    mov ecx, dword ptr ds:[edi+0x3C]
004F1CB2    mov dword ptr ss:[ebp-0x1C], eax
004F1CB5    jnz 0x004F1D0D
004F1CB7    mov ecx, dword ptr ds:[ecx+0x04]
004F1CBA    mov eax, dword ptr ds:[edi+0x04]
004F1CBD    mov edx, dword ptr ds:[edi+0x14]
004F1CC0    mov dword ptr ss:[ebp-0x30], ecx
004F1CC3    mov ecx, dword ptr ds:[edi]
004F1CC5    mov dword ptr ss:[ebp-0x2C], ecx
004F1CC8    mov dword ptr ss:[ebp-0x28], eax
004F1CCB    call 0x004DD730
004F1CD0    mov dword ptr ss:[ebp-0x24], eax
004F1CD3    lea edx, ss:[ebp-0x1C]
004F1CD6    mov eax, dword ptr ds:[edi+0x14]
004F1CD9    lea ecx, ss:[ebp-0x30]
004F1CDC    mov dword ptr ss:[ebp-0x20], eax
004F1CDF    call 0x004DDD60
004F1CE4    mov eax, dword ptr ss:[ebp+0x08]
004F1CE7    xorps xmm3, xmm3
004F1CEA    movd xmm0, ebx
004F1CEE    cvtdq2ps xmm0, xmm0
004F1CF1    movss xmm2, dword ptr ds:[eax+0x4C]
004F1CF6    divss xmm0, xmm2
004F1CFA    movss xmm1, dword ptr ds:[0x0059D9C8]
004F1D02    comiss xmm3, xmm0
004F1D05    jbe 0x004F1D36
004F1D07    subss xmm0, xmm1
004F1D0B    jmp 0x004F1D3A
004F1D0D    push dword ptr ds:[ecx]
004F1D0F    movups xmm0, xmmword ptr ss:[ebp-0x1C]
004F1D13    mov eax, dword ptr ss:[ebp-0x04]
004F1D16    lea edx, ss:[ebp-0x30]
004F1D19    push dword ptr ds:[ecx+0x04]
004F1D1C    movups xmmword ptr ss:[ebp-0x30], xmm0
004F1D20    mov dword ptr ss:[ebp-0x20], eax
004F1D23    call 0x004DED00
004F1D28    add esp, 0x08
004F1D2B    test al, al
004F1D2D    jnz 0x004F1CE4
004F1D2F    pop edi
004F1D30    pop esi
004F1D31    pop ebx
004F1D32    mov esp, ebp
004F1D34    pop ebp
004F1D35    ret
004F1D36    addss xmm0, xmm1
004F1D3A    mov edi, dword ptr ss:[ebp-0x08]
004F1D3D    cvttss2si ecx, xmm0
004F1D41    movd xmm0, edi
004F1D45    cvtdq2ps xmm0, xmm0
004F1D48    divss xmm0, xmm2
004F1D4C    comiss xmm3, xmm0
004F1D4F    jbe 0x004F1D57
004F1D51    subss xmm0, xmm1
004F1D55    jmp 0x004F1D5B
004F1D57    addss xmm0, xmm1
004F1D5B    ucomiss xmm2, dword ptr ds:[0x0059DA00]
004F1D62    cvttss2si edx, xmm0
004F1D66    lahf
004F1D67    test ah, 0x44
004F1D6A    jnp 0x004F1DB0
004F1D6C    test ecx, ecx
004F1D6E    jle 0x004F1DB0
004F1D70    test edx, edx
004F1D72    jle 0x004F1DB0
004F1D74    push dword ptr ss:[ebp-0x04]
004F1D77    mov dword ptr ds:[esi+0x04], ecx
004F1D7A    mov dword ptr ds:[esi+0x08], edx
004F1D7D    call 0x004DD7F0
004F1D82    add esp, 0x04
004F1D85    mov ecx, eax
004F1D87    call 0x0045CD70
004F1D8C    sub esp, 0x08
004F1D8F    mov dword ptr ds:[esi], eax
004F1D91    mov edx, ebx
004F1D93    push dword ptr ds:[esi+0x08]
004F1D96    push dword ptr ds:[esi+0x04]
004F1D99    push eax
004F1D9A    push ecx
004F1D9B    mov ecx, dword ptr ss:[ebp-0x1C]
004F1D9E    push edi
004F1D9F    call 0x0050C9B0
004F1DA4    add esp, 0x1C
004F1DA7    mov al, 0x01
004F1DA9    pop edi
004F1DAA    pop esi
004F1DAB    pop ebx
004F1DAC    mov esp, ebp
004F1DAE    pop ebp
004F1DAF    ret
004F1DB0    mov eax, dword ptr ss:[ebp-0x1C]
004F1DB3    mov dword ptr ds:[esi+0x08], edi
004F1DB6    pop edi
004F1DB7    mov dword ptr ds:[esi], eax
004F1DB9    mov al, 0x01
004F1DBB    mov dword ptr ds:[esi+0x04], ebx
004F1DBE    pop esi
004F1DBF    pop ebx
004F1DC0    mov esp, ebp
004F1DC2    pop ebp
// FUNCTION END
