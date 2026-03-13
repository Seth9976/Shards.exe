// FUNCTION START: 0045CEC0 ~ 0045CFE5  [idx: EF]
// ============================================================
0045CEC0    push ebp
0045CEC1    mov ebp, esp
0045CEC3    push ecx
0045CEC4    cmp dword ptr ds:[0x00CDF414], 0x00
0045CECB    push ebx
0045CECC    push esi
0045CECD    push edi
0045CECE    jnz 0x0045CF62
0045CED4    mov ecx, 0xA0
0045CED9    call 0x0045CD70
0045CEDE    push 0xA0
0045CEE3    mov edi, eax
0045CEE5    push 0x00
0045CEE7    push edi
0045CEE8    call 0x0051DB30
0045CEED    xor eax, eax
0045CEEF    mov dword ptr ds:[0x00CDF414], edi
0045CEF5    add esp, 0x0C
0045CEF8    mov dword ptr ss:[ebp-0x04], eax
0045CEFB    xor ebx, ebx
0045CEFD    nop dword ptr ds:[eax], eax
0045CF00    lea ecx, ds:[eax+0x04]
0045CF03    mov esi, 0x01
0045CF08    shl esi, cl
0045CF0A    lea ecx, ds:[ebx+edi*1]
0045CF0D    cmp esi, 0x04
0045CF10    jb 0x0045CF69
0045CF12    mov eax, 0x10000
0045CF17    mov dword ptr ds:[ecx], 0x00
0045CF1D    cdq
0045CF1E    idiv esi
0045CF20    mov dword ptr ds:[ecx+0x04], 0x00
0045CF27    mov dword ptr ds:[ecx+0x0C], 0x00
0045CF2E    mov dword ptr ds:[ecx+0x10], esi
0045CF31    mov dword ptr ds:[ecx+0x08], eax
0045CF34    call 0x0045CE30
0045CF39    mov eax, dword ptr ss:[ebp-0x04]
0045CF3C    add ebx, 0x14
0045CF3F    inc eax
0045CF40    mov dword ptr ss:[ebp-0x04], eax
0045CF43    cmp ebx, 0x8C
0045CF49    jnl 0x0045CF53
0045CF4B    mov edi, dword ptr ds:[0x00CDF414]
0045CF51    jmp 0x0045CF00
0045CF53    mov eax, dword ptr ds:[0x00CDF414]
0045CF58    mov dword ptr ds:[eax+0x9C], 0xFFFFFFFF
0045CF62    pop edi
0045CF63    pop esi
0045CF64    pop ebx
0045CF65    mov esp, ebp
0045CF67    pop ebp
0045CF68    ret
0045CF69    push 0x583FC4
0045CF6E    push 0x0F
0045CF70    push 0x583FDC
0045CF75    mov edx, 0x5559B1
0045CF7A    mov ecx, 0x583FF8
0045CF7F    call 0x0044E4D0
0045CF84    add esp, 0x0C
0045CF87    call dword ptr ds:[0x0054821C]
0045CF8D    cmp eax, 0x01
0045CF90    jnz 0x0045CF93
0045CF92    int3
0045CF93    call 0x0044E680
0045CF98    int3
0045CF99    int3
0045CF9A    int3
0045CF9B    int3
0045CF9C    int3
0045CF9D    int3
0045CF9E    int3
0045CF9F    int3
0045CFA0    push esi
0045CFA1    mov esi, dword ptr ds:[0x00CDF414]
0045CFA7    push edi
0045CFA8    mov edi, ecx
0045CFAA    test esi, esi
0045CFAC    jnz 0x0045CFB9
0045CFAE    call 0x0045CEC0
0045CFB3    mov esi, dword ptr ds:[0x00CDF414]
0045CFB9    xor eax, eax
0045CFBB    nop dword ptr ds:[eax+eax*1], eax
0045CFC0    lea ecx, ds:[eax+0x04]
0045CFC3    mov edx, 0x01
0045CFC8    shl edx, cl
0045CFCA    cmp edi, edx
0045CFCC    jle 0x0045CFDD
0045CFCE    inc eax
0045CFCF    cmp eax, 0x07
0045CFD2    jl 0x0045CFC0
0045CFD4    pop edi
0045CFD5    lea eax, ds:[esi+0x8C]
0045CFDB    pop esi
0045CFDC    ret
0045CFDD    lea eax, ds:[eax+eax*4]
0045CFE0    pop edi
0045CFE1    lea eax, ds:[esi+eax*4]
0045CFE4    pop esi
// FUNCTION END
