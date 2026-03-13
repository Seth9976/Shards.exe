// FUNCTION START: 0053B1C8 ~ 0053B1DB  [idx: 664]
// ============================================================
0053B1C8    xor eax, eax
0053B1CA    cmp byte ptr ds:[ecx+0x14], al
0053B1CD    jz 0x0053B1D2
0053B1CF    mov byte ptr ds:[ecx+0x14], al
0053B1D2    mov dword ptr ds:[ecx+0x08], eax
0053B1D5    mov dword ptr ds:[ecx+0x0C], eax
0053B1D8    mov dword ptr ds:[ecx+0x10], eax
// FUNCTION END
