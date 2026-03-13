// FUNCTION START: 00476AA0 ~ 00476D57  [idx: 127]
// ============================================================
00476AA0    push ebp
00476AA1    mov ebp, esp
00476AA3    push 0xFFFFFFFF
00476AA5    push 0x542D38
00476AAA    mov eax, dword ptr fs:[0x00000000]
00476AB0    push eax
00476AB1    sub esp, 0x14
00476AB4    push ebx
00476AB5    push esi
00476AB6    push edi
00476AB7    mov eax, dword ptr ds:[0x005B006C]
00476ABC    xor eax, ebp
00476ABE    push eax
00476ABF    lea eax, ss:[ebp-0x0C]
00476AC2    mov dword ptr fs:[0x00000000], eax
00476AC8    mov dword ptr ss:[ebp-0x18], ecx
00476ACB    cmp dword ptr ds:[0x005CEA2C], 0x00
00476AD2    jz 0x00476CA1
00476AD8    cmp dword ptr ds:[0x005CD9F0], 0x00
00476ADF    jz 0x00476CA1
00476AE5    mov ecx, dword ptr ds:[0x005CDA2C]
00476AEB    call 0x00469160
00476AF0    mov esi, eax
00476AF2    push 0x68
00476AF4    push dword ptr ds:[0x00DFF67C]
00476AFA    mov ecx, esi
00476AFC    mov dword ptr ss:[ebp-0x1C], esi
00476AFF    call 0x0045D320
00476B04    mov edx, eax
00476B06    mov ecx, 0x5B1D6C
00476B0B    call 0x004B8AC0
00476B10    add esp, 0x08
00476B13    test eax, eax
00476B15    jz 0x00476CA1
00476B1B    mov eax, dword ptr ds:[eax+0x04]
00476B1E    mov dword ptr ss:[ebp-0x10], eax
00476B21    test eax, eax
00476B23    jz 0x00476CA1
00476B29    push 0x68
00476B2B    push dword ptr ds:[0x00DFF67C]
00476B31    mov ecx, esi
00476B33    call 0x0045D320
00476B38    mov edx, eax
00476B3A    mov ecx, 0x5B1D6C
00476B3F    call 0x004B8AC0
00476B44    mov ebx, eax
00476B46    add esp, 0x08
00476B49    test ebx, ebx
00476B4B    jz 0x00476B9E
00476B4D    cmp dword ptr ds:[ebx+0x04], 0x00
00476B51    jz 0x00476B9E
00476B53    push 0x6B
00476B55    push ecx
00476B56    mov ecx, esi
00476B58    call 0x0045D320
00476B5D    add esp, 0x04
00476B60    mov edx, eax
00476B62    mov ecx, 0x5B1D6C
00476B67    call 0x004B8A40
00476B6C    xor esi, esi
00476B6E    mov dword ptr ss:[ebp-0x14], eax
00476B71    add esp, 0x04
00476B74    cmp dword ptr ds:[ebx+0x04], esi
00476B77    jle 0x00476B9E
00476B79    xor edi, edi
00476B7B    nop dword ptr ds:[eax+eax*1], eax
00476B80    push eax
00476B81    mov eax, dword ptr ds:[ebx]
00476B83    push dword ptr ds:[eax+edi*1]
00476B86    call 0x0052A3FB
00476B8B    add esp, 0x08
00476B8E    test eax, eax
00476B90    jz 0x00476BA1
00476B92    mov eax, dword ptr ss:[ebp-0x14]
00476B95    inc esi
00476B96    add edi, 0x0C
00476B99    cmp esi, dword ptr ds:[ebx+0x04]
00476B9C    jl 0x00476B80
00476B9E    or esi, 0xFFFFFFFF
00476BA1    add esi, dword ptr ss:[ebp-0x18]
00476BA4    cmp esi, 0xFFFFFFFE
00476BA7    jnz 0x00476BAF
00476BA9    mov esi, dword ptr ss:[ebp-0x10]
00476BAC    dec esi
00476BAD    jmp 0x00476BB8
00476BAF    or ecx, 0xFFFFFFFF
00476BB2    cmp esi, dword ptr ss:[ebp-0x10]
00476BB5    cmovz esi, ecx
00476BB8    mov edi, dword ptr ss:[ebp-0x1C]
00476BBB    mov ecx, edi
00476BBD    call 0x0045D320
00476BC2    mov ebx, eax
00476BC4    cmp esi, 0xFFFFFFFF
00476BC7    jnz 0x00476BEF
00476BC9    push 0x5559B1
00476BCE    lea ecx, ds:[edi+0x798]
00476BD4    call 0x0044F590
00476BD9    push 0x6B
00476BDB    mov edx, ebx
00476BDD    mov ecx, 0x5B1D6C
00476BE2    call 0x004B8790
00476BE7    add esp, 0x04
00476BEA    jmp 0x00476C9A
00476BEF    push 0x68
00476BF1    push dword ptr ds:[0x00DFF67C]
00476BF7    mov ecx, edi
00476BF9    call 0x0045D320
00476BFE    mov edx, eax
00476C00    mov ecx, 0x5B1D6C
00476C05    call 0x004B8AC0
00476C0A    add esp, 0x08
00476C0D    test eax, eax
00476C0F    jz 0x00476C2C
00476C11    cmp dword ptr ds:[eax+0x04], esi
00476C14    jle 0x00476C2C
00476C16    test esi, esi
00476C18    js 0x00476C2C
00476C1A    mov eax, dword ptr ds:[eax]
00476C1C    lea ecx, ds:[esi+esi*2]
00476C1F    mov edx, dword ptr ds:[eax+ecx*4]
00476C22    test edx, edx
00476C24    jz 0x00476CB3
00476C2A    jmp 0x00476C31
00476C2C    mov edx, 0x5559B1
00476C31    lea ecx, ss:[ebp-0x10]
00476C34    call 0x0044F240
00476C39    mov dword ptr ss:[ebp-0x04], 0x00
00476C40    mov eax, 0x5559B1
00476C45    mov esi, dword ptr ss:[ebp-0x10]
00476C48    mov edx, ebx
00476C4A    test esi, esi
00476C4C    mov ecx, 0x5B1D6C
00476C51    cmovnz eax, esi
00476C54    push eax
00476C55    push 0x6B
00476C57    call 0x004B8610
00476C5C    add esp, 0x08
00476C5F    mov dword ptr ss:[ebp-0x04], 0x01
00476C66    cmp dword ptr ds:[0x00CDF414], 0x00
00476C6D    jz 0x00476C93
00476C6F    test esi, esi
00476C71    jz 0x00476C93
00476C73    cmp byte ptr ds:[esi], 0x00
00476C76    jz 0x00476C93
00476C78    lea ecx, ss:[ebp-0x10]
00476C7B    call 0x0044F000
00476C80    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00476C84    jnz 0x00476C93
00476C86    mov edx, dword ptr ds:[eax+0x0C]
00476C89    mov ecx, eax
00476C8B    add edx, 0x10
00476C8E    call 0x0045D050
00476C93    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00476C9A    xor cl, cl
00476C9C    call 0x00469210
00476CA1    mov ecx, dword ptr ss:[ebp-0x0C]
00476CA4    mov dword ptr fs:[0x00000000], ecx
00476CAB    pop ecx
00476CAC    pop edi
00476CAD    pop esi
00476CAE    pop ebx
00476CAF    mov esp, ebp
00476CB1    pop ebp
00476CB2    ret
00476CB3    push 0x582844
00476CB8    push 0x94
00476CBD    push 0x5827B0
00476CC2    mov edx, 0x5559B1
00476CC7    mov ecx, 0x582858
00476CCC    call 0x0044E4D0
00476CD1    add esp, 0x0C
00476CD4    call dword ptr ds:[0x0054821C]
00476CDA    cmp eax, 0x01
00476CDD    jnz 0x00476CE0
00476CDF    int3
00476CE0    call 0x0044E680
00476CE5    int3
00476CE6    int3
00476CE7    int3
00476CE8    int3
00476CE9    int3
00476CEA    int3
00476CEB    int3
00476CEC    int3
00476CED    int3
00476CEE    int3
00476CEF    int3
00476CF0    push ebp
00476CF1    mov ebp, esp
00476CF3    mov eax, dword ptr ds:[0x005CEA2C]
00476CF8    sub esp, 0x14
00476CFB    test eax, eax
00476CFD    jnz 0x00476D10
00476CFF    mov eax, dword ptr ss:[ebp+0x08]
00476D02    movups xmm0, xmmword ptr ds:[0x00571CF8]
00476D09    movups xmmword ptr ds:[eax], xmm0
00476D0C    mov esp, ebp
00476D0E    pop ebp
00476D0F    ret
00476D10    cmp eax, 0x01
00476D13    jnz 0x00476D34
00476D15    mov ecx, dword ptr ds:[0x005CD9F8]
00476D1B    lea eax, ss:[ebp-0x14]
00476D1E    push eax
00476D1F    call 0x0045F080
00476D24    add esp, 0x04
00476D27    movups xmm0, xmmword ptr ds:[eax]
00476D2A    mov eax, dword ptr ss:[ebp+0x08]
00476D2D    movups xmmword ptr ds:[eax], xmm0
00476D30    mov esp, ebp
00476D32    pop ebp
00476D33    ret
00476D34    mov ecx, dword ptr ds:[0x005CDA2C]
00476D3A    call 0x00469160
00476D3F    imul ecx, dword ptr ds:[eax+0x63C], 0x208
00476D49    movups xmm0, xmmword ptr ds:[ecx+eax*1+0x14]
00476D4E    mov eax, dword ptr ss:[ebp+0x08]
00476D51    movups xmmword ptr ds:[eax], xmm0
00476D54    mov esp, ebp
00476D56    pop ebp
// FUNCTION END
