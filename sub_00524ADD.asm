// FUNCTION START: 00524ADD ~ 00524B16  [idx: 46E]
// ============================================================
00524ADD    mov edi, edi
00524ADF    push ebp
00524AE0    mov ebp, esp
00524AE2    push ebx
00524AE3    push esi
00524AE4    xor ebx, ebx
00524AE6    push edi
00524AE7    mov edi, dword ptr ss:[ebp+0x08]
00524AEA    mov esi, ebx
00524AEC    mov al, byte ptr ds:[edi]
00524AEE    cmp al, byte ptr ds:[esi+0x54DBC8]
00524AF4    jz 0x00524AFE
00524AF6    cmp al, byte ptr ds:[esi+0x54DBD0]
00524AFC    jnz 0x00524B10
00524AFE    mov ecx, dword ptr ss:[ebp+0x0C]
00524B01    call 0x0052876C
00524B06    inc esi
00524B07    mov byte ptr ds:[edi], al
00524B09    cmp esi, 0x05
00524B0C    jnz 0x00524AEC
00524B0E    mov bl, 0x01
00524B10    pop edi
00524B11    pop esi
00524B12    mov al, bl
00524B14    pop ebx
00524B15    pop ebp
// FUNCTION END
