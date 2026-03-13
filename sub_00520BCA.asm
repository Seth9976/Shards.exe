// FUNCTION START: 00520BCA ~ 00520CC2  [idx: 408]
// ============================================================
00520BCA    mov edi, edi
00520BCC    push esi
00520BCD    mov esi, ecx
00520BCF    lea ecx, ds:[esi+0x448]
00520BD5    call 0x005226F1
00520BDA    test al, al
00520BDC    jnz 0x00520BE3
00520BDE    or eax, 0xFFFFFFFF
00520BE1    pop esi
00520BE2    ret
00520BE3    push ebx
00520BE4    xor ebx, ebx
00520BE6    cmp dword ptr ds:[esi+0x10], ebx
00520BE9    jnz 0x00520CAA
00520BEF    call 0x0052DF5C
00520BF4    mov dword ptr ds:[eax], 0x16
00520BFA    call 0x0052D719
00520BFF    or eax, 0xFFFFFFFF
00520C02    jmp 0x00520CC0
00520C07    mov dword ptr ds:[esi+0x38], ebx
00520C0A    mov dword ptr ds:[esi+0x1C], ebx
00520C0D    jmp 0x00520C97
00520C12    inc dword ptr ds:[esi+0x10]
00520C15    cmp dword ptr ds:[esi+0x18], ebx
00520C18    jl 0x00520CAA
00520C1E    push dword ptr ds:[esi+0x1C]
00520C21    movzx eax, byte ptr ds:[esi+0x31]
00520C25    mov ecx, esi
00520C27    push eax
00520C28    call 0x005206E5
00520C2D    mov dword ptr ds:[esi+0x1C], eax
00520C30    cmp eax, 0x08
00520C33    jz 0x00520BEF
00520C35    cmp eax, 0x07
00520C38    jnbe 0x00520BFF
00520C3A    jmp dword ptr ds:[eax*4+0x520CC6]
00520C41    mov ecx, esi
00520C43    call 0x00520DC8
00520C48    jmp 0x00520C8F
00520C4A    or dword ptr ds:[esi+0x28], 0xFFFFFFFF
00520C4E    mov dword ptr ds:[esi+0x24], ebx
00520C51    mov byte ptr ds:[esi+0x30], bl
00520C54    mov dword ptr ds:[esi+0x20], ebx
00520C57    mov dword ptr ds:[esi+0x2C], ebx
00520C5A    mov byte ptr ds:[esi+0x3C], bl
00520C5D    jmp 0x00520C97
00520C5F    mov ecx, esi
00520C61    call 0x00520D3B
00520C66    jmp 0x00520C8F
00520C68    mov ecx, esi
00520C6A    call 0x005219FC
00520C6F    jmp 0x00520C8F
00520C71    mov dword ptr ds:[esi+0x28], ebx
00520C74    jmp 0x00520C97
00520C76    mov ecx, esi
00520C78    call 0x00520F08
00520C7D    jmp 0x00520C8F
00520C7F    mov ecx, esi
00520C81    call 0x0052121C
00520C86    jmp 0x00520C8F
00520C88    mov ecx, esi
00520C8A    call 0x005217D3
00520C8F    test al, al
00520C91    jz 0x00520BFF
00520C97    mov eax, dword ptr ds:[esi+0x10]
00520C9A    mov al, byte ptr ds:[eax]
00520C9C    mov byte ptr ds:[esi+0x31], al
00520C9F    test al, al
00520CA1    jnz 0x00520C12
00520CA7    inc dword ptr ds:[esi+0x10]
00520CAA    inc dword ptr ds:[esi+0x450]
00520CB0    cmp dword ptr ds:[esi+0x450], 0x02
00520CB7    jnz 0x00520C07
00520CBD    mov eax, dword ptr ds:[esi+0x18]
00520CC0    pop ebx
00520CC1    pop esi
// FUNCTION END
