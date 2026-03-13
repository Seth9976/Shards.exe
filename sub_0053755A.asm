// FUNCTION START: 0053755A ~ 00537590  [idx: 625]
// ============================================================
0053755A    mov edi, edi
0053755C    push ebp
0053755D    mov ebp, esp
0053755F    mov edx, dword ptr ss:[ebp+0x08]
00537562    push edi
00537563    xor edi, edi
00537565    cmp word ptr ds:[edx], di
00537568    jz 0x0053758B
0053756A    push esi
0053756B    mov ecx, edx
0053756D    lea esi, ds:[ecx+0x02]
00537570    mov ax, word ptr ds:[ecx]
00537573    add ecx, 0x02
00537576    cmp ax, di
00537579    jnz 0x00537570
0053757B    sub ecx, esi
0053757D    sar ecx, 0x01
0053757F    lea edx, ds:[edx+ecx*2]
00537582    add edx, 0x02
00537585    cmp word ptr ds:[edx], di
00537588    jnz 0x0053756B
0053758A    pop esi
0053758B    lea eax, ds:[edx+0x02]
0053758E    pop edi
0053758F    pop ebp
// FUNCTION END
