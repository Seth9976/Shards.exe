// FUNCTION START: 0048E250 ~ 0048E288  [idx: 17C]
// ============================================================
0048E250    push esi
0048E251    mov esi, ecx
0048E253    cmp byte ptr ds:[esi], 0x00
0048E256    jz 0x0048E285
0048E258    push 0x5C
0048E25A    push esi
0048E25B    call 0x0051D390
0048E260    add esp, 0x08
0048E263    test eax, eax
0048E265    jnz 0x0048E276
0048E267    push 0x2F
0048E269    push esi
0048E26A    call 0x0051D390
0048E26F    add esp, 0x08
0048E272    test eax, eax
0048E274    jz 0x0048E281
0048E276    mov ecx, esi
0048E278    call 0x00495050
0048E27D    test eax, eax
0048E27F    jz 0x0048E285
0048E281    xor al, al
0048E283    pop esi
0048E284    ret
0048E285    mov al, 0x01
0048E287    pop esi
// FUNCTION END
