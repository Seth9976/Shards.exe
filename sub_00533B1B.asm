// FUNCTION START: 00533B1B ~ 00533C73  [idx: 5E6]
// ============================================================
00533B1B    mov edi, edi
00533B1D    push ebp
00533B1E    mov ebp, esp
00533B20    push ecx
00533B21    push ecx
00533B22    push ebx
00533B23    push dword ptr ss:[ebp+0x10]
00533B26    mov ebx, dword ptr ss:[ebp+0x0C]
00533B29    push ebx
00533B2A    push dword ptr ss:[ebp+0x08]
00533B2D    call 0x005337E5
00533B32    mov ecx, eax
00533B34    add esp, 0x0C
00533B37    test ecx, ecx
00533B39    jz 0x00533C6F
00533B3F    mov eax, dword ptr ss:[ebp+0x08]
00533B42    mov edx, dword ptr ss:[ebp+0x08]
00533B45    and eax, 0x3F
00533B48    sar edx, 0x06
00533B4B    push edi
00533B4C    imul edi, eax, 0x30
00533B4F    mov dword ptr ss:[ebp-0x04], edx
00533B52    mov eax, dword ptr ds:[edx*4+0x65A778]
00533B59    mov dword ptr ss:[ebp-0x08], eax
00533B5C    cmp byte ptr ds:[edi+eax*1+0x29], 0x00
00533B61    jnz 0x00533B6A
00533B63    mov eax, ecx
00533B65    jmp 0x00533C6E
00533B6A    lea eax, ds:[ecx+ebx*1]
00533B6D    push esi
00533B6E    lea esi, ds:[eax-0x01]
00533B71    mov cl, byte ptr ds:[esi]
00533B73    test cl, cl
00533B75    js 0x00533B7E
00533B77    mov esi, eax
00533B79    jmp 0x00533C19
00533B7E    xor edx, edx
00533B80    movzx eax, cl
00533B83    inc edx
00533B84    jmp 0x00533B94
00533B86    cmp edx, 0x04
00533B89    jnbe 0x00533B9D
00533B8B    cmp esi, ebx
00533B8D    jb 0x00533B9D
00533B8F    dec esi
00533B90    inc edx
00533B91    movzx eax, byte ptr ds:[esi]
00533B94    cmp byte ptr ds:[eax+0x5B02E0], 0x00
00533B9B    jz 0x00533B86
00533B9D    mov cl, byte ptr ds:[esi]
00533B9F    movzx eax, cl
00533BA2    movsx eax, byte ptr ds:[eax+0x5B02E0]
00533BA9    test eax, eax
00533BAB    jnz 0x00533BBD
00533BAD    call 0x0052DF5C
00533BB2    mov dword ptr ds:[eax], 0x2A
00533BB8    jmp 0x00533C45
00533BBD    inc eax
00533BBE    cmp eax, edx
00533BC0    jnz 0x00533BC6
00533BC2    add esi, edx
00533BC4    jmp 0x00533C19
00533BC6    mov eax, dword ptr ss:[ebp-0x08]
00533BC9    test byte ptr ds:[edi+eax*1+0x28], 0x48
00533BCE    jz 0x00533C05
00533BD0    inc esi
00533BD1    mov byte ptr ds:[edi+eax*1+0x2A], cl
00533BD5    cmp edx, 0x02
00533BD8    jb 0x00533BEB
00533BDA    mov ecx, dword ptr ss:[ebp-0x04]
00533BDD    mov al, byte ptr ds:[esi]
00533BDF    inc esi
00533BE0    mov ecx, dword ptr ds:[ecx*4+0x65A778]
00533BE7    mov byte ptr ds:[edi+ecx*1+0x2B], al
00533BEB    cmp edx, 0x03
00533BEE    jnz 0x00533C01
00533BF0    mov eax, dword ptr ss:[ebp-0x04]
00533BF3    mov ecx, dword ptr ds:[eax*4+0x65A778]
00533BFA    mov al, byte ptr ds:[esi]
00533BFC    inc esi
00533BFD    mov byte ptr ds:[edi+ecx*1+0x2C], al
00533C01    sub esi, edx
00533C03    jmp 0x00533C19
00533C05    neg edx
00533C07    mov eax, edx
00533C09    push 0x01
00533C0B    cdq
00533C0C    push edx
00533C0D    push eax
00533C0E    push dword ptr ss:[ebp+0x08]
00533C11    call 0x005337CA
00533C16    add esp, 0x10
00533C19    push dword ptr ss:[ebp+0x18]
00533C1C    sub esi, ebx
00533C1E    push dword ptr ss:[ebp+0x14]
00533C21    push esi
00533C22    push ebx
00533C23    push 0x00
00533C25    push 0xFDE9
00533C2A    call 0x00534339
00533C2F    mov ebx, eax
00533C31    add esp, 0x18
00533C34    test ebx, ebx
00533C36    jnz 0x00533C4A
00533C38    call dword ptr ds:[0x005481C0]
00533C3E    push eax
00533C3F    call 0x0052DF26
00533C44    pop ecx
00533C45    or eax, 0xFFFFFFFF
00533C48    jmp 0x00533C6D
00533C4A    mov eax, dword ptr ss:[ebp-0x04]
00533C4D    cmp ebx, esi
00533C4F    setz cl
00533C52    dec cl
00533C54    mov edx, dword ptr ds:[eax*4+0x65A778]
00533C5B    and cl, 0x02
00533C5E    mov al, byte ptr ds:[edi+edx*1+0x2D]
00533C62    and al, 0xFD
00533C64    or cl, al
00533C66    lea eax, ds:[ebx+ebx*1]
00533C69    mov byte ptr ds:[edi+edx*1+0x2D], cl
00533C6D    pop esi
00533C6E    pop edi
00533C6F    pop ebx
00533C70    mov esp, ebp
00533C72    pop ebp
// FUNCTION END
