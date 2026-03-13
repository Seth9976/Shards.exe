// FUNCTION START: 00520F08 ~ 00520F2D  [idx: 414]
// ============================================================
00520F08    cmp byte ptr ds:[ecx+0x31], 0x2A
00520F0C    lea edx, ds:[ecx+0x28]
00520F0F    jz 0x00520F18
00520F11    push edx
00520F12    call 0x005208DC
00520F17    ret
00520F18    add dword ptr ds:[ecx+0x14], 0x04
00520F1C    mov eax, dword ptr ds:[ecx+0x14]
00520F1F    mov eax, dword ptr ds:[eax-0x04]
00520F22    mov dword ptr ds:[edx], eax
00520F24    test eax, eax
00520F26    jns 0x00520F2B
00520F28    or dword ptr ds:[edx], 0xFFFFFFFF
00520F2B    mov al, 0x01
// FUNCTION END
