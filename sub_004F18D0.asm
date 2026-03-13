// FUNCTION START: 004F18D0 ~ 004F1A32  [idx: 2C2]
// ============================================================
004F18D0    push ebp
004F18D1    mov ebp, esp
004F18D3    sub esp, 0x30
004F18D6    push ebx
004F18D7    push esi
004F18D8    push edi
004F18D9    mov edi, edx
004F18DB    mov esi, ecx
004F18DD    mov eax, dword ptr ds:[edi+0x04]
004F18E0    mov ebx, dword ptr ds:[edi]
004F18E2    mov dword ptr ss:[ebp-0x08], eax
004F18E5    mov dword ptr ss:[ebp-0x14], eax
004F18E8    mov eax, dword ptr ss:[ebp+0x08]
004F18EB    mov dword ptr ss:[ebp-0x18], ebx
004F18EE    mov eax, dword ptr ds:[eax+0x30]
004F18F1    mov ecx, eax
004F18F3    mov dword ptr ss:[ebp-0x04], eax
004F18F6    mov dword ptr ss:[ebp-0x0C], eax
004F18F9    call 0x004DD620
004F18FE    push dword ptr ss:[ebp-0x04]
004F1901    mov edx, dword ptr ss:[ebp-0x08]
004F1904    mov ecx, ebx
004F1906    imul eax, ebx
004F1909    mov dword ptr ss:[ebp-0x10], eax
004F190C    call 0x004DD7F0
004F1911    add esp, 0x04
004F1914    mov ecx, eax
004F1916    call 0x0045CD70
004F191B    cmp dword ptr ds:[edi+0x10], 0x08
004F191F    mov ecx, dword ptr ds:[edi+0x3C]
004F1922    mov dword ptr ss:[ebp-0x1C], eax
004F1925    jnz 0x004F197D
004F1927    mov ecx, dword ptr ds:[ecx+0x04]
004F192A    mov eax, dword ptr ds:[edi+0x04]
004F192D    mov edx, dword ptr ds:[edi+0x14]
004F1930    mov dword ptr ss:[ebp-0x30], ecx
004F1933    mov ecx, dword ptr ds:[edi]
004F1935    mov dword ptr ss:[ebp-0x2C], ecx
004F1938    mov dword ptr ss:[ebp-0x28], eax
004F193B    call 0x004DD730
004F1940    mov dword ptr ss:[ebp-0x24], eax
004F1943    lea edx, ss:[ebp-0x1C]
004F1946    mov eax, dword ptr ds:[edi+0x14]
004F1949    lea ecx, ss:[ebp-0x30]
004F194C    mov dword ptr ss:[ebp-0x20], eax
004F194F    call 0x004DDD60
004F1954    mov eax, dword ptr ss:[ebp+0x08]
004F1957    xorps xmm3, xmm3
004F195A    movd xmm0, ebx
004F195E    cvtdq2ps xmm0, xmm0
004F1961    movss xmm2, dword ptr ds:[eax+0x4C]
004F1966    divss xmm0, xmm2
004F196A    movss xmm1, dword ptr ds:[0x0059D9C8]
004F1972    comiss xmm3, xmm0
004F1975    jbe 0x004F19A6
004F1977    subss xmm0, xmm1
004F197B    jmp 0x004F19AA
004F197D    push dword ptr ds:[ecx]
004F197F    movups xmm0, xmmword ptr ss:[ebp-0x1C]
004F1983    mov eax, dword ptr ss:[ebp-0x04]
004F1986    lea edx, ss:[ebp-0x30]
004F1989    push dword ptr ds:[ecx+0x04]
004F198C    movups xmmword ptr ss:[ebp-0x30], xmm0
004F1990    mov dword ptr ss:[ebp-0x20], eax
004F1993    call 0x004DED00
004F1998    add esp, 0x08
004F199B    test al, al
004F199D    jnz 0x004F1954
004F199F    pop edi
004F19A0    pop esi
004F19A1    pop ebx
004F19A2    mov esp, ebp
004F19A4    pop ebp
004F19A5    ret
004F19A6    addss xmm0, xmm1
004F19AA    mov edi, dword ptr ss:[ebp-0x08]
004F19AD    cvttss2si ecx, xmm0
004F19B1    movd xmm0, edi
004F19B5    cvtdq2ps xmm0, xmm0
004F19B8    divss xmm0, xmm2
004F19BC    comiss xmm3, xmm0
004F19BF    jbe 0x004F19C7
004F19C1    subss xmm0, xmm1
004F19C5    jmp 0x004F19CB
004F19C7    addss xmm0, xmm1
004F19CB    ucomiss xmm2, dword ptr ds:[0x0059DA00]
004F19D2    cvttss2si edx, xmm0
004F19D6    lahf
004F19D7    test ah, 0x44
004F19DA    jnp 0x004F1A1F
004F19DC    test ecx, ecx
004F19DE    jle 0x004F1A1F
004F19E0    test edx, edx
004F19E2    jle 0x004F1A1F
004F19E4    push dword ptr ss:[ebp-0x04]
004F19E7    mov dword ptr ds:[esi], ecx
004F19E9    mov dword ptr ds:[esi+0x04], edx
004F19EC    call 0x004DD7F0
004F19F1    add esp, 0x04
004F19F4    mov ecx, eax
004F19F6    call 0x0045CD70
004F19FB    sub esp, 0x08
004F19FE    mov dword ptr ds:[esi+0x08], eax
004F1A01    mov edx, ebx
004F1A03    push dword ptr ds:[esi+0x04]
004F1A06    push dword ptr ds:[esi]
004F1A08    push eax
004F1A09    push ecx
004F1A0A    mov ecx, dword ptr ss:[ebp-0x1C]
004F1A0D    push edi
004F1A0E    call 0x0050C9B0
004F1A13    add esp, 0x1C
004F1A16    mov al, 0x01
004F1A18    pop edi
004F1A19    pop esi
004F1A1A    pop ebx
004F1A1B    mov esp, ebp
004F1A1D    pop ebp
004F1A1E    ret
004F1A1F    mov eax, dword ptr ss:[ebp-0x1C]
004F1A22    mov dword ptr ds:[esi+0x04], edi
004F1A25    pop edi
004F1A26    mov dword ptr ds:[esi+0x08], eax
004F1A29    mov al, 0x01
004F1A2B    mov dword ptr ds:[esi], ebx
004F1A2D    pop esi
004F1A2E    pop ebx
004F1A2F    mov esp, ebp
004F1A31    pop ebp
// FUNCTION END
