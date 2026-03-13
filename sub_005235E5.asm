// FUNCTION START: 005235E5 ~ 00523612  [idx: 44B]
// ============================================================
005235E5    mov edi, edi
005235E7    push ebp
005235E8    mov ebp, esp
005235EA    cmp dword ptr ds:[0x0065A674], 0x00
005235F1    jz 0x00523601
005235F3    push 0x00
005235F5    push dword ptr ss:[ebp+0x08]
005235F8    call 0x00523517
005235FD    pop ecx
005235FE    pop ecx
005235FF    pop ebp
00523600    ret
00523601    movzx ecx, byte ptr ss:[ebp+0x08]
00523605    mov eax, dword ptr ds:[0x005B01D8]
0052360A    movzx eax, word ptr ds:[eax+ecx*2]
0052360E    and eax, 0x08
00523611    pop ebp
// FUNCTION END
