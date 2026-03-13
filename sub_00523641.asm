// FUNCTION START: 00523641 ~ 005236D3  [idx: 44D]
// ============================================================
00523641    push 0x10
00523643    push 0x5AC4B8
00523648    call 0x0051C6F0
0052364D    mov esi, dword ptr ss:[ebp+0x08]
00523650    test esi, esi
00523652    jnz 0x00523668
00523654    call 0x0052DF5C
00523659    mov dword ptr ds:[eax], 0x16
0052365F    call 0x0052D719
00523664    xor eax, eax
00523666    jmp 0x005236CE
00523668    mov edi, dword ptr ss:[ebp+0x0C]
0052366B    test edi, edi
0052366D    jz 0x00523654
0052366F    cmp byte ptr ds:[edi], 0x00
00523672    jz 0x00523654
00523674    cmp byte ptr ds:[esi], 0x00
00523677    jnz 0x00523686
00523679    call 0x0052DF5C
0052367E    mov dword ptr ds:[eax], 0x16
00523684    jmp 0x00523664
00523686    lea eax, ss:[ebp-0x1C]
00523689    push eax
0052368A    call 0x005313BC
0052368F    pop ecx
00523690    cmp dword ptr ss:[ebp-0x1C], 0x00
00523694    jnz 0x005236A3
00523696    call 0x0052DF5C
0052369B    mov dword ptr ds:[eax], 0x18
005236A1    jmp 0x00523664
005236A3    and dword ptr ss:[ebp-0x20], 0x00
005236A7    and dword ptr ss:[ebp-0x04], 0x00
005236AB    push dword ptr ss:[ebp-0x1C]
005236AE    push dword ptr ss:[ebp+0x10]
005236B1    push edi
005236B2    push esi
005236B3    call 0x005318E0
005236B8    add esp, 0x10
005236BB    mov esi, eax
005236BD    mov dword ptr ss:[ebp-0x20], esi
005236C0    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005236C7    call 0x005236D7
005236CC    mov eax, esi
005236CE    call 0x0051C736
// FUNCTION END
