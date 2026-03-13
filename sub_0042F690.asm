// FUNCTION START: 0042F690 ~ 0042F7DB  [idx: 5E]
// ============================================================
0042F690    push ebp
0042F691    mov ebp, esp
0042F693    mov eax, 0x12494
0042F698    call 0x0051C920
0042F69D    mov eax, dword ptr ds:[0x005B006C]
0042F6A2    xor eax, ebp
0042F6A4    mov dword ptr ss:[ebp-0x04], eax
0042F6A7    mov eax, dword ptr ss:[ebp+0x0C]
0042F6AA    mov ecx, dword ptr ds:[ecx]
0042F6AC    push ebx
0042F6AD    push esi
0042F6AE    push edi
0042F6AF    push 0x00
0042F6B1    lea esi, ss:[ebp-0xC018]
0042F6B7    mov dword ptr ss:[ebp-0xE19C], edx
0042F6BD    push esi
0042F6BE    push eax
0042F6BF    mov dword ptr ss:[ebp-0xE194], eax
0042F6C5    call 0x0042DFF0
0042F6CA    movss xmm1, dword ptr ds:[0x0059DC04]
0042F6D2    mov ebx, eax
0042F6D4    add esp, 0x0C
0042F6D7    movss dword ptr ss:[ebp-0xE198], xmm1
0042F6DF    xor edi, edi
0042F6E1    xor esi, esi
0042F6E3    test ebx, ebx
0042F6E5    jle 0x0042F7A0
0042F6EB    nop dword ptr ds:[eax+eax*1], eax
0042F6F0    mov ecx, dword ptr ss:[ebp-0xE19C]
0042F6F6    lea eax, ss:[ebp-0x12490]
0042F6FC    push 0x2178
0042F701    push eax
0042F702    movss dword ptr ss:[ebp-0xE1A0], xmm1
0042F70A    call 0x0042DC00
0042F70F    add esp, 0x04
0042F712    push eax
0042F713    lea eax, ss:[ebp-0x10318]
0042F719    push eax
0042F71A    call 0x0051D5B0
0042F71F    add esp, 0x0C
0042F722    lea eax, ss:[ebp-0x10318]
0042F728    push 0x2178
0042F72D    push eax
0042F72E    lea eax, ss:[ebp-0xE190]
0042F734    push eax
0042F735    call 0x0051D5B0
0042F73A    mov edx, dword ptr ss:[ebp-0xE194]
0042F740    lea eax, ds:[esi+esi*2]
0042F743    add esp, 0x0C
0042F746    shl eax, 0x04
0042F749    lea ecx, ss:[ebp-0xC018]
0042F74F    add eax, ecx
0042F751    lea ecx, ss:[ebp-0xE190]
0042F757    push 0x02
0042F759    push eax
0042F75A    call 0x0044C7D0
0042F75F    mov eax, dword ptr ss:[ebp-0xE194]
0042F765    add esp, 0x08
0042F768    movss xmm1, dword ptr ss:[ebp-0xE198]
0042F770    mov eax, dword ptr ds:[eax+0x04]
0042F773    movss xmm0, dword ptr ss:[ebp+eax*4-0x18]
0042F779    comiss xmm0, xmm1
0042F77C    jbe 0x0042F789
0042F77E    movaps xmm1, xmm0
0042F781    movss dword ptr ss:[ebp-0xE198], xmm1
0042F789    comiss xmm0, dword ptr ss:[ebp-0xE1A0]
0042F790    mov eax, esi
0042F792    cmovbe eax, edi
0042F795    inc esi
0042F796    mov edi, eax
0042F798    cmp esi, ebx
0042F79A    jl 0x0042F6F0
0042F7A0    mov eax, dword ptr ss:[ebp+0x08]
0042F7A3    lea ecx, ds:[edi+edi*2]
0042F7A6    add ecx, ecx
0042F7A8    pop edi
0042F7A9    pop esi
0042F7AA    pop ebx
0042F7AB    movups xmm0, xmmword ptr ss:[ebp+ecx*8-0xC018]
0042F7B3    movups xmmword ptr ds:[eax], xmm0
0042F7B6    movups xmm0, xmmword ptr ss:[ebp+ecx*8-0xC008]
0042F7BE    movups xmmword ptr ds:[eax+0x10], xmm0
0042F7C2    movups xmm0, xmmword ptr ss:[ebp+ecx*8-0xBFF8]
0042F7CA    mov ecx, dword ptr ss:[ebp-0x04]
0042F7CD    xor ecx, ebp
0042F7CF    movups xmmword ptr ds:[eax+0x20], xmm0
0042F7D3    call 0x0051B610
0042F7D8    mov esp, ebp
0042F7DA    pop ebp
// FUNCTION END
