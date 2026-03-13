// FUNCTION START: 00523517 ~ 0052354E  [idx: 447]
// ============================================================
00523517    mov edi, edi
00523519    push ebp
0052351A    mov ebp, esp
0052351C    sub esp, 0x10
0052351F    push dword ptr ss:[ebp+0x0C]
00523522    lea ecx, ss:[ebp-0x10]
00523525    call 0x005204A7
0052352A    lea eax, ss:[ebp-0x0C]
0052352D    push eax
0052352E    push 0x08
00523530    push dword ptr ss:[ebp+0x08]
00523533    call 0x00523326
00523538    add esp, 0x0C
0052353B    cmp byte ptr ss:[ebp-0x04], 0x00
0052353F    jz 0x0052354B
00523541    mov ecx, dword ptr ss:[ebp-0x10]
00523544    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052354B    mov esp, ebp
0052354D    pop ebp
// FUNCTION END
