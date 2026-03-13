// FUNCTION START: 00523705 ~ 0052374B  [idx: 450]
// ============================================================
00523705    mov edi, edi
00523707    push ebp
00523708    mov ebp, esp
0052370A    push esi
0052370B    mov esi, dword ptr ss:[ebp+0x08]
0052370E    test esi, esi
00523710    jnz 0x00523723
00523712    call 0x0052DF5C
00523717    push 0x16
00523719    pop esi
0052371A    mov dword ptr ds:[eax], esi
0052371C    call 0x0052D719
00523721    jmp 0x00523747
00523723    push 0x80
00523728    push dword ptr ss:[ebp+0x10]
0052372B    push dword ptr ss:[ebp+0x0C]
0052372E    call 0x00523641
00523733    add esp, 0x0C
00523736    mov dword ptr ds:[esi], eax
00523738    test eax, eax
0052373A    jnz 0x00523745
0052373C    call 0x0052DF5C
00523741    mov esi, dword ptr ds:[eax]
00523743    jmp 0x00523747
00523745    xor esi, esi
00523747    mov eax, esi
00523749    pop esi
0052374A    pop ebp
// FUNCTION END
