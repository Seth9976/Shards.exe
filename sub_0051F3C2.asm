// FUNCTION START: 0051F3C2 ~ 0051F484  [idx: 3D0]
// ============================================================
0051F3C2    push ebp
0051F3C3    mov ebp, esp
0051F3C5    push ecx
0051F3C6    push ebx
0051F3C7    push esi
0051F3C8    push edi
0051F3C9    mov edi, dword ptr ss:[ebp+0x08]
0051F3CC    jmp 0x0051F472
0051F3D1    mov ebx, dword ptr ds:[edi]
0051F3D3    lea eax, ds:[ebx*4+0x65A35C]
0051F3DA    mov esi, dword ptr ds:[eax]
0051F3DC    mov dword ptr ss:[ebp-0x04], eax
0051F3DF    test esi, esi
0051F3E1    jz 0x0051F3EE
0051F3E3    cmp esi, 0xFFFFFFFF
0051F3E6    jz 0x0051F46F
0051F3EC    jmp 0x0051F46B
0051F3EE    mov ebx, dword ptr ds:[ebx*4+0x54C6B0]
0051F3F5    push 0x800
0051F3FA    push 0x00
0051F3FC    push ebx
0051F3FD    call dword ptr ds:[0x0054812C]
0051F403    mov esi, eax
0051F405    test esi, esi
0051F407    jnz 0x0051F459
0051F409    call dword ptr ds:[0x005481C0]
0051F40F    cmp eax, 0x57
0051F412    jnz 0x0051F449
0051F414    push 0x07
0051F416    push 0x54C748
0051F41B    push ebx
0051F41C    call 0x0052F6D7
0051F421    add esp, 0x0C
0051F424    test eax, eax
0051F426    jz 0x0051F449
0051F428    push 0x07
0051F42A    push 0x54C758
0051F42F    push ebx
0051F430    call 0x0052F6D7
0051F435    add esp, 0x0C
0051F438    test eax, eax
0051F43A    jz 0x0051F449
0051F43C    push esi
0051F43D    push esi
0051F43E    push ebx
0051F43F    call dword ptr ds:[0x0054812C]
0051F445    mov esi, eax
0051F447    jmp 0x0051F44B
0051F449    xor esi, esi
0051F44B    test esi, esi
0051F44D    jnz 0x0051F459
0051F44F    mov ecx, dword ptr ss:[ebp-0x04]
0051F452    or eax, 0xFFFFFFFF
0051F455    xchg dword ptr ds:[ecx], eax
0051F457    jmp 0x0051F46F
0051F459    mov ecx, dword ptr ss:[ebp-0x04]
0051F45C    mov eax, esi
0051F45E    xchg dword ptr ds:[ecx], eax
0051F460    test eax, eax
0051F462    jz 0x0051F46B
0051F464    push esi
0051F465    call dword ptr ds:[0x00548130]
0051F46B    test esi, esi
0051F46D    jnz 0x0051F482
0051F46F    add edi, 0x04
0051F472    cmp edi, dword ptr ss:[ebp+0x0C]
0051F475    jnz 0x0051F3D1
0051F47B    xor eax, eax
0051F47D    pop edi
0051F47E    pop esi
0051F47F    pop ebx
0051F480    leave
0051F481    ret
0051F482    mov eax, esi
// FUNCTION END
