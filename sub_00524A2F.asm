// FUNCTION START: 00524A2F ~ 00524A68  [idx: 46B]
// ============================================================
00524A2F    mov edi, edi
00524A31    push ebp
00524A32    mov ebp, esp
00524A34    push ebx
00524A35    push esi
00524A36    xor ebx, ebx
00524A38    push edi
00524A39    mov edi, dword ptr ss:[ebp+0x08]
00524A3C    mov esi, ebx
00524A3E    mov al, byte ptr ds:[edi]
00524A40    cmp al, byte ptr ds:[esi+0x54DBF0]
00524A46    jz 0x00524A50
00524A48    cmp al, byte ptr ds:[esi+0x54DBF4]
00524A4E    jnz 0x00524A62
00524A50    mov ecx, dword ptr ss:[ebp+0x0C]
00524A53    call 0x0052872D
00524A58    inc esi
00524A59    mov byte ptr ds:[edi], al
00524A5B    cmp esi, 0x04
00524A5E    jnz 0x00524A3E
00524A60    mov bl, 0x01
00524A62    pop edi
00524A63    pop esi
00524A64    mov al, bl
00524A66    pop ebx
00524A67    pop ebp
// FUNCTION END
