// FUNCTION START: 0044F060 ~ 0044F23A  [idx: AB]
// ============================================================
0044F060    push ebp
0044F061    mov ebp, esp
0044F063    push ecx
0044F064    push edi
0044F065    mov edi, edx
0044F067    mov dword ptr ss:[ebp-0x04], ecx
0044F06A    test edi, edi
0044F06C    jle 0x0044F0D0
0044F06E    push ebx
0044F06F    lea ebx, ds:[edi+0x11]
0044F072    push esi
0044F073    mov ecx, ebx
0044F075    call 0x0045CFA0
0044F07A    mov esi, eax
0044F07C    inc dword ptr ds:[esi+0x0C]
0044F07F    cmp ebx, 0x400
0044F085    jle 0x0044F098
0044F087    cmp dword ptr ds:[esi+0x10], 0xFFFFFFFF
0044F08B    jnz 0x0044F098
0044F08D    mov ecx, ebx
0044F08F    call 0x0045CD70
0044F094    mov ecx, eax
0044F096    jmp 0x0044F0AB
0044F098    mov ecx, dword ptr ds:[esi]
0044F09A    test ecx, ecx
0044F09C    jnz 0x0044F0A7
0044F09E    mov ecx, esi
0044F0A0    call 0x0045CE30
0044F0A5    mov ecx, dword ptr ds:[esi]
0044F0A7    mov eax, dword ptr ds:[ecx]
0044F0A9    mov dword ptr ds:[esi], eax
0044F0AB    lea eax, ds:[edi+0x01]
0044F0AE    mov dword ptr ds:[ecx+0x08], edi
0044F0B1    mov dword ptr ds:[ecx+0x0C], eax
0044F0B4    lea eax, ds:[ecx+0x10]
0044F0B7    mov dword ptr ds:[ecx], 0xFAFAFAFA
0044F0BD    mov dword ptr ds:[ecx+0x04], 0x01
0044F0C4    mov ecx, dword ptr ss:[ebp-0x04]
0044F0C7    pop esi
0044F0C8    pop ebx
0044F0C9    pop edi
0044F0CA    mov dword ptr ds:[ecx], eax
0044F0CC    mov esp, ebp
0044F0CE    pop ebp
0044F0CF    ret
0044F0D0    push 0x58281C
0044F0D5    push 0x27
0044F0D7    push 0x5827B0
0044F0DC    mov edx, 0x5559B1
0044F0E1    mov ecx, 0x582838
0044F0E6    call 0x0044E4D0
0044F0EB    add esp, 0x0C
0044F0EE    call dword ptr ds:[0x0054821C]
0044F0F4    cmp eax, 0x01
0044F0F7    jnz 0x0044F0FA
0044F0F9    int3
0044F0FA    call 0x0044E680
0044F0FF    int3
0044F100    push ebp
0044F101    mov ebp, esp
0044F103    push 0xFFFFFFFF
0044F105    push 0x542268
0044F10A    mov eax, dword ptr fs:[0x00000000]
0044F110    push eax
0044F111    sub esp, 0x08
0044F114    push ebx
0044F115    push esi
0044F116    push edi
0044F117    mov eax, dword ptr ds:[0x005B006C]
0044F11C    xor eax, ebp
0044F11E    push eax
0044F11F    lea eax, ss:[ebp-0x0C]
0044F122    mov dword ptr fs:[0x00000000], eax
0044F128    mov ebx, edx
0044F12A    mov edi, ecx
0044F12C    mov eax, dword ptr ds:[edi]
0044F12E    test eax, eax
0044F130    jz 0x0044F224
0044F136    cmp byte ptr ds:[eax], 0x00
0044F139    jz 0x0044F224
0044F13F    call 0x0044F000
0044F144    mov ecx, dword ptr ds:[eax+0x08]
0044F147    mov dword ptr ss:[ebp-0x14], ecx
0044F14A    lea ecx, ds:[ebx+0x01]
0044F14D    cmp dword ptr ds:[eax+0x0C], ecx
0044F150    jl 0x0044F16D
0044F152    cmp dword ptr ds:[eax+0x04], 0x01
0044F156    jnle 0x0044F16D
0044F158    mov dword ptr ds:[eax+0x08], ebx
0044F15B    mov ecx, dword ptr ss:[ebp-0x0C]
0044F15E    mov dword ptr fs:[0x00000000], ecx
0044F165    pop ecx
0044F166    pop edi
0044F167    pop esi
0044F168    pop ebx
0044F169    mov esp, ebp
0044F16B    pop ebp
0044F16C    ret
0044F16D    mov esi, dword ptr ds:[edi]
0044F16F    mov dword ptr ss:[ebp-0x10], esi
0044F172    test esi, esi
0044F174    jz 0x0044F186
0044F176    cmp byte ptr ds:[esi], 0x00
0044F179    jz 0x0044F186
0044F17B    lea ecx, ss:[ebp-0x10]
0044F17E    call 0x0044F000
0044F183    inc dword ptr ds:[eax+0x04]
0044F186    mov dword ptr ss:[ebp-0x04], 0x00
0044F18D    cmp dword ptr ds:[0x00CDF414], 0x00
0044F194    jz 0x0044F1C1
0044F196    mov eax, dword ptr ds:[edi]
0044F198    test eax, eax
0044F19A    jz 0x0044F1C1
0044F19C    cmp byte ptr ds:[eax], 0x00
0044F19F    jz 0x0044F1C1
0044F1A1    mov ecx, edi
0044F1A3    call 0x0044F000
0044F1A8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044F1AC    jnz 0x0044F1C1
0044F1AE    mov edx, dword ptr ds:[eax+0x0C]
0044F1B1    mov ecx, eax
0044F1B3    add edx, 0x10
0044F1B6    call 0x0045D050
0044F1BB    mov dword ptr ds:[edi], 0x5559B1
0044F1C1    mov edx, ebx
0044F1C3    mov ecx, edi
0044F1C5    call 0x0044F060
0044F1CA    cmp byte ptr ss:[ebp+0x08], 0x00
0044F1CE    jz 0x0044F1DE
0044F1D0    push dword ptr ss:[ebp-0x14]
0044F1D3    push esi
0044F1D4    push dword ptr ds:[edi]
0044F1D6    call 0x0051D5B0
0044F1DB    add esp, 0x0C
0044F1DE    mov dword ptr ss:[ebp-0x04], 0x01
0044F1E5    cmp dword ptr ds:[0x00CDF414], 0x00
0044F1EC    jz 0x0044F229
0044F1EE    test esi, esi
0044F1F0    jz 0x0044F229
0044F1F2    cmp byte ptr ds:[esi], 0x00
0044F1F5    jz 0x0044F229
0044F1F7    lea ecx, ss:[ebp-0x10]
0044F1FA    call 0x0044F000
0044F1FF    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044F203    jnz 0x0044F229
0044F205    mov edx, dword ptr ds:[eax+0x0C]
0044F208    mov ecx, eax
0044F20A    add edx, 0x10
0044F20D    call 0x0045D050
0044F212    mov ecx, dword ptr ss:[ebp-0x0C]
0044F215    mov dword ptr fs:[0x00000000], ecx
0044F21C    pop ecx
0044F21D    pop edi
0044F21E    pop esi
0044F21F    pop ebx
0044F220    mov esp, ebp
0044F222    pop ebp
0044F223    ret
0044F224    call 0x0044F060
0044F229    mov ecx, dword ptr ss:[ebp-0x0C]
0044F22C    mov dword ptr fs:[0x00000000], ecx
0044F233    pop ecx
0044F234    pop edi
0044F235    pop esi
0044F236    pop ebx
0044F237    mov esp, ebp
0044F239    pop ebp
// FUNCTION END
