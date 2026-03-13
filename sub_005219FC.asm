// FUNCTION START: 005219FC ~ 00521A26  [idx: 417]
// ============================================================
005219FC    cmp byte ptr ds:[ecx+0x31], 0x2A
00521A00    lea edx, ds:[ecx+0x24]
00521A03    jz 0x00521A0C
00521A05    push edx
00521A06    call 0x005208DC
00521A0B    ret
00521A0C    add dword ptr ds:[ecx+0x14], 0x04
00521A10    mov eax, dword ptr ds:[ecx+0x14]
00521A13    mov eax, dword ptr ds:[eax-0x04]
00521A16    mov dword ptr ds:[edx], eax
00521A18    test eax, eax
00521A1A    jns 0x00521A24
00521A1C    or dword ptr ds:[ecx+0x20], 0x04
00521A20    neg eax
00521A22    mov dword ptr ds:[edx], eax
00521A24    mov al, 0x01
// FUNCTION END
