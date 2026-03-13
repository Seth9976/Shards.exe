// FUNCTION START: 0051F530 ~ 0051F56A  [idx: 3D3]
// ============================================================
0051F530    push ebp
0051F531    mov ebp, esp
0051F533    push esi
0051F534    push 0x54C778
0051F539    push 0x54C770
0051F53E    push 0x54A1C4
0051F543    push 0x01
0051F545    call 0x0051F486
0051F54A    add esp, 0x10
0051F54D    mov esi, eax
0051F54F    push dword ptr ss:[ebp+0x08]
0051F552    test esi, esi
0051F554    jz 0x0051F562
0051F556    mov ecx, esi
0051F558    call dword ptr ds:[0x005486E8]
0051F55E    call esi
0051F560    jmp 0x0051F568
0051F562    call dword ptr ds:[0x00548168]
0051F568    pop esi
0051F569    pop ebp
// FUNCTION END
