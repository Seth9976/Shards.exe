// FUNCTION START: 0051F4F5 ~ 0051F52A  [idx: 3D2]
// ============================================================
0051F4F5    push ebp
0051F4F6    mov ebp, esp
0051F4F8    push esi
0051F4F9    push 0x54C770
0051F4FE    push 0x54C768
0051F503    push 0x54A1B8
0051F508    push 0x00
0051F50A    call 0x0051F486
0051F50F    mov esi, eax
0051F511    add esp, 0x10
0051F514    test esi, esi
0051F516    jz 0x0051F528
0051F518    push dword ptr ss:[ebp+0x08]
0051F51B    mov ecx, esi
0051F51D    call dword ptr ds:[0x005486E8]
0051F523    call esi
0051F525    pop esi
0051F526    pop ebp
0051F527    ret
0051F528    pop esi
0051F529    pop ebp
// FUNCTION END
