// FUNCTION START: 0050E510 ~ 0050E676  [idx: 323]
// ============================================================
0050E510    push ebp
0050E511    mov ebp, esp
0050E513    sub esp, 0x10
0050E516    push ebx
0050E517    push esi
0050E518    mov esi, dword ptr ss:[ebp+0x0C]
0050E51B    lea eax, ss:[ebp-0x10]
0050E51E    push edi
0050E51F    push ecx
0050E520    push eax
0050E521    push ecx
0050E522    push esi
0050E523    push dword ptr ss:[ebp+0x08]
0050E526    mov ebx, edx
0050E528    mov dword ptr ss:[ebp-0x04], ebx
0050E52B    call 0x0050DD00
0050E530    mov edi, eax
0050E532    add esp, 0x14
0050E535    test edi, edi
0050E537    jnz 0x0050E540
0050E539    pop edi
0050E53A    pop esi
0050E53B    pop ebx
0050E53C    mov esp, ebp
0050E53E    pop ebp
0050E53F    ret
0050E540    cmp dword ptr ss:[ebp-0x10], 0x08
0050E544    jz 0x0050E652
0050E54A    mov eax, dword ptr ss:[ebp+0x08]
0050E54D    mov esi, dword ptr ds:[ebx]
0050E54F    imul esi, dword ptr ds:[eax]
0050E552    mov eax, dword ptr ss:[ebp+0x0C]
0050E555    imul esi, dword ptr ds:[eax]
0050E558    push esi
0050E559    call 0x00529855
0050E55E    mov ebx, eax
0050E560    add esp, 0x04
0050E563    test ebx, ebx
0050E565    jnz 0x0050E56E
0050E567    xor edi, edi
0050E569    jmp 0x0050E64C
0050E56E    xor eax, eax
0050E570    test esi, esi
0050E572    jle 0x0050E641
0050E578    cmp esi, 0x20
0050E57B    jb 0x0050E631
0050E581    lea ecx, ds:[esi-0x01]
0050E584    lea edx, ds:[esi-0x01]
0050E587    lea ecx, ds:[edi+ecx*2]
0050E58A    add edx, ebx
0050E58C    cmp ebx, ecx
0050E58E    jnbe 0x0050E598
0050E590    cmp edx, edi
0050E592    jnb 0x0050E631
0050E598    mov ecx, esi
0050E59A    and ecx, 0x8000001F
0050E5A0    jns 0x0050E5A7
0050E5A2    dec ecx
0050E5A3    or ecx, 0xFFFFFFE0
0050E5A6    inc ecx
0050E5A7    mov edx, esi
0050E5A9    sub edx, ecx
0050E5AB    mov ecx, 0x08
0050E5B0    movd xmm1, ecx
0050E5B4    lea ecx, ds:[edi+0x20]
0050E5B7    nop word ptr ds:[eax+eax*1], ax
0050E5C0    movups xmm0, xmmword ptr ds:[ecx-0x20]
0050E5C4    lea ecx, ds:[ecx+0x40]
0050E5C7    psrlw xmm0, xmm1
0050E5CB    pand xmm0, xmmword ptr ds:[0x0059E2C0]
0050E5D3    packuswb xmm0, xmm0
0050E5D7    movq qword ptr ds:[ebx+eax*1], xmm0
0050E5DC    movups xmm0, xmmword ptr ds:[ecx-0x50]
0050E5E0    psrlw xmm0, xmm1
0050E5E4    pand xmm0, xmmword ptr ds:[0x0059E2C0]
0050E5EC    packuswb xmm0, xmm0
0050E5F0    movq qword ptr ds:[ebx+eax*1+0x08], xmm0
0050E5F6    movups xmm0, xmmword ptr ds:[ecx-0x40]
0050E5FA    psrlw xmm0, xmm1
0050E5FE    pand xmm0, xmmword ptr ds:[0x0059E2C0]
0050E606    packuswb xmm0, xmm0
0050E60A    movq qword ptr ds:[ebx+eax*1+0x10], xmm0
0050E610    movups xmm0, xmmword ptr ds:[ecx-0x30]
0050E614    psrlw xmm0, xmm1
0050E618    pand xmm0, xmmword ptr ds:[0x0059E2C0]
0050E620    packuswb xmm0, xmm0
0050E624    movq qword ptr ds:[ebx+eax*1+0x18], xmm0
0050E62A    add eax, 0x20
0050E62D    cmp eax, edx
0050E62F    jl 0x0050E5C0
0050E631    cmp eax, esi
0050E633    jnl 0x0050E641
0050E635    mov cl, byte ptr ds:[edi+eax*2+0x01]
0050E639    mov byte ptr ds:[eax+ebx*1], cl
0050E63C    inc eax
0050E63D    cmp eax, esi
0050E63F    jl 0x0050E635
0050E641    push edi
0050E642    call 0x00529838
0050E647    add esp, 0x04
0050E64A    mov edi, ebx
0050E64C    mov esi, dword ptr ss:[ebp+0x0C]
0050E64F    mov ebx, dword ptr ss:[ebp-0x04]
0050E652    cmp dword ptr ds:[0x00D76C5C], 0x00
0050E659    jz 0x0050E66E
0050E65B    mov eax, dword ptr ss:[ebp+0x08]
0050E65E    mov ecx, edi
0050E660    push dword ptr ds:[esi]
0050E662    mov edx, dword ptr ds:[ebx]
0050E664    push dword ptr ds:[eax]
0050E666    call 0x0050E420
0050E66B    add esp, 0x08
0050E66E    mov eax, edi
0050E670    pop edi
0050E671    pop esi
0050E672    pop ebx
0050E673    mov esp, ebp
0050E675    pop ebp
// FUNCTION END
