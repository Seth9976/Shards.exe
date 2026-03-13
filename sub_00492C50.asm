// FUNCTION START: 00492C50 ~ 00492C77  [idx: 196]
// ============================================================
00492C50    push ebp
00492C51    mov ebp, esp
00492C53    push ecx
00492C54    call 0x00492AE0
00492C59    mov ecx, dword ptr ss:[ebp+0x08]
00492C5C    add eax, 0x04
00492C5F    push dword ptr ds:[ecx+0x08]
00492C62    push dword ptr ds:[ecx+0x04]
00492C65    push dword ptr ds:[ecx]
00492C67    push 0x589178
00492C6C    push eax
00492C6D    call 0x0044F8C0
00492C72    add esp, 0x14
00492C75    pop ecx
00492C76    pop ebp
// FUNCTION END
