// FUNCTION START: 0051F5E4 ~ 0051F62A  [idx: 3D6]
// ============================================================
0051F5E4    push ebp
0051F5E5    mov ebp, esp
0051F5E7    push esi
0051F5E8    push 0x54C790
0051F5ED    push 0x54C788
0051F5F2    push 0x54A1E4
0051F5F7    push 0x04
0051F5F9    call 0x0051F486
0051F5FE    mov esi, eax
0051F600    add esp, 0x10
0051F603    test esi, esi
0051F605    jz 0x0051F61C
0051F607    push dword ptr ss:[ebp+0x10]
0051F60A    mov ecx, esi
0051F60C    push dword ptr ss:[ebp+0x0C]
0051F60F    push dword ptr ss:[ebp+0x08]
0051F612    call dword ptr ds:[0x005486E8]
0051F618    call esi
0051F61A    jmp 0x0051F628
0051F61C    push dword ptr ss:[ebp+0x0C]
0051F61F    push dword ptr ss:[ebp+0x08]
0051F622    call dword ptr ds:[0x005481A4]
0051F628    pop esi
0051F629    pop ebp
// FUNCTION END
