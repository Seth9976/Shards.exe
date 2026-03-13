// FUNCTION START: 0053196D ~ 005319FB  [idx: 5B6]
// ============================================================
0053196D    mov edi, edi
0053196F    push ebp
00531970    mov ebp, esp
00531972    sub esp, 0x10
00531975    push esi
00531976    mov esi, dword ptr ss:[ebp+0x08]
00531979    cmp esi, 0xFFFFFFFE
0053197C    jnz 0x00531993
0053197E    call 0x0052DF49
00531983    and dword ptr ds:[eax], 0x00
00531986    call 0x0052DF5C
0053198B    mov dword ptr ds:[eax], 0x09
00531991    jmp 0x005319F4
00531993    test esi, esi
00531995    js 0x005319DC
00531997    cmp esi, dword ptr ds:[0x0065A978]
0053199D    jnb 0x005319DC
0053199F    mov eax, esi
005319A1    mov edx, esi
005319A3    and eax, 0x3F
005319A6    sar edx, 0x06
005319A9    imul ecx, eax, 0x30
005319AC    mov eax, dword ptr ds:[edx*4+0x65A778]
005319B3    test byte ptr ds:[eax+ecx*1+0x28], 0x01
005319B8    jz 0x005319DC
005319BA    lea eax, ss:[ebp+0x08]
005319BD    mov dword ptr ss:[ebp-0x08], esi
005319C0    mov dword ptr ss:[ebp-0x0C], eax
005319C3    lea ecx, ss:[ebp-0x01]
005319C6    lea eax, ss:[ebp-0x08]
005319C9    mov dword ptr ss:[ebp-0x10], esi
005319CC    push eax
005319CD    lea eax, ss:[ebp-0x0C]
005319D0    push eax
005319D1    lea eax, ss:[ebp-0x10]
005319D4    push eax
005319D5    call 0x005318EB
005319DA    jmp 0x005319F7
005319DC    call 0x0052DF49
005319E1    and dword ptr ds:[eax], 0x00
005319E4    call 0x0052DF5C
005319E9    mov dword ptr ds:[eax], 0x09
005319EF    call 0x0052D719
005319F4    or eax, 0xFFFFFFFF
005319F7    pop esi
005319F8    mov esp, ebp
005319FA    pop ebp
// FUNCTION END
