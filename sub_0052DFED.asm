// FUNCTION START: 0052DFED ~ 0052E01D  [idx: 53F]
// ============================================================
0052DFED    mov edi, edi
0052DFEF    push esi
0052DFF0    mov esi, dword ptr ds:[0x0065A528]
0052DFF6    test esi, esi
0052DFF8    jz 0x0052E01A
0052DFFA    imul eax, esi, 0x18
0052DFFD    push edi
0052DFFE    lea edi, ds:[eax+0x65A3C0]
0052E004    push edi
0052E005    call dword ptr ds:[0x005481A0]
0052E00B    dec dword ptr ds:[0x0065A528]
0052E011    sub edi, 0x18
0052E014    sub esi, 0x01
0052E017    jnz 0x0052E004
0052E019    pop edi
0052E01A    mov al, 0x01
0052E01C    pop esi
// FUNCTION END
