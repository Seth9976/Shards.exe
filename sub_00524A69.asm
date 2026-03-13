// FUNCTION START: 00524A69 ~ 00524AA2  [idx: 46C]
// ============================================================
00524A69    mov edi, edi
00524A6B    push ebp
00524A6C    mov ebp, esp
00524A6E    push ebx
00524A6F    push esi
00524A70    xor ebx, ebx
00524A72    push edi
00524A73    mov edi, dword ptr ss:[ebp+0x08]
00524A76    mov esi, ebx
00524A78    mov al, byte ptr ds:[edi]
00524A7A    cmp al, byte ptr ds:[esi+0x54DBD8]
00524A80    jz 0x00524A8A
00524A82    cmp al, byte ptr ds:[esi+0x54DBDC]
00524A88    jnz 0x00524A9C
00524A8A    mov ecx, dword ptr ss:[ebp+0x0C]
00524A8D    call 0x0052876C
00524A92    inc esi
00524A93    mov byte ptr ds:[edi], al
00524A95    cmp esi, 0x04
00524A98    jnz 0x00524A78
00524A9A    mov bl, 0x01
00524A9C    pop edi
00524A9D    pop esi
00524A9E    mov al, bl
00524AA0    pop ebx
00524AA1    pop ebp
// FUNCTION END
