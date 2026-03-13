// FUNCTION START: 00432670 ~ 0043270D  [idx: 68]
// ============================================================
00432670    push ebp
00432671    mov ebp, esp
00432673    sub esp, 0xDC
00432679    cmp byte ptr ss:[ebp+0x0C], 0x00
0043267D    mov eax, edx
0043267F    push ebx
00432680    push esi
00432681    mov edx, ecx
00432683    mov dword ptr ss:[ebp-0x68], 0x01
0043268A    movups xmm0, xmmword ptr ds:[eax]
0043268D    push edi
0043268E    mov ecx, 0x1A
00432693    mov edi, edx
00432695    movups xmmword ptr ss:[ebp-0x64], xmm0
00432699    jz 0x004326BE
0043269B    lea esi, ss:[ebp-0x68]
0043269E    rep movsd
004326A0    mov ecx, 0x1A
004326A5    lea esi, ss:[ebp-0x68]
004326A8    lea edi, ds:[edx+0x68]
004326AB    rep movsd
004326AD    mov dword ptr ds:[edx+0x450], 0x00
004326B7    pop edi
004326B8    pop esi
004326B9    pop ebx
004326BA    mov esp, ebp
004326BC    pop ebp
004326BD    ret
004326BE    mov eax, dword ptr ss:[ebp+0x08]
004326C1    lea esi, ds:[edx+0x68]
004326C4    rep movsd
004326C6    mov ecx, 0x1A
004326CB    mov dword ptr ds:[edx+0x45C], 0x00
004326D5    lea esi, ss:[ebp-0x68]
004326D8    lea edi, ss:[ebp-0xD8]
004326DE    rep movsd
004326E0    mov dword ptr ss:[ebp-0x70], eax
004326E3    lea edi, ds:[edx+0xD0]
004326E9    mov dword ptr ss:[ebp-0x6C], 0x00
004326F0    lea esi, ss:[ebp-0xD8]
004326F6    mov ecx, 0x1C
004326FB    rep movsd
004326FD    pop edi
004326FE    pop esi
004326FF    mov dword ptr ds:[edx+0x450], 0x01
00432709    pop ebx
0043270A    mov esp, ebp
0043270C    pop ebp
// FUNCTION END
