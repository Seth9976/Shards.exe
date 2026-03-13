// FUNCTION START: 00481C70 ~ 00481D01  [idx: 14A]
// ============================================================
00481C70    mov eax, dword ptr ds:[0x00CDF440]
00481C75    push ebx
00481C76    push esi
00481C77    push edi
00481C78    add eax, 0x268
00481C7D    mov ebx, edx
00481C7F    push eax
00481C80    call dword ptr ds:[0x0054819C]
00481C86    mov edi, dword ptr ds:[0x00CDF440]
00481C8C    mov eax, dword ptr ds:[edi+0x260]
00481C92    sub eax, dword ptr ds:[edi+0x264]
00481C98    cmp eax, 0x08
00481C9B    jl 0x00481CB0
00481C9D    push 0x586F68
00481CA2    call 0x0044E260
00481CA7    mov edi, dword ptr ds:[0x00CDF440]
00481CAD    add esp, 0x04
00481CB0    mov ecx, dword ptr ds:[edi+0x260]
00481CB6    lea eax, ds:[ecx+0x01]
00481CB9    mov dword ptr ds:[edi+0x260], eax
00481CBF    and ecx, 0x80000007
00481CC5    jns 0x00481CCC
00481CC7    dec ecx
00481CC8    or ecx, 0xFFFFFFF8
00481CCB    inc ecx
00481CCC    imul esi, ecx, 0x4C
00481CCF    push 0x555F88
00481CD4    add esi, edi
00481CD6    mov ecx, esi
00481CD8    call 0x0044F590
00481CDD    push ebx
00481CDE    lea ecx, ds:[esi+0x04]
00481CE1    call 0x0044F590
00481CE6    mov eax, dword ptr ds:[0x00CDF440]
00481CEB    add eax, 0x268
00481CF0    mov dword ptr ds:[esi+0x48], 0x00
00481CF7    push eax
00481CF8    call dword ptr ds:[0x00548198]
00481CFE    pop edi
00481CFF    pop esi
00481D00    pop ebx
// FUNCTION END
