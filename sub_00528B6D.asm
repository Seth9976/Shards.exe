// FUNCTION START: 00528B6D ~ 00528BCE  [idx: 499]
// ============================================================
00528B6D    mov edi, edi
00528B6F    push ebp
00528B70    mov ebp, esp
00528B72    push ecx
00528B73    push ecx
00528B74    push esi
00528B75    mov esi, ecx
00528B77    call 0x00528E62
00528B7C    push dword ptr ss:[ebp+0x0C]
00528B7F    lea eax, ss:[ebp-0x01]
00528B82    mov byte ptr ss:[ebp-0x01], 0x00
00528B86    push dword ptr ss:[ebp+0x08]
00528B89    sub esp, 0x20
00528B8C    mov ecx, esp
00528B8E    push eax
00528B8F    push dword ptr ds:[esi+0x2C]
00528B92    lea eax, ds:[esi+0x08]
00528B95    push dword ptr ds:[esi+0x28]
00528B98    push eax
00528B99    push ecx
00528B9A    call 0x00523BAD
00528B9F    add esp, 0x14
00528BA2    push dword ptr ds:[esi+0x60]
00528BA5    call 0x00524DA7
00528BAA    add esp, 0x2C
00528BAD    cmp byte ptr ss:[ebp-0x01], 0x00
00528BB1    jnz 0x00528BB7
00528BB3    xor al, al
00528BB5    jmp 0x00528BCA
00528BB7    cmp byte ptr ds:[esi+0x26], 0x00
00528BBB    jz 0x00528BC1
00528BBD    mov al, 0x01
00528BBF    jmp 0x00528BCA
00528BC1    push edx
00528BC2    push eax
00528BC3    mov ecx, esi
00528BC5    call 0x00529632
00528BCA    pop esi
00528BCB    mov esp, ebp
00528BCD    pop ebp
// FUNCTION END
