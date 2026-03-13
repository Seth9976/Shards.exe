// FUNCTION START: 0053796F ~ 00537991  [idx: 630]
// ============================================================
0053796F    mov edi, edi
00537971    push ebp
00537972    mov ebp, esp
00537974    mov eax, dword ptr ss:[ebp+0x08]
00537977    mov ecx, eax
00537979    and eax, 0x3F
0053797C    sar ecx, 0x06
0053797F    imul eax, eax, 0x30
00537982    add eax, dword ptr ds:[ecx*4+0x65A778]
00537989    push eax
0053798A    call dword ptr ds:[0x00548198]
00537990    pop ebp
// FUNCTION END
