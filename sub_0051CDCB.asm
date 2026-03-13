// FUNCTION START: 0051CDCB ~ 0051CDEF  [idx: 3A8]
// ============================================================
0051CDCB    push ebp
0051CDCC    mov ebp, esp
0051CDCE    mov ecx, dword ptr ss:[ebp+0x0C]
0051CDD1    mov edx, dword ptr ss:[ebp+0x08]
0051CDD4    push esi
0051CDD5    mov eax, dword ptr ds:[ecx]
0051CDD7    mov esi, dword ptr ds:[ecx+0x04]
0051CDDA    add eax, edx
0051CDDC    test esi, esi
0051CDDE    js 0x0051CDED
0051CDE0    mov ecx, dword ptr ds:[ecx+0x08]
0051CDE3    mov edx, dword ptr ds:[esi+edx*1]
0051CDE6    mov ecx, dword ptr ds:[edx+ecx*1]
0051CDE9    add ecx, esi
0051CDEB    add eax, ecx
0051CDED    pop esi
0051CDEE    pop ebp
// FUNCTION END
