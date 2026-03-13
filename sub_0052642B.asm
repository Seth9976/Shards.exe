// FUNCTION START: 0052642B ~ 00526462  [idx: 488]
// ============================================================
0052642B    mov edi, edi
0052642D    push ebp
0052642E    mov ebp, esp
00526430    mov ecx, dword ptr ss:[ebp+0x0C]
00526433    push ebx
00526434    mov bl, byte ptr ss:[ebp+0x08]
00526437    cmp byte ptr ds:[ecx+0x04], 0x00
0052643B    jz 0x00526453
0052643D    call 0x00525EC2
00526442    mov ecx, eax
00526444    movzx eax, bl
00526447    cdq
00526448    shl eax, 0x1F
0052644B    and dword ptr ds:[ecx], 0x00
0052644E    mov dword ptr ds:[ecx+0x04], eax
00526451    jmp 0x00526460
00526453    call 0x00525EE7
00526458    movzx ecx, bl
0052645B    shl ecx, 0x1F
0052645E    mov dword ptr ds:[eax], ecx
00526460    pop ebx
00526461    pop ebp
// FUNCTION END
