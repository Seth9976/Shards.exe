// FUNCTION START: 00530556 ~ 00530582  [idx: 594]
// ============================================================
00530556    mov edi, edi
00530558    push ebp
00530559    mov ebp, esp
0053055B    push esi
0053055C    mov esi, dword ptr ss:[ebp+0x0C]
0053055F    mov eax, dword ptr ds:[esi]
00530561    cmp eax, dword ptr ds:[0x0065A774]
00530567    jz 0x00530580
00530569    mov ecx, dword ptr ss:[ebp+0x08]
0053056C    mov eax, dword ptr ds:[0x005B03E4]
00530571    test dword ptr ds:[ecx+0x350], eax
00530577    jnz 0x00530580
00530579    call 0x005380E3
0053057E    mov dword ptr ds:[esi], eax
00530580    pop esi
00530581    pop ebp
// FUNCTION END
