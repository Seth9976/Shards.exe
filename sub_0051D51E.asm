// FUNCTION START: 0051D51E ~ 0051D53C  [idx: 3AC]
// ============================================================
0051D51E    push ebp
0051D51F    mov ebp, esp
0051D521    push esi
0051D522    mov esi, dword ptr ss:[ebp+0x08]
0051D525    cmp byte ptr ds:[esi+0x04], 0x00
0051D529    jz 0x0051D533
0051D52B    push dword ptr ds:[esi]
0051D52D    call 0x00529838
0051D532    pop ecx
0051D533    and dword ptr ds:[esi], 0x00
0051D536    mov byte ptr ds:[esi+0x04], 0x00
0051D53A    pop esi
0051D53B    pop ebp
// FUNCTION END
