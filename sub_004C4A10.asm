// FUNCTION START: 004C4A10 ~ 004C4CF5  [idx: 244]
// ============================================================
004C4A10    push ebp
004C4A11    mov ebp, esp
004C4A13    push 0xFFFFFFFF
004C4A15    push 0x543828
004C4A1A    mov eax, dword ptr fs:[0x00000000]
004C4A20    push eax
004C4A21    sub esp, 0x08
004C4A24    push ebx
004C4A25    push esi
004C4A26    push edi
004C4A27    mov eax, dword ptr ds:[0x005B006C]
004C4A2C    xor eax, ebp
004C4A2E    push eax
004C4A2F    lea eax, ss:[ebp-0x0C]
004C4A32    mov dword ptr fs:[0x00000000], eax
004C4A38    mov edi, ecx
004C4A3A    mov ebx, dword ptr ss:[ebp+0x08]
004C4A3D    cmp ebx, 0x08
004C4A40    jz 0x004C4CB7
004C4A46    test ebx, ebx
004C4A48    js 0x004C4CB7
004C4A4E    call 0x004C4770
004C4A53    mov eax, dword ptr ds:[edi+0x48]
004C4A56    test eax, eax
004C4A58    jle 0x004C4A8D
004C4A5A    mov eax, dword ptr ds:[edi]
004C4A5C    mov ecx, 0x5559B1
004C4A61    test eax, eax
004C4A63    cmovnz ecx, eax
004C4A66    xor esi, esi
004C4A68    mov dword ptr ss:[ebp+0x08], ecx
004C4A6B    lea ecx, ss:[ebp+0x08]
004C4A6E    call 0x004AFED0
004C4A73    test eax, eax
004C4A75    jz 0x004C4A84
004C4A77    lea ecx, ss:[ebp+0x08]
004C4A7A    inc esi
004C4A7B    call 0x004AFED0
004C4A80    test eax, eax
004C4A82    jnz 0x004C4A77
004C4A84    mov eax, dword ptr ds:[edi+0x48]
004C4A87    cmp esi, eax
004C4A89    jl 0x004C4A93
004C4A8B    test eax, eax
004C4A8D    jnz 0x004C4CB0
004C4A93    mov dword ptr ss:[ebp+0x08], 0x5559B1
004C4A9A    mov dword ptr ss:[ebp-0x04], 0x00
004C4AA1    mov ecx, 0x5559B1
004C4AA6    mov eax, dword ptr ds:[edi]
004C4AA8    test eax, eax
004C4AAA    push dword ptr ds:[edi+0x04]
004C4AAD    cmovnz ecx, eax
004C4AB0    push ecx
004C4AB1    lea ecx, ss:[ebp+0x08]
004C4AB4    call 0x0044F690
004C4AB9    cmp ebx, 0x80
004C4ABF    jnl 0x004C4AC8
004C4AC1    mov ecx, 0x01
004C4AC6    jmp 0x004C4AE5
004C4AC8    cmp ebx, 0x800
004C4ACE    jnl 0x004C4AD7
004C4AD0    mov ecx, 0x02
004C4AD5    jmp 0x004C4AE5
004C4AD7    xor ecx, ecx
004C4AD9    cmp ebx, 0x10000
004C4ADF    setnl cl
004C4AE2    add ecx, 0x03
004C4AE5    mov eax, dword ptr ss:[ebp+0x08]
004C4AE8    mov dword ptr ss:[ebp-0x10], ecx
004C4AEB    test eax, eax
004C4AED    jz 0x004C4B17
004C4AEF    cmp byte ptr ds:[eax], 0x00
004C4AF2    jz 0x004C4B17
004C4AF4    lea ecx, ss:[ebp+0x08]
004C4AF7    call 0x0044F000
004C4AFC    mov esi, dword ptr ss:[ebp-0x10]
004C4AFF    lea ecx, ss:[ebp+0x08]
004C4B02    push 0x01
004C4B04    mov eax, dword ptr ds:[eax+0x08]
004C4B07    mov dword ptr ss:[ebp-0x14], eax
004C4B0A    lea edx, ds:[eax+esi*1]
004C4B0D    call 0x0044F100
004C4B12    add esp, 0x04
004C4B15    jmp 0x004C4B2B
004C4B17    mov edx, ecx
004C4B19    lea ecx, ss:[ebp+0x08]
004C4B1C    call 0x0044F060
004C4B21    mov esi, dword ptr ss:[ebp-0x10]
004C4B24    mov dword ptr ss:[ebp-0x14], 0x00
004C4B2B    mov edx, dword ptr ss:[ebp-0x14]
004C4B2E    mov eax, dword ptr ss:[ebp+0x08]
004C4B31    add edx, eax
004C4B33    cmp ebx, 0x80
004C4B39    jnb 0x004C4B3F
004C4B3B    mov byte ptr ds:[edx], bl
004C4B3D    jmp 0x004C4BB8
004C4B3F    mov ecx, ebx
004C4B41    cmp ebx, 0x800
004C4B47    jnb 0x004C4B5E
004C4B49    shr ecx, 0x06
004C4B4C    or cl, 0xC0
004C4B4F    mov byte ptr ds:[edx], cl
004C4B51    mov cl, bl
004C4B53    and cl, 0x3F
004C4B56    or cl, 0x80
004C4B59    mov byte ptr ds:[edx+0x01], cl
004C4B5C    jmp 0x004C4BB8
004C4B5E    cmp ebx, 0x10000
004C4B64    jnb 0x004C4B89
004C4B66    shr ecx, 0x0C
004C4B69    or cl, 0xE0
004C4B6C    mov byte ptr ds:[edx], cl
004C4B6E    mov ecx, ebx
004C4B70    shr ecx, 0x06
004C4B73    and cl, 0x3F
004C4B76    or cl, 0x80
004C4B79    mov byte ptr ds:[edx+0x01], cl
004C4B7C    mov cl, bl
004C4B7E    and cl, 0x3F
004C4B81    or cl, 0x80
004C4B84    mov byte ptr ds:[edx+0x02], cl
004C4B87    jmp 0x004C4BB8
004C4B89    shr ecx, 0x12
004C4B8C    or cl, 0xF0
004C4B8F    mov byte ptr ds:[edx], cl
004C4B91    mov ecx, ebx
004C4B93    shr ecx, 0x0C
004C4B96    and cl, 0x3F
004C4B99    or cl, 0x80
004C4B9C    mov byte ptr ds:[edx+0x01], cl
004C4B9F    mov ecx, ebx
004C4BA1    shr ecx, 0x06
004C4BA4    and cl, 0x3F
004C4BA7    or cl, 0x80
004C4BAA    mov byte ptr ds:[edx+0x02], cl
004C4BAD    mov cl, bl
004C4BAF    and cl, 0x3F
004C4BB2    or cl, 0x80
004C4BB5    mov byte ptr ds:[edx+0x03], cl
004C4BB8    mov ecx, dword ptr ss:[ebp-0x14]
004C4BBB    add ecx, esi
004C4BBD    mov byte ptr ds:[ecx+eax*1], 0x00
004C4BC1    mov eax, dword ptr ds:[edi]
004C4BC3    test eax, eax
004C4BC5    jz 0x004C4BDA
004C4BC7    cmp byte ptr ds:[eax], 0x00
004C4BCA    jz 0x004C4BDA
004C4BCC    mov ecx, edi
004C4BCE    call 0x0044F000
004C4BD3    mov edx, dword ptr ds:[eax+0x08]
004C4BD6    mov eax, dword ptr ds:[edi]
004C4BD8    jmp 0x004C4BDC
004C4BDA    xor edx, edx
004C4BDC    test eax, eax
004C4BDE    mov ecx, 0x5559B1
004C4BE3    cmovnz ecx, eax
004C4BE6    mov eax, dword ptr ds:[edi+0x04]
004C4BE9    sub edx, eax
004C4BEB    add eax, ecx
004C4BED    push edx
004C4BEE    push eax
004C4BEF    lea ecx, ss:[ebp+0x08]
004C4BF2    call 0x0044F690
004C4BF7    movss xmm0, dword ptr ds:[edi+0x4C]
004C4BFC    xorps xmm1, xmm1
004C4BFF    mov esi, dword ptr ss:[ebp+0x08]
004C4C02    ucomiss xmm0, xmm1
004C4C05    lahf
004C4C06    test ah, 0x44
004C4C09    jnp 0x004C4C27
004C4C0B    mov ecx, dword ptr ds:[edi+0x30]
004C4C0E    test esi, esi
004C4C10    mov edx, 0x5559B1
004C4C15    cmovnz edx, esi
004C4C18    call 0x004AE2C0
004C4C1D    movss xmm1, dword ptr ds:[edi+0x4C]
004C4C22    comiss xmm1, xmm0
004C4C25    jbe 0x004C4C7C
004C4C27    lea eax, ss:[ebp-0x14]
004C4C2A    push eax
004C4C2B    push 0x12
004C4C2D    push dword ptr ds:[edi+0x30]
004C4C30    lea ecx, ss:[ebp-0x10]
004C4C33    call 0x0042CE10
004C4C38    mov eax, dword ptr ss:[ebp-0x14]
004C4C3B    cmp ebx, 0x80
004C4C41    jnl 0x004C4C53
004C4C43    cmp dword ptr ds:[eax+ebx*4+0x30], 0xFFFFFFFF
004C4C48    mov eax, dword ptr ss:[ebp-0x10]
004C4C4B    jnz 0x004C4CD3
004C4C51    jmp 0x004C4C75
004C4C53    mov ecx, ebx
004C4C55    sar ecx, 0x04
004C4C58    or ecx, ebx
004C4C5A    and ecx, dword ptr ds:[eax+0x28]
004C4C5D    mov eax, dword ptr ds:[eax+0x24]
004C4C60    mov eax, dword ptr ds:[eax+ecx*4]
004C4C63    test eax, eax
004C4C65    jz 0x004C4C72
004C4C67    cmp ebx, dword ptr ds:[eax]
004C4C69    jz 0x004C4CCB
004C4C6B    mov eax, dword ptr ds:[eax+0x08]
004C4C6E    test eax, eax
004C4C70    jnz 0x004C4C67
004C4C72    mov eax, dword ptr ss:[ebp-0x10]
004C4C75    test eax, eax
004C4C77    jz 0x004C4C7C
004C4C79    dec dword ptr ds:[eax+0x1C]
004C4C7C    mov dword ptr ss:[ebp-0x04], 0x01
004C4C83    cmp dword ptr ds:[0x00CDF414], 0x00
004C4C8A    jz 0x004C4CB0
004C4C8C    test esi, esi
004C4C8E    jz 0x004C4CB0
004C4C90    cmp byte ptr ds:[esi], 0x00
004C4C93    jz 0x004C4CB0
004C4C95    lea ecx, ss:[ebp+0x08]
004C4C98    call 0x0044F000
004C4C9D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C4CA1    jnz 0x004C4CB0
004C4CA3    mov edx, dword ptr ds:[eax+0x0C]
004C4CA6    mov ecx, eax
004C4CA8    add edx, 0x10
004C4CAB    call 0x0045D050
004C4CB0    mov dword ptr ds:[edi+0x08], 0x00
004C4CB7    mov ecx, dword ptr ss:[ebp-0x0C]
004C4CBA    mov dword ptr fs:[0x00000000], ecx
004C4CC1    pop ecx
004C4CC2    pop edi
004C4CC3    pop esi
004C4CC4    pop ebx
004C4CC5    mov esp, ebp
004C4CC7    pop ebp
004C4CC8    ret 0x04
004C4CCB    add eax, 0x04
004C4CCE    jz 0x004C4C72
004C4CD0    mov eax, dword ptr ss:[ebp-0x10]
004C4CD3    test eax, eax
004C4CD5    jz 0x004C4CDA
004C4CD7    dec dword ptr ds:[eax+0x1C]
004C4CDA    lea eax, ss:[ebp+0x08]
004C4CDD    mov ecx, edi
004C4CDF    push eax
004C4CE0    call 0x0044F510
004C4CE5    push dword ptr ds:[edi+0x04]
004C4CE8    mov ecx, edi
004C4CEA    call 0x004C4D30
004C4CEF    mov dword ptr ds:[edi+0x04], eax
004C4CF2    mov dword ptr ds:[edi+0x0C], eax
// FUNCTION END
