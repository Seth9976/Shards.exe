// FUNCTION START: 00523359 ~ 0052337D  [idx: 443]
// ============================================================
00523359    mov edi, edi
0052335B    push ebp
0052335C    mov ebp, esp
0052335E    push ecx
0052335F    mov eax, dword ptr ss:[ebp+0x08]
00523362    push 0x01
00523364    push 0x0A
00523366    push ecx
00523367    push ecx
00523368    mov ecx, esp
0052336A    push 0x00
0052336C    and dword ptr ds:[ecx+0x04], 0x00
00523370    mov dword ptr ds:[ecx], eax
00523372    call 0x00522E07
00523377    add esp, 0x14
0052337A    mov esp, ebp
0052337C    pop ebp
// FUNCTION END
