// FUNCTION START: 00492C20 ~ 00492C4A  [idx: 195]
// ============================================================
00492C20    push ebp
00492C21    mov ebp, esp
00492C23    push ecx
00492C24    call 0x00492AE0
00492C29    mov ecx, dword ptr ss:[ebp+0x08]
00492C2C    add eax, 0x04
00492C2F    push dword ptr ds:[ecx+0x0C]
00492C32    push dword ptr ds:[ecx+0x08]
00492C35    push dword ptr ds:[ecx+0x04]
00492C38    push dword ptr ds:[ecx]
00492C3A    push 0x585940
00492C3F    push eax
00492C40    call 0x0044F8C0
00492C45    add esp, 0x18
00492C48    pop ecx
00492C49    pop ebp
// FUNCTION END
