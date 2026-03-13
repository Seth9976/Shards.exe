// FUNCTION START: 0053492D ~ 005349CD  [idx: 5F5]
// ============================================================
0053492D    mov edi, edi
0053492F    push ebp
00534930    mov ebp, esp
00534932    push ecx
00534933    mov eax, dword ptr ds:[0x005B006C]
00534938    xor eax, ebp
0053493A    mov dword ptr ss:[ebp-0x04], eax
0053493D    cmp dword ptr ss:[ebp+0x08], 0x00
00534941    push esi
00534942    jnz 0x0053495D
00534944    mov esi, dword ptr ss:[ebp+0x0C]
00534947    mov ecx, esi
00534949    call 0x0052B495
0053494E    xor eax, eax
00534950    mov dword ptr ds:[esi+0x08], eax
00534953    mov dword ptr ds:[esi+0x0C], eax
00534956    mov dword ptr ds:[esi+0x10], eax
00534959    xor eax, eax
0053495B    jmp 0x005349BF
0053495D    push dword ptr ss:[ebp+0x14]
00534960    mov ecx, dword ptr ss:[ebp+0x10]
00534963    xor eax, eax
00534965    push eax
00534966    push dword ptr ss:[ebp+0x08]
00534969    push eax
0053496A    call dword ptr ds:[0x005486E8]
00534970    call dword ptr ss:[ebp+0x10]
00534973    add esp, 0x10
00534976    cmp eax, 0xFFFFFFFF
00534979    jz 0x005349B8
0053497B    mov esi, dword ptr ss:[ebp+0x0C]
0053497E    inc eax
0053497F    cmp eax, dword ptr ds:[esi+0x0C]
00534982    jbe 0x00534990
00534984    push eax
00534985    mov ecx, esi
00534987    call 0x0052B4AF
0053498C    test eax, eax
0053498E    jnz 0x005349BF
00534990    push dword ptr ss:[ebp+0x14]
00534993    mov ecx, dword ptr ss:[ebp+0x10]
00534996    push dword ptr ds:[esi+0x0C]
00534999    push dword ptr ss:[ebp+0x08]
0053499C    push dword ptr ds:[esi+0x08]
0053499F    call dword ptr ds:[0x005486E8]
005349A5    call dword ptr ss:[ebp+0x10]
005349A8    add esp, 0x10
005349AB    cmp eax, 0xFFFFFFFF
005349AE    jz 0x005349B8
005349B0    cmp eax, dword ptr ds:[esi+0x0C]
005349B3    jz 0x005349B8
005349B5    inc eax
005349B6    jmp 0x00534956
005349B8    call 0x0052DF5C
005349BD    mov eax, dword ptr ds:[eax]
005349BF    mov ecx, dword ptr ss:[ebp-0x04]
005349C2    xor ecx, ebp
005349C4    pop esi
005349C5    call 0x0051B610
005349CA    mov esp, ebp
005349CC    pop ebp
// FUNCTION END
