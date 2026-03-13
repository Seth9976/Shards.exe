// FUNCTION START: 00518A60 ~ 00518B10  [idx: 356]
// ============================================================
00518A60    push ebp
00518A61    mov ebp, esp
00518A63    push ecx
00518A64    push ebx
00518A65    push esi
00518A66    mov eax, edx
00518A68    mov esi, ecx
00518A6A    push edi
00518A6B    mov dword ptr ss:[ebp-0x04], eax
00518A6E    mov ebx, 0x80
00518A73    xor edi, edi
00518A75    test eax, ebx
00518A77    jz 0x00518AF5
00518A79    cmp dword ptr ds:[esi+0x10], 0x00
00518A7D    jz 0x00518AA2
00518A7F    push dword ptr ds:[esi+0x1C]
00518A82    mov eax, dword ptr ds:[esi+0x18]
00518A85    call eax
00518A87    add esp, 0x04
00518A8A    test eax, eax
00518A8C    jnz 0x00518A9C
00518A8E    mov eax, dword ptr ds:[esi+0xA8]
00518A94    mov ecx, dword ptr ds:[esi+0xAC]
00518A9A    jmp 0x00518AB2
00518A9C    cmp dword ptr ds:[esi+0x20], 0x00
00518AA0    jz 0x00518B08
00518AA2    mov eax, dword ptr ds:[esi+0xA8]
00518AA8    mov ecx, dword ptr ds:[esi+0xAC]
00518AAE    cmp eax, ecx
00518AB0    jnb 0x00518B08
00518AB2    cmp eax, ecx
00518AB4    jnb 0x00518AC7
00518AB6    mov cl, byte ptr ds:[eax]
00518AB8    inc eax
00518AB9    mov dword ptr ds:[esi+0xA8], eax
00518ABF    mov eax, dword ptr ss:[ebp+0x08]
00518AC2    mov byte ptr ds:[edi+eax*1], cl
00518AC5    jmp 0x00518AF8
00518AC7    cmp dword ptr ds:[esi+0x20], 0x00
00518ACB    jz 0x00518AEB
00518ACD    mov ecx, esi
00518ACF    call 0x0050EBB0
00518AD4    mov eax, dword ptr ds:[esi+0xA8]
00518ADA    mov cl, byte ptr ds:[eax]
00518ADC    inc eax
00518ADD    mov dword ptr ds:[esi+0xA8], eax
00518AE3    mov eax, dword ptr ss:[ebp+0x08]
00518AE6    mov byte ptr ds:[edi+eax*1], cl
00518AE9    jmp 0x00518AF8
00518AEB    mov eax, dword ptr ss:[ebp+0x08]
00518AEE    xor cl, cl
00518AF0    mov byte ptr ds:[edi+eax*1], cl
00518AF3    jmp 0x00518AF8
00518AF5    mov eax, dword ptr ss:[ebp+0x08]
00518AF8    inc edi
00518AF9    sar ebx, 0x01
00518AFB    cmp edi, 0x04
00518AFE    jnl 0x00518B0A
00518B00    mov eax, dword ptr ss:[ebp-0x04]
00518B03    jmp 0x00518A75
00518B08    xor eax, eax
00518B0A    pop edi
00518B0B    pop esi
00518B0C    pop ebx
00518B0D    mov esp, ebp
00518B0F    pop ebp
// FUNCTION END
