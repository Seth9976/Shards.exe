// FUNCTION START: 0051F5A6 ~ 0051F5E3  [idx: 3D5]
// ============================================================
0051F5A6    push ebp
0051F5A7    mov ebp, esp
0051F5A9    push esi
0051F5AA    push 0x54C788
0051F5AF    push 0x54C780
0051F5B4    push 0x54A1D8
0051F5B9    push 0x03
0051F5BB    call 0x0051F486
0051F5C0    add esp, 0x10
0051F5C3    mov esi, eax
0051F5C5    push dword ptr ss:[ebp+0x0C]
0051F5C8    push dword ptr ss:[ebp+0x08]
0051F5CB    test esi, esi
0051F5CD    jz 0x0051F5DB
0051F5CF    mov ecx, esi
0051F5D1    call dword ptr ds:[0x005486E8]
0051F5D7    call esi
0051F5D9    jmp 0x0051F5E1
0051F5DB    call dword ptr ds:[0x0054816C]
0051F5E1    pop esi
0051F5E2    pop ebp
// FUNCTION END
