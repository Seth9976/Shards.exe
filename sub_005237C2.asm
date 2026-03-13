// FUNCTION START: 005237C2 ~ 0052382D  [idx: 452]
// ============================================================
005237C2    push 0x10
005237C4    push 0x5AC4D8
005237C9    call 0x0051C6F0
005237CE    mov esi, dword ptr ss:[ebp+0x08]
005237D1    mov dword ptr ss:[ebp-0x20], esi
005237D4    test esi, esi
005237D6    jnz 0x005237ED
005237D8    call 0x0052DF5C
005237DD    mov dword ptr ds:[eax], 0x16
005237E3    call 0x0052D719
005237E8    or eax, 0xFFFFFFFF
005237EB    jmp 0x00523828
005237ED    mov eax, dword ptr ds:[esi+0x0C]
005237F0    shr eax, 0x0C
005237F3    push esi
005237F4    test al, 0x01
005237F6    jz 0x00523800
005237F8    call 0x0053141B
005237FD    pop ecx
005237FE    jmp 0x005237E8
00523800    and dword ptr ss:[ebp-0x1C], 0x00
00523804    call 0x0052BC1C
00523809    pop ecx
0052380A    and dword ptr ss:[ebp-0x04], 0x00
0052380E    push esi
0052380F    call 0x0052374C
00523814    pop ecx
00523815    mov esi, eax
00523817    mov dword ptr ss:[ebp-0x1C], esi
0052381A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00523821    call 0x00523831
00523826    mov eax, esi
00523828    call 0x0051C736
// FUNCTION END
