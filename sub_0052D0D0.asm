// FUNCTION START: 0052D0D0 ~ 0052D108  [idx: 527]
// ============================================================
0052D0D0    mov edi, edi
0052D0D2    push ebp
0052D0D3    mov ebp, esp
0052D0D5    mov eax, dword ptr ss:[ebp+0x0C]
0052D0D8    push edi
0052D0D9    mov edi, dword ptr ss:[ebp+0x08]
0052D0DC    cmp edi, eax
0052D0DE    jz 0x0052D106
0052D0E0    push esi
0052D0E1    mov esi, dword ptr ss:[ebp+0x10]
0052D0E4    test esi, esi
0052D0E6    jz 0x0052D105
0052D0E8    sub edi, eax
0052D0EA    lea ebx, ds:[ebx]
0052D0F0    mov cl, byte ptr ds:[eax]
0052D0F2    lea eax, ds:[eax+0x01]
0052D0F5    mov dl, byte ptr ds:[edi+eax*1-0x01]
0052D0F9    mov byte ptr ds:[edi+eax*1-0x01], cl
0052D0FD    mov byte ptr ds:[eax-0x01], dl
0052D100    sub esi, 0x01
0052D103    jnz 0x0052D0F0
0052D105    pop esi
0052D106    pop edi
0052D107    pop ebp
// FUNCTION END
