// FUNCTION START: 00482420 ~ 00482459  [idx: 14C]
// ============================================================
00482420    push ebp
00482421    mov ebp, esp
00482423    and esp, 0xFFFFFFF8
00482426    sub esp, 0x38
00482429    mov eax, dword ptr ds:[0x005B006C]
0048242E    xor eax, esp
00482430    mov dword ptr ss:[esp+0x34], eax
00482434    lea edx, ss:[esp+0x04]
00482438    call 0x00481E00
0048243D    lea ecx, ss:[esp+0x04]
00482441    mov byte ptr ss:[esp+0x1B], 0x01
00482446    call 0x004820B0
0048244B    mov ecx, dword ptr ss:[esp+0x34]
0048244F    xor ecx, esp
00482451    call 0x0051B610
00482456    mov esp, ebp
00482458    pop ebp
// FUNCTION END
