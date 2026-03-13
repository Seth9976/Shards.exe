// FUNCTION START: 005377EF ~ 00537823  [idx: 62B]
// ============================================================
005377EF    mov edi, edi
005377F1    push ebp
005377F2    mov ebp, esp
005377F4    push esi
005377F5    mov esi, dword ptr ss:[ebp+0x08]
005377F8    test esi, esi
005377FA    jz 0x00537821
005377FC    push ebx
005377FD    lea ebx, ds:[esi+0xC00]
00537803    push edi
00537804    mov edi, esi
00537806    cmp esi, ebx
00537808    jz 0x00537818
0053780A    push edi
0053780B    call dword ptr ds:[0x005481A0]
00537811    add edi, 0x30
00537814    cmp edi, ebx
00537816    jnz 0x0053780A
00537818    push esi
00537819    call 0x0052FCD2
0053781E    pop ecx
0053781F    pop edi
00537820    pop ebx
00537821    pop esi
00537822    pop ebp
// FUNCTION END
