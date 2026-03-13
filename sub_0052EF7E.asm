// FUNCTION START: 0052EF7E ~ 0052EFBA  [idx: 553]
// ============================================================
0052EF7E    mov edi, edi
0052EF80    push ebp
0052EF81    mov ebp, esp
0052EF83    push esi
0052EF84    mov esi, dword ptr ss:[ebp+0x08]
0052EF87    test esi, esi
0052EF89    jnz 0x0052EF90
0052EF8B    or eax, 0xFFFFFFFF
0052EF8E    jmp 0x0052EFB8
0052EF90    mov eax, dword ptr ds:[esi]
0052EF92    cmp eax, dword ptr ds:[esi+0x08]
0052EF95    jnz 0x0052EFB6
0052EF97    mov eax, dword ptr ds:[0x005B006C]
0052EF9C    and eax, 0x1F
0052EF9F    push 0x20
0052EFA1    pop ecx
0052EFA2    sub ecx, eax
0052EFA4    xor eax, eax
0052EFA6    ror eax, cl
0052EFA8    xor eax, dword ptr ds:[0x005B006C]
0052EFAE    mov dword ptr ds:[esi], eax
0052EFB0    mov dword ptr ds:[esi+0x04], eax
0052EFB3    mov dword ptr ds:[esi+0x08], eax
0052EFB6    xor eax, eax
0052EFB8    pop esi
0052EFB9    pop ebp
// FUNCTION END
