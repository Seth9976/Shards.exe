// FUNCTION START: 0051F56B ~ 0051F5A5  [idx: 3D4]
// ============================================================
0051F56B    push ebp
0051F56C    mov ebp, esp
0051F56E    push esi
0051F56F    push 0x54C780
0051F574    push 0x54C778
0051F579    push 0x54A1CC
0051F57E    push 0x02
0051F580    call 0x0051F486
0051F585    add esp, 0x10
0051F588    mov esi, eax
0051F58A    push dword ptr ss:[ebp+0x08]
0051F58D    test esi, esi
0051F58F    jz 0x0051F59D
0051F591    mov ecx, esi
0051F593    call dword ptr ds:[0x005486E8]
0051F599    call esi
0051F59B    jmp 0x0051F5A3
0051F59D    call dword ptr ds:[0x00548170]
0051F5A3    pop esi
0051F5A4    pop ebp
// FUNCTION END
