// FUNCTION START: 00536F1D ~ 00536F81  [idx: 61E]
// ============================================================
00536F1D    mov edi, edi
00536F1F    push ebp
00536F20    mov ebp, esp
00536F22    push ebx
00536F23    mov ebx, dword ptr ss:[ebp+0x08]
00536F26    push esi
00536F27    push edi
00536F28    push 0x101
00536F2D    xor edi, edi
00536F2F    lea esi, ds:[ebx+0x18]
00536F32    push edi
00536F33    push esi
00536F34    call 0x0051DB30
00536F39    mov dword ptr ds:[ebx+0x04], edi
00536F3C    xor eax, eax
00536F3E    mov dword ptr ds:[ebx+0x08], edi
00536F41    add esp, 0x0C
00536F44    mov dword ptr ds:[ebx+0x21C], edi
00536F4A    mov ecx, 0x101
00536F4F    lea edi, ds:[ebx+0x0C]
00536F52    stosd
00536F53    stosd
00536F54    stosd
00536F55    mov edi, 0x5B0478
00536F5A    sub edi, ebx
00536F5C    mov al, byte ptr ds:[edi+esi*1]
00536F5F    mov byte ptr ds:[esi], al
00536F61    inc esi
00536F62    sub ecx, 0x01
00536F65    jnz 0x00536F5C
00536F67    lea ecx, ds:[ebx+0x119]
00536F6D    mov edx, 0x100
00536F72    mov al, byte ptr ds:[ecx+edi*1]
00536F75    mov byte ptr ds:[ecx], al
00536F77    inc ecx
00536F78    sub edx, 0x01
00536F7B    jnz 0x00536F72
00536F7D    pop edi
00536F7E    pop esi
00536F7F    pop ebx
00536F80    pop ebp
// FUNCTION END
