// FUNCTION START: 0042B140 ~ 0042B2E3  [idx: 4F]
// ============================================================
0042B140    push ebp
0042B141    mov ebp, esp
0042B143    push 0xFFFFFFFF
0042B145    push 0x541AF8
0042B14A    mov eax, dword ptr fs:[0x00000000]
0042B150    push eax
0042B151    sub esp, 0x2C
0042B154    mov eax, dword ptr ds:[0x005B006C]
0042B159    xor eax, ebp
0042B15B    mov dword ptr ss:[ebp-0x10], eax
0042B15E    push ebx
0042B15F    push esi
0042B160    push edi
0042B161    push eax
0042B162    lea eax, ss:[ebp-0x0C]
0042B165    mov dword ptr fs:[0x00000000], eax
0042B16B    mov edx, dword ptr ds:[0x0065AC38]
0042B171    mov dword ptr ss:[ebp-0x38], edx
0042B174    mov ecx, dword ptr ds:[edx+0xB20]
0042B17A    imul edi, ecx, 0x2C8
0042B180    lea eax, ds:[ecx+0x01]
0042B183    mov dword ptr ds:[edx+0xB20], eax
0042B189    add edi, edx
0042B18B    xor esi, esi
0042B18D    lea ebx, ds:[esi+0x1A]
0042B190    call 0x00452AC0
0042B195    xor edx, edx
0042B197    div ebx
0042B199    add dl, 0x41
0042B19C    mov byte ptr ss:[ebp+esi*1-0x30], dl
0042B1A0    inc esi
0042B1A1    cmp esi, 0x18
0042B1A4    jl 0x0042B190
0042B1A6    mov ecx, dword ptr ds:[edi+0x224]
0042B1AC    mov byte ptr ss:[ebp-0x18], 0x00
0042B1B0    test ecx, ecx
0042B1B2    jz 0x0042B1BB
0042B1B4    lea eax, ss:[ebp-0x30]
0042B1B7    cmp ecx, eax
0042B1B9    jz 0x0042B22E
0042B1BB    lea esi, ss:[ebp-0x30]
0042B1BE    lea edx, ds:[esi+0x01]
0042B1C1    mov al, byte ptr ds:[esi]
0042B1C3    inc esi
0042B1C4    test al, al
0042B1C6    jnz 0x0042B1C1
0042B1C8    sub esi, edx
0042B1CA    jnz 0x0042B206
0042B1CC    cmp dword ptr ds:[0x00CDF414], esi
0042B1D2    jz 0x0042B1FA
0042B1D4    test ecx, ecx
0042B1D6    jz 0x0042B1FA
0042B1D8    cmp byte ptr ds:[ecx], al
0042B1DA    jz 0x0042B1FA
0042B1DC    lea ecx, ds:[edi+0x224]
0042B1E2    call 0x0044F000
0042B1E7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042B1EB    jnz 0x0042B1FA
0042B1ED    mov edx, dword ptr ds:[eax+0x0C]
0042B1F0    mov ecx, eax
0042B1F2    add edx, 0x10
0042B1F5    call 0x0045D050
0042B1FA    mov dword ptr ds:[edi+0x224], 0x5559B1
0042B204    jmp 0x0042B22E
0042B206    push 0x00
0042B208    mov edx, esi
0042B20A    lea ecx, ds:[edi+0x224]
0042B210    call 0x0044F100
0042B215    add esp, 0x04
0042B218    lea eax, ds:[esi+0x01]
0042B21B    push eax
0042B21C    lea eax, ss:[ebp-0x30]
0042B21F    push eax
0042B220    push dword ptr ds:[edi+0x224]
0042B226    call 0x0051D5B0
0042B22B    add esp, 0x0C
0042B22E    mov edx, 0x5559B1
0042B233    lea ecx, ss:[ebp-0x34]
0042B236    call 0x0044F240
0042B23B    lea eax, ss:[ebp-0x34]
0042B23E    mov dword ptr ss:[ebp-0x04], 0x00
0042B245    push eax
0042B246    mov ecx, edi
0042B248    call 0x0044F510
0042B24D    call 0x0041A840
0042B252    mov dword ptr ds:[edi+0x08], eax
0042B255    call 0x00452AC0
0042B25A    mov ecx, 0x7FFFFFFF
0042B25F    xor edx, edx
0042B261    div ecx
0042B263    mov ecx, dword ptr ss:[ebp-0x38]
0042B266    mov dword ptr ds:[edi+0x228], edx
0042B26C    mov eax, dword ptr ds:[ecx+0xB28]
0042B272    mov dword ptr ds:[edi+0x23C], eax
0042B278    inc dword ptr ds:[ecx+0xB28]
0042B27E    mov eax, dword ptr ds:[0x0065AC38]
0042B283    mov ecx, dword ptr ds:[edi+0x23C]
0042B289    mov dword ptr ds:[eax+0xB24], ecx
0042B28F    mov dword ptr ss:[ebp-0x04], 0x01
0042B296    cmp dword ptr ds:[0x00CDF414], 0x00
0042B29D    jz 0x0042B2C6
0042B29F    mov eax, dword ptr ss:[ebp-0x34]
0042B2A2    test eax, eax
0042B2A4    jz 0x0042B2C6
0042B2A6    cmp byte ptr ds:[eax], 0x00
0042B2A9    jz 0x0042B2C6
0042B2AB    lea ecx, ss:[ebp-0x34]
0042B2AE    call 0x0044F000
0042B2B3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042B2B7    jnz 0x0042B2C6
0042B2B9    mov edx, dword ptr ds:[eax+0x0C]
0042B2BC    mov ecx, eax
0042B2BE    add edx, 0x10
0042B2C1    call 0x0045D050
0042B2C6    mov eax, edi
0042B2C8    mov ecx, dword ptr ss:[ebp-0x0C]
0042B2CB    mov dword ptr fs:[0x00000000], ecx
0042B2D2    pop ecx
0042B2D3    pop edi
0042B2D4    pop esi
0042B2D5    pop ebx
0042B2D6    mov ecx, dword ptr ss:[ebp-0x10]
0042B2D9    xor ecx, ebp
0042B2DB    call 0x0051B610
0042B2E0    mov esp, ebp
0042B2E2    pop ebp
// FUNCTION END
