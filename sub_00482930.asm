// FUNCTION START: 00482930 ~ 0048296F  [idx: 151]
// ============================================================
00482930    push ebp
00482931    mov ebp, esp
00482933    push esi
00482934    push edi
00482935    mov esi, ecx
00482937    mov edi, edx
00482939    push 0x00
0048293B    push dword ptr ds:[esi+0x04]
0048293E    push dword ptr ds:[esi]
00482940    call 0x0052AB00
00482945    add esp, 0x0C
00482948    test eax, eax
0048294A    jnz 0x0048296A
0048294C    push dword ptr ds:[esi]
0048294E    push 0x01
00482950    push edi
00482951    push dword ptr ss:[ebp+0x08]
00482954    call 0x0052B2FC
00482959    add esp, 0x10
0048295C    cmp eax, 0x01
0048295F    jnz 0x0048296A
00482961    add dword ptr ds:[esi+0x04], edi
00482964    mov al, al
00482966    pop edi
00482967    pop esi
00482968    pop ebp
00482969    ret
0048296A    pop edi
0048296B    xor al, al
0048296D    pop esi
0048296E    pop ebp
// FUNCTION END
