// FUNCTION START: 00524AA3 ~ 00524ADC  [idx: 46D]
// ============================================================
00524AA3    mov edi, edi
00524AA5    push ebp
00524AA6    mov ebp, esp
00524AA8    push ebx
00524AA9    push esi
00524AAA    xor ebx, ebx
00524AAC    push edi
00524AAD    mov edi, dword ptr ss:[ebp+0x08]
00524AB0    mov esi, ebx
00524AB2    mov al, byte ptr ds:[edi]
00524AB4    cmp al, byte ptr ds:[esi+0x54DBE0]
00524ABA    jz 0x00524AC4
00524ABC    cmp al, byte ptr ds:[esi+0x54DBE8]
00524AC2    jnz 0x00524AD6
00524AC4    mov ecx, dword ptr ss:[ebp+0x0C]
00524AC7    call 0x0052872D
00524ACC    inc esi
00524ACD    mov byte ptr ds:[edi], al
00524ACF    cmp esi, 0x05
00524AD2    jnz 0x00524AB2
00524AD4    mov bl, 0x01
00524AD6    pop edi
00524AD7    pop esi
00524AD8    mov al, bl
00524ADA    pop ebx
00524ADB    pop ebp
// FUNCTION END
