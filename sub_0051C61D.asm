// FUNCTION START: 0051C61D ~ 0051C64D  [idx: 390]
// ============================================================
0051C61D    push ebp
0051C61E    mov ebp, esp
0051C620    sub esp, 0x44
0051C623    push 0x44
0051C625    lea eax, ss:[ebp-0x44]
0051C628    push 0x00
0051C62A    push eax
0051C62B    call 0x0051DB30
0051C630    add esp, 0x0C
0051C633    lea eax, ss:[ebp-0x44]
0051C636    push eax
0051C637    call dword ptr ds:[0x0054813C]
0051C63D    test byte ptr ss:[ebp-0x18], 0x01
0051C641    jz 0x0051C649
0051C643    movzx eax, word ptr ss:[ebp-0x14]
0051C647    leave
0051C648    ret
0051C649    push 0x0A
0051C64B    pop eax
0051C64C    leave
// FUNCTION END
