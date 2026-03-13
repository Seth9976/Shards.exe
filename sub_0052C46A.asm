// FUNCTION START: 0052C46A ~ 0052C4A3  [idx: 515]
// ============================================================
0052C46A    mov edi, edi
0052C46C    push ebp
0052C46D    mov ebp, esp
0052C46F    push esi
0052C470    push edi
0052C471    mov esi, ecx
0052C473    call 0x0052C429
0052C478    mov edi, dword ptr ss:[ebp+0x08]
0052C47B    lea eax, ds:[esi+0x08]
0052C47E    push esi
0052C47F    push edi
0052C480    push eax
0052C481    call 0x0052C4A6
0052C486    add esp, 0x0C
0052C489    test eax, eax
0052C48B    jz 0x0052C497
0052C48D    and dword ptr ds:[esi+0x0C], 0x00
0052C491    mov byte ptr ds:[esi+0x14], 0x00
0052C495    jmp 0x0052C4A0
0052C497    mov byte ptr ds:[esi+0x14], 0x01
0052C49B    xor eax, eax
0052C49D    mov dword ptr ds:[esi+0x0C], edi
0052C4A0    pop edi
0052C4A1    pop esi
0052C4A2    pop ebp
// FUNCTION END
