// FUNCTION START: 004E0B20 ~ 004E0BD5  [idx: 29C]
// ============================================================
004E0B20    push ecx
004E0B21    push esi
004E0B22    mov esi, ecx
004E0B24    push edi
004E0B25    mov eax, dword ptr ds:[esi+0x08]
004E0B28    mov cl, byte ptr ds:[eax]
004E0B2A    cmp cl, 0x3E
004E0B2D    jz 0x004E0B6E
004E0B2F    cmp cl, 0x2F
004E0B32    mov ecx, esi
004E0B34    jnz 0x004E0B58
004E0B36    inc eax
004E0B37    mov dword ptr ds:[esi+0x08], eax
004E0B3A    call 0x004E0920
004E0B3F    mov eax, dword ptr ds:[esi+0x08]
004E0B42    cmp byte ptr ds:[eax], 0x3E
004E0B45    jnz 0x004E0BC3
004E0B47    inc eax
004E0B48    mov dword ptr ds:[esi+0x04], 0x04
004E0B4F    mov dword ptr ds:[esi+0x08], eax
004E0B52    mov al, 0x01
004E0B54    pop edi
004E0B55    pop esi
004E0B56    pop ecx
004E0B57    ret
004E0B58    call 0x004E0950
004E0B5D    test al, al
004E0B5F    jz 0x004E0BC3
004E0B61    mov dword ptr ds:[esi+0x04], 0x02
004E0B68    mov al, 0x01
004E0B6A    pop edi
004E0B6B    pop esi
004E0B6C    pop ecx
004E0B6D    ret
004E0B6E    inc eax
004E0B6F    mov dword ptr ds:[esi+0x08], eax
004E0B72    mov dword ptr ds:[esi+0x0C], eax
004E0B75    mov ecx, dword ptr ds:[esi+0x08]
004E0B78    mov al, byte ptr ds:[ecx]
004E0B7A    test al, al
004E0B7C    jz 0x004E0B92
004E0B7E    cmp al, 0x3C
004E0B80    jz 0x004E0B92
004E0B82    cmp al, 0x0A
004E0B84    jnz 0x004E0B8C
004E0B86    inc dword ptr ds:[esi+0x118]
004E0B8C    inc ecx
004E0B8D    mov dword ptr ds:[esi+0x08], ecx
004E0B90    jmp 0x004E0B78
004E0B92    mov edx, dword ptr ds:[esi+0x0C]
004E0B95    xor edi, edi
004E0B97    sub ecx, edx
004E0B99    mov dword ptr ds:[esi+0x10], ecx
004E0B9C    test ecx, ecx
004E0B9E    jle 0x004E0BB8
004E0BA0    mov al, byte ptr ds:[edx]
004E0BA2    cmp al, 0x20
004E0BA4    jz 0x004E0BB2
004E0BA6    cmp al, 0x09
004E0BA8    jz 0x004E0BB2
004E0BAA    cmp al, 0x0D
004E0BAC    jz 0x004E0BB2
004E0BAE    cmp al, 0x0A
004E0BB0    jnz 0x004E0BC9
004E0BB2    inc edi
004E0BB3    inc edx
004E0BB4    cmp edi, ecx
004E0BB6    jl 0x004E0BA0
004E0BB8    mov ecx, esi
004E0BBA    call 0x004E0A20
004E0BBF    test al, al
004E0BC1    jnz 0x004E0BD0
004E0BC3    xor al, al
004E0BC5    pop edi
004E0BC6    pop esi
004E0BC7    pop ecx
004E0BC8    ret
004E0BC9    mov dword ptr ds:[esi+0x04], 0x03
004E0BD0    pop edi
004E0BD1    mov al, 0x01
004E0BD3    pop esi
004E0BD4    pop ecx
// FUNCTION END
