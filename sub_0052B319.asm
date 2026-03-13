// FUNCTION START: 0052B319 ~ 0052B39C  [idx: 4F0]
// ============================================================
0052B319    push 0x0C
0052B31B    push 0x5AC638
0052B320    call 0x0051C6F0
0052B325    cmp dword ptr ss:[ebp+0x10], 0x00
0052B329    jz 0x0052B35D
0052B32B    cmp dword ptr ss:[ebp+0x14], 0x00
0052B32F    jz 0x0052B35D
0052B331    mov esi, dword ptr ss:[ebp+0x18]
0052B334    test esi, esi
0052B336    jnz 0x0052B365
0052B338    cmp dword ptr ss:[ebp+0x0C], 0xFFFFFFFF
0052B33C    jz 0x0052B34D
0052B33E    push dword ptr ss:[ebp+0x0C]
0052B341    push esi
0052B342    push dword ptr ss:[ebp+0x08]
0052B345    call 0x0051DB30
0052B34A    add esp, 0x0C
0052B34D    call 0x0052DF5C
0052B352    mov dword ptr ds:[eax], 0x16
0052B358    call 0x0052D719
0052B35D    xor eax, eax
0052B35F    call 0x0051C736
0052B364    ret
0052B365    and dword ptr ss:[ebp-0x1C], 0x00
0052B369    push esi
0052B36A    call 0x0052BC1C
0052B36F    pop ecx
0052B370    and dword ptr ss:[ebp-0x04], 0x00
0052B374    push esi
0052B375    push dword ptr ss:[ebp+0x14]
0052B378    push dword ptr ss:[ebp+0x10]
0052B37B    push dword ptr ss:[ebp+0x0C]
0052B37E    push dword ptr ss:[ebp+0x08]
0052B381    call 0x0052B123
0052B386    add esp, 0x14
0052B389    mov edi, eax
0052B38B    mov dword ptr ss:[ebp-0x1C], edi
0052B38E    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0052B395    call 0x0052B3A4
0052B39A    mov eax, edi
// FUNCTION END
