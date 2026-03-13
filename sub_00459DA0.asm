// FUNCTION START: 00459DA0 ~ 00459E6E  [idx: D5]
// ============================================================
00459DA0    push ebp
00459DA1    mov ebp, esp
00459DA3    and esp, 0xFFFFFFF0
00459DA6    sub esp, 0x98
00459DAC    mov eax, dword ptr ds:[0x005B006C]
00459DB1    xor eax, esp
00459DB3    mov dword ptr ss:[esp+0x94], eax
00459DBA    push esi
00459DBB    mov esi, ecx
00459DBD    push edi
00459DBE    mov edi, edx
00459DC0    movq xmm0, qword ptr ds:[esi+0x08]
00459DC5    mov eax, dword ptr ds:[esi+0x10]
00459DC8    movq qword ptr ss:[esp+0x24], xmm0
00459DCE    movups xmm0, xmmword ptr ds:[esi+0x14]
00459DD2    mov dword ptr ss:[esp+0x2C], eax
00459DD6    mov eax, dword ptr ds:[esi+0x2C]
00459DD9    movups xmmword ptr ss:[esp+0x14], xmm0
00459DDE    movss xmm0, dword ptr ds:[esi+0x24]
00459DE3    movss dword ptr ss:[esp+0x10], xmm0
00459DE9    movaps xmm0, xmmword ptr ss:[esp+0x10]
00459DEE    movaps xmmword ptr ss:[esp+0x50], xmm0
00459DF3    movaps xmm0, xmmword ptr ss:[esp+0x20]
00459DF8    movaps xmmword ptr ss:[esp+0x60], xmm0
00459DFD    test eax, eax
00459DFF    jnz 0x00459E05
00459E01    xor dl, dl
00459E03    jmp 0x00459E0C
00459E05    cmp dword ptr ds:[eax+0x0C], 0x00
00459E09    setnz dl
00459E0C    lea eax, ss:[esp+0x10]
00459E10    push eax
00459E11    lea ecx, ss:[esp+0x54]
00459E15    call 0x0045C3F0
00459E1A    xor ecx, ecx
00459E1C    test dl, dl
00459E1E    lea edx, ss:[esp+0x54]
00459E22    movups xmm0, xmmword ptr ds:[eax]
00459E25    movups xmmword ptr ss:[esp+0x54], xmm0
00459E2A    movups xmm0, xmmword ptr ds:[eax+0x10]
00459E2E    movups xmmword ptr ss:[esp+0x64], xmm0
00459E33    movups xmm0, xmmword ptr ds:[eax+0x20]
00459E37    movups xmmword ptr ss:[esp+0x74], xmm0
00459E3C    movups xmm0, xmmword ptr ds:[eax+0x30]
00459E40    mov eax, esi
00459E42    cmovz eax, ecx
00459E45    push eax
00459E46    push ecx
00459E47    mov ecx, dword ptr ds:[esi+0x04]
00459E4A    push edi
00459E4B    movups xmmword ptr ss:[esp+0x90], xmm0
00459E53    call 0x00459880
00459E58    mov ecx, dword ptr ss:[esp+0xAC]
00459E5F    add esp, 0x10
00459E62    pop edi
00459E63    pop esi
00459E64    xor ecx, esp
00459E66    call 0x0051B610
00459E6B    mov esp, ebp
00459E6D    pop ebp
// FUNCTION END
