// FUNCTION START: 005302C7 ~ 00530311  [idx: 591]
// ============================================================
005302C7    mov edi, edi
005302C9    push ebp
005302CA    mov ebp, esp
005302CC    push esi
005302CD    mov esi, dword ptr ss:[ebp+0x08]
005302D0    cmp dword ptr ds:[esi+0x4C], 0x00
005302D4    jz 0x005302FE
005302D6    push dword ptr ds:[esi+0x4C]
005302D9    call 0x00538062
005302DE    mov eax, dword ptr ds:[esi+0x4C]
005302E1    pop ecx
005302E2    cmp eax, dword ptr ds:[0x0065A774]
005302E8    jz 0x005302FE
005302EA    cmp eax, 0x5B01D8
005302EF    jz 0x005302FE
005302F1    cmp dword ptr ds:[eax+0x0C], 0x00
005302F5    jnz 0x005302FE
005302F7    push eax
005302F8    call 0x00537E96
005302FD    pop ecx
005302FE    mov eax, dword ptr ss:[ebp+0x0C]
00530301    mov dword ptr ds:[esi+0x4C], eax
00530304    pop esi
00530305    test eax, eax
00530307    jz 0x00530310
00530309    push eax
0053030A    call 0x00537E19
0053030F    pop ecx
00530310    pop ebp
// FUNCTION END
