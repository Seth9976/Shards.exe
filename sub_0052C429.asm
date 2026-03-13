// FUNCTION START: 0052C429 ~ 0052C442  [idx: 513]
// ============================================================
0052C429    mov edi, edi
0052C42B    push esi
0052C42C    mov esi, ecx
0052C42E    cmp byte ptr ds:[esi+0x14], 0x00
0052C432    jz 0x0052C441
0052C434    push dword ptr ds:[esi+0x08]
0052C437    call 0x00529838
0052C43C    pop ecx
0052C43D    mov byte ptr ds:[esi+0x14], 0x00
0052C441    pop esi
// FUNCTION END
