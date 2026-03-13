// FUNCTION START: 00432830 ~ 00432876  [idx: 69]
// ============================================================
00432830    push ebp
00432831    mov ebp, esp
00432833    cmp byte ptr ss:[ebp+0x08], 0x00
00432837    push ebx
00432838    mov ebx, edx
0043283A    jnz 0x00432874
0043283C    push esi
0043283D    mov esi, dword ptr ds:[ecx+0x450]
00432843    imul edx, esi, 0x70
00432846    add edx, ecx
00432848    push edi
00432849    lea eax, ds:[esi+0x01]
0043284C    mov dword ptr ds:[ecx+0x450], eax
00432852    lea esi, ds:[ecx+0x68]
00432855    mov ecx, 0x1A
0043285A    lea edi, ds:[edx+0xD0]
00432860    rep movsd
00432862    pop edi
00432863    mov dword ptr ds:[edx+0x13C], ebx
00432869    mov dword ptr ds:[edx+0x138], 0x09
00432873    pop esi
00432874    pop ebx
00432875    pop ebp
// FUNCTION END
