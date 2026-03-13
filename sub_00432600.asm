// FUNCTION START: 00432600 ~ 00432668  [idx: 67]
// ============================================================
00432600    push ebp
00432601    mov ebp, esp
00432603    sub esp, 0x6C
00432606    movups xmm0, xmmword ptr ds:[edx]
00432609    mov eax, dword ptr ds:[edx+0x50]
0043260C    push ebx
0043260D    movups xmmword ptr ss:[ebp-0x54], xmm0
00432611    push esi
00432612    movups xmm0, xmmword ptr ds:[edx+0x10]
00432616    mov ebx, ecx
00432618    mov dword ptr ss:[ebp-0x68], 0x00
0043261F    push edi
00432620    movups xmmword ptr ss:[ebp-0x44], xmm0
00432624    mov edi, ebx
00432626    mov dword ptr ss:[ebp-0x04], eax
00432629    movups xmm0, xmmword ptr ds:[edx+0x20]
0043262D    mov ecx, 0x1A
00432632    lea esi, ss:[ebp-0x68]
00432635    movups xmmword ptr ss:[ebp-0x34], xmm0
00432639    movups xmm0, xmmword ptr ds:[edx+0x30]
0043263D    movups xmmword ptr ss:[ebp-0x24], xmm0
00432641    movups xmm0, xmmword ptr ds:[edx+0x40]
00432645    mov dword ptr ds:[ebx+0x450], 0x00
0043264F    movups xmmword ptr ss:[ebp-0x14], xmm0
00432653    rep movsd
00432655    lea edi, ds:[ebx+0x68]
00432658    mov ecx, 0x1A
0043265D    lea esi, ss:[ebp-0x68]
00432660    rep movsd
00432662    pop edi
00432663    pop esi
00432664    pop ebx
00432665    mov esp, ebp
00432667    pop ebp
// FUNCTION END
