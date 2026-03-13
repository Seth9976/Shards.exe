// FUNCTION START: 00512140 ~ 005121B0  [idx: 33C]
// ============================================================
00512140    push ebp
00512141    mov ebp, esp
00512143    push edi
00512144    mov edi, edx
00512146    test edi, edi
00512148    jle 0x005121AB
0051214A    push esi
0051214B    lea esi, ds:[ecx+0x46CC]
00512151    mov eax, dword ptr ds:[esi]
00512153    test eax, eax
00512155    jz 0x0051216D
00512157    push eax
00512158    call 0x00529838
0051215D    add esp, 0x04
00512160    mov dword ptr ds:[esi], 0x00
00512166    mov dword ptr ds:[esi-0x04], 0x00
0051216D    mov eax, dword ptr ds:[esi+0x04]
00512170    test eax, eax
00512172    jz 0x0051218B
00512174    push eax
00512175    call 0x00529838
0051217A    add esp, 0x04
0051217D    mov dword ptr ds:[esi+0x04], 0x00
00512184    mov dword ptr ds:[esi+0x0C], 0x00
0051218B    mov eax, dword ptr ds:[esi+0x08]
0051218E    test eax, eax
00512190    jz 0x005121A2
00512192    push eax
00512193    call 0x00529838
00512198    add esp, 0x04
0051219B    mov dword ptr ds:[esi+0x08], 0x00
005121A2    add esi, 0x48
005121A5    sub edi, 0x01
005121A8    jnz 0x00512151
005121AA    pop esi
005121AB    mov eax, dword ptr ss:[ebp+0x08]
005121AE    pop edi
005121AF    pop ebp
// FUNCTION END
