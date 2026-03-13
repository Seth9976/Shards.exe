// FUNCTION START: 0051F357 ~ 0051F392  [idx: 3CE]
// ============================================================
0051F357    push esi
0051F358    push edi
0051F359    mov edi, 0x65A340
0051F35E    xor esi, esi
0051F360    push 0x00
0051F362    push 0xFA0
0051F367    push edi
0051F368    call 0x0051F5E4
0051F36D    add esp, 0x0C
0051F370    test eax, eax
0051F372    jz 0x0051F389
0051F374    inc dword ptr ds:[0x0065A358]
0051F37A    add esi, 0x18
0051F37D    add edi, 0x18
0051F380    cmp esi, 0x18
0051F383    jb 0x0051F360
0051F385    mov al, 0x01
0051F387    jmp 0x0051F390
0051F389    call 0x0051F393
0051F38E    xor al, al
0051F390    pop edi
0051F391    pop esi
// FUNCTION END
