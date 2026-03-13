// FUNCTION START: 00538009 ~ 00538038  [idx: 63C]
// ============================================================
00538009    mov edi, edi
0053800B    push ebp
0053800C    mov ebp, esp
0053800E    push esi
0053800F    mov esi, dword ptr ss:[ebp+0x08]
00538012    test esi, esi
00538014    jz 0x00538036
00538016    cmp esi, 0x54EBC0
0053801C    jz 0x00538036
0053801E    mov eax, dword ptr ds:[esi+0xB0]
00538024    test eax, eax
00538026    jnz 0x00538036
00538028    push esi
00538029    call 0x00537D35
0053802E    push esi
0053802F    call 0x0052FCD2
00538034    pop ecx
00538035    pop ecx
00538036    pop esi
00538037    pop ebp
// FUNCTION END
