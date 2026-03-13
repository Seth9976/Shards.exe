// FUNCTION START: 00539FC8 ~ 0053A1F2  [idx: 64C]
// ============================================================
00539FC8    mov edi, edi
00539FCA    push ebp
00539FCB    mov ebp, esp
00539FCD    push ecx
00539FCE    push ebx
00539FCF    mov ebx, dword ptr ss:[ebp+0x0C]
00539FD2    mov eax, ebx
00539FD4    push esi
00539FD5    mov esi, dword ptr ss:[ebp+0x08]
00539FD8    and eax, 0x03
00539FDB    push edi
00539FDC    mov edi, 0x80000000
00539FE1    mov byte ptr ds:[esi], 0x00
00539FE4    sub eax, 0x00
00539FE7    jz 0x0053A030
00539FE9    sub eax, 0x01
00539FEC    jz 0x0053A00F
00539FEE    sub eax, 0x01
00539FF1    jz 0x0053A008
00539FF3    call 0x0052DF5C
00539FF8    mov dword ptr ds:[eax], 0x16
00539FFE    call 0x0052D719
0053A003    or eax, 0xFFFFFFFF
0053A006    jmp 0x0053A032
0053A008    mov eax, 0xC0000000
0053A00D    jmp 0x0053A032
0053A00F    test ebx, 0x70000
0053A015    setnz cl
0053A018    test bl, 0x08
0053A01B    setnz al
0053A01E    and cl, al
0053A020    movzx eax, cl
0053A023    neg eax
0053A025    sbb eax, eax
0053A027    and eax, edi
0053A029    add eax, 0x40000000
0053A02E    jmp 0x0053A032
0053A030    mov eax, edi
0053A032    push ebx
0053A033    mov dword ptr ds:[esi+0x04], eax
0053A036    call 0x00539F58
0053A03B    pop ecx
0053A03C    mov dword ptr ds:[esi+0x08], eax
0053A03F    mov eax, dword ptr ss:[ebp+0x10]
0053A042    push 0x10
0053A044    pop ecx
0053A045    sub eax, ecx
0053A047    jz 0x0053A087
0053A049    sub eax, ecx
0053A04B    jz 0x0053A082
0053A04D    sub eax, ecx
0053A04F    jz 0x0053A07D
0053A051    sub eax, ecx
0053A053    jz 0x0053A079
0053A055    sub eax, 0x40
0053A058    jz 0x0053A06F
0053A05A    call 0x0052DF5C
0053A05F    mov dword ptr ds:[eax], 0x16
0053A065    call 0x0052D719
0053A06A    or eax, 0xFFFFFFFF
0053A06D    jmp 0x0053A089
0053A06F    xor eax, eax
0053A071    cmp dword ptr ds:[esi+0x04], edi
0053A074    setz al
0053A077    jmp 0x0053A089
0053A079    push 0x03
0053A07B    jmp 0x0053A07F
0053A07D    push 0x02
0053A07F    pop eax
0053A080    jmp 0x0053A089
0053A082    xor eax, eax
0053A084    inc eax
0053A085    jmp 0x0053A089
0053A087    xor eax, eax
0053A089    and dword ptr ds:[esi+0x14], 0x00
0053A08D    mov dword ptr ds:[esi+0x0C], eax
0053A090    mov dword ptr ds:[esi+0x10], 0x80
0053A097    test bl, bl
0053A099    jns 0x0053A09E
0053A09B    or byte ptr ds:[esi], 0x10
0053A09E    mov edi, 0x8000
0053A0A3    test edi, ebx
0053A0A5    jnz 0x0053A0C5
0053A0A7    test ebx, 0x74000
0053A0AD    jnz 0x0053A0C2
0053A0AF    lea eax, ss:[ebp-0x04]
0053A0B2    push eax
0053A0B3    call 0x0052F30A
0053A0B8    pop ecx
0053A0B9    test eax, eax
0053A0BB    jnz 0x0053A137
0053A0BD    cmp dword ptr ss:[ebp-0x04], edi
0053A0C0    jz 0x0053A0C5
0053A0C2    or byte ptr ds:[esi], 0x80
0053A0C5    mov ecx, 0x100
0053A0CA    test ecx, ebx
0053A0CC    jz 0x0053A0E3
0053A0CE    mov eax, dword ptr ds:[0x0065AA98]
0053A0D3    not eax
0053A0D5    and eax, dword ptr ss:[ebp+0x14]
0053A0D8    test al, al
0053A0DA    js 0x0053A0E3
0053A0DC    mov dword ptr ds:[esi+0x10], 0x01
0053A0E3    test bl, 0x40
0053A0E6    jz 0x0053A0FA
0053A0E8    or dword ptr ds:[esi+0x14], 0x4000000
0053A0EF    or dword ptr ds:[esi+0x04], 0x10000
0053A0F6    or dword ptr ds:[esi+0x0C], 0x04
0053A0FA    test ebx, 0x1000
0053A100    jz 0x0053A105
0053A102    or dword ptr ds:[esi+0x10], ecx
0053A105    test ebx, 0x2000
0053A10B    jz 0x0053A114
0053A10D    or dword ptr ds:[esi+0x14], 0x2000000
0053A114    test bl, 0x20
0053A117    jz 0x0053A122
0053A119    or dword ptr ds:[esi+0x14], 0x8000000
0053A120    jmp 0x0053A12E
0053A122    test bl, 0x10
0053A125    jz 0x0053A12E
0053A127    or dword ptr ds:[esi+0x14], 0x10000000
0053A12E    pop edi
0053A12F    mov eax, esi
0053A131    pop esi
0053A132    pop ebx
0053A133    mov esp, ebp
0053A135    pop ebp
0053A136    ret
0053A137    xor eax, eax
0053A139    push eax
0053A13A    push eax
0053A13B    push eax
0053A13C    push eax
0053A13D    push eax
0053A13E    call 0x0052D729
0053A143    int3
0053A144    mov edi, edi
0053A146    push ebp
0053A147    mov ebp, esp
0053A149    push ecx
0053A14A    push esi
0053A14B    mov esi, dword ptr ss:[ebp+0x08]
0053A14E    mov eax, esi
0053A150    and eax, 0x3F
0053A153    mov edx, esi
0053A155    sar edx, 0x06
0053A158    imul ecx, eax, 0x30
0053A15B    mov eax, dword ptr ds:[edx*4+0x65A778]
0053A162    mov al, byte ptr ds:[eax+ecx*1+0x28]
0053A166    test al, 0x48
0053A168    jz 0x0053A16E
0053A16A    xor eax, eax
0053A16C    jmp 0x0053A1A1
0053A16E    test al, al
0053A170    jns 0x0053A16A
0053A172    push ebx
0053A173    push edi
0053A174    push 0x02
0053A176    push 0xFFFFFFFF
0053A178    push 0xFFFFFFFF
0053A17A    push esi
0053A17B    call 0x005337CA
0053A180    mov edi, eax
0053A182    mov ebx, edx
0053A184    mov ecx, edi
0053A186    add esp, 0x10
0053A189    and ecx, ebx
0053A18B    cmp ecx, 0xFFFFFFFF
0053A18E    jnz 0x0053A1A6
0053A190    call 0x0052DF49
0053A195    cmp dword ptr ds:[eax], 0x83
0053A19B    jnz 0x0053A1EB
0053A19D    xor eax, eax
0053A19F    pop edi
0053A1A0    pop ebx
0053A1A1    pop esi
0053A1A2    mov esp, ebp
0053A1A4    pop ebp
0053A1A5    ret
0053A1A6    xor eax, eax
0053A1A8    mov word ptr ss:[ebp-0x04], ax
0053A1AC    lea eax, ss:[ebp-0x04]
0053A1AF    push 0x01
0053A1B1    push eax
0053A1B2    push esi
0053A1B3    call 0x00533DF9
0053A1B8    add esp, 0x0C
0053A1BB    test eax, eax
0053A1BD    jnz 0x0053A1D6
0053A1BF    cmp word ptr ss:[ebp-0x04], 0x1A
0053A1C4    jnz 0x0053A1D6
0053A1C6    push ebx
0053A1C7    push edi
0053A1C8    push esi
0053A1C9    call 0x0053B61D
0053A1CE    add esp, 0x0C
0053A1D1    cmp eax, 0xFFFFFFFF
0053A1D4    jz 0x0053A1EB
0053A1D6    xor eax, eax
0053A1D8    push eax
0053A1D9    push eax
0053A1DA    push eax
0053A1DB    push esi
0053A1DC    call 0x005337CA
0053A1E1    and eax, edx
0053A1E3    add esp, 0x10
0053A1E6    cmp eax, 0xFFFFFFFF
0053A1E9    jnz 0x0053A19D
0053A1EB    call 0x0052DF5C
0053A1F0    mov eax, dword ptr ds:[eax]
// FUNCTION END
