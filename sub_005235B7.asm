// FUNCTION START: 005235B7 ~ 005235E4  [idx: 44A]
// ============================================================
005235B7    mov edi, edi
005235B9    push ebp
005235BA    mov ebp, esp
005235BC    cmp dword ptr ds:[0x0065A674], 0x00
005235C3    jz 0x005235D3
005235C5    push 0x00
005235C7    push dword ptr ss:[ebp+0x08]
005235CA    call 0x005234DF
005235CF    pop ecx
005235D0    pop ecx
005235D1    pop ebp
005235D2    ret
005235D3    movzx ecx, byte ptr ss:[ebp+0x08]
005235D7    mov eax, dword ptr ds:[0x005B01D8]
005235DC    movzx eax, word ptr ds:[eax+ecx*2]
005235E0    and eax, 0x04
005235E3    pop ebp
// FUNCTION END
