// FUNCTION START: 00520CE6 ~ 00520CFB  [idx: 409]
// ============================================================
00520CE6    xor eax, eax
00520CE8    inc eax
00520CE9    cmp dword ptr ds:[ecx+0x458], eax
00520CEF    jnz 0x00520CFB
00520CF1    cmp dword ptr ds:[ecx+0x45C], eax
00520CF7    jz 0x00520CFB
00520CF9    xor al, al
// FUNCTION END
