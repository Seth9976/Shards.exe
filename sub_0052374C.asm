// FUNCTION START: 0052374C ~ 005237C1  [idx: 451]
// ============================================================
0052374C    mov edi, edi
0052374E    push ebp
0052374F    mov ebp, esp
00523751    push esi
00523752    mov esi, dword ptr ss:[ebp+0x08]
00523755    test esi, esi
00523757    jnz 0x0052376E
00523759    call 0x0052DF5C
0052375E    mov dword ptr ds:[eax], 0x16
00523764    call 0x0052D719
00523769    or eax, 0xFFFFFFFF
0052376C    jmp 0x005237BF
0052376E    mov eax, dword ptr ds:[esi+0x0C]
00523771    push edi
00523772    or edi, 0xFFFFFFFF
00523775    shr eax, 0x0D
00523778    test al, 0x01
0052377A    jz 0x005237B5
0052377C    push esi
0052377D    call 0x00529CF3
00523782    push esi
00523783    mov edi, eax
00523785    call 0x00531A98
0052378A    push esi
0052378B    call 0x00530FA3
00523790    push eax
00523791    call 0x0053196D
00523796    add esp, 0x10
00523799    test eax, eax
0052379B    jns 0x005237A2
0052379D    or edi, 0xFFFFFFFF
005237A0    jmp 0x005237B5
005237A2    cmp dword ptr ds:[esi+0x1C], 0x00
005237A6    jz 0x005237B5
005237A8    push dword ptr ds:[esi+0x1C]
005237AB    call 0x0052FCD2
005237B0    and dword ptr ds:[esi+0x1C], 0x00
005237B4    pop ecx
005237B5    push esi
005237B6    call 0x0053141B
005237BB    pop ecx
005237BC    mov eax, edi
005237BE    pop edi
005237BF    pop esi
005237C0    pop ebp
// FUNCTION END
