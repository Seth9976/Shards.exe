// FUNCTION START: 00525A7D ~ 00525AB3  [idx: 477]
// ============================================================
00525A7D    mov edi, edi
00525A7F    push ebp
00525A80    mov ebp, esp
00525A82    push ebx
00525A83    push esi
00525A84    mov esi, dword ptr ss:[ebp+0x08]
00525A87    push dword ptr ds:[esi]
00525A89    call 0x00531B7B
00525A8E    mov ebx, eax
00525A90    pop ecx
00525A91    cmp ebx, 0xFFFFFFFF
00525A94    jz 0x00525AAE
00525A96    push dword ptr ss:[ebp+0x0C]
00525A99    inc dword ptr ds:[esi+0x04]
00525A9C    movzx ecx, bl
00525A9F    push 0x08
00525AA1    push ecx
00525AA2    call 0x00523326
00525AA7    add esp, 0x0C
00525AAA    test eax, eax
00525AAC    jnz 0x00525A87
00525AAE    pop esi
00525AAF    mov eax, ebx
00525AB1    pop ebx
00525AB2    pop ebp
// FUNCTION END
