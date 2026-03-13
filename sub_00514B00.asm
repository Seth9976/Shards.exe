// FUNCTION START: 00514B00 ~ 00514B63  [idx: 348]
// ============================================================
00514B00    push esi
00514B01    push edi
00514B02    mov esi, ecx
00514B04    xor edi, edi
00514B06    nop word ptr ds:[eax+eax*1], ax
00514B10    mov eax, dword ptr ds:[esi+0xA8]
00514B16    cmp eax, dword ptr ds:[esi+0xAC]
00514B1C    jnb 0x00514B29
00514B1E    mov cl, byte ptr ds:[eax]
00514B20    inc eax
00514B21    mov dword ptr ds:[esi+0xA8], eax
00514B27    jmp 0x00514B49
00514B29    cmp dword ptr ds:[esi+0x20], 0x00
00514B2D    jz 0x00514B47
00514B2F    mov ecx, esi
00514B31    call 0x0050EBB0
00514B36    mov eax, dword ptr ds:[esi+0xA8]
00514B3C    mov cl, byte ptr ds:[eax]
00514B3E    inc eax
00514B3F    mov dword ptr ds:[esi+0xA8], eax
00514B45    jmp 0x00514B49
00514B47    xor cl, cl
00514B49    cmp cl, byte ptr ds:[edi+0x59D440]
00514B4F    jnz 0x00514B5F
00514B51    inc edi
00514B52    cmp edi, 0x08
00514B55    jl 0x00514B10
00514B57    pop edi
00514B58    mov eax, 0x01
00514B5D    pop esi
00514B5E    ret
00514B5F    pop edi
00514B60    xor eax, eax
00514B62    pop esi
// FUNCTION END
