// FUNCTION START: 00533278 ~ 005332A3  [idx: 5D9]
// ============================================================
00533278    mov edi, edi
0053327A    push ebp
0053327B    mov ebp, esp
0053327D    push ecx
0053327E    push ecx
0053327F    fwait
00533280    fnstcw word ptr ss:[ebp-0x04]
00533283    mov ecx, dword ptr ss:[ebp+0x0C]
00533286    mov eax, dword ptr ss:[ebp+0x08]
00533289    not ecx
0053328B    and cx, word ptr ss:[ebp-0x04]
0053328F    and eax, dword ptr ss:[ebp+0x0C]
00533292    or cx, ax
00533295    mov word ptr ss:[ebp-0x08], cx
00533299    fldcw word ptr ss:[ebp-0x08]
0053329C    movsx eax, word ptr ss:[ebp-0x04]
005332A0    mov esp, ebp
005332A2    pop ebp
// FUNCTION END
