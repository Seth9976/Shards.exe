// FUNCTION START: 00520724 ~ 00520763  [idx: 402]
// ============================================================
00520724    mov edi, edi
00520726    push ebp
00520727    mov ebp, esp
00520729    push ecx
0052072A    mov cl, byte ptr ss:[ebp+0x08]
0052072D    mov dword ptr ss:[ebp-0x04], 0x54CF78
00520734    lea eax, ds:[ecx-0x20]
00520737    cmp al, 0x5A
00520739    jnbe 0x0052074D
0052073B    movsx eax, cl
0052073E    lfence
00520741    movzx eax, byte ptr ds:[eax+0x54CF58]
00520748    and eax, 0x0F
0052074B    jmp 0x0052074F
0052074D    xor eax, eax
0052074F    imul ecx, eax, 0x09
00520752    mov eax, dword ptr ss:[ebp+0x0C]
00520755    movzx eax, byte ptr ds:[ecx+eax*1+0x54CF78]
0052075D    shr eax, 0x04
00520760    mov esp, ebp
00520762    pop ebp
// FUNCTION END
