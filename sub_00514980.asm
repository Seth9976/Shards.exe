// FUNCTION START: 00514980 ~ 00514AF6  [idx: 347]
// ============================================================
00514980    push ebp
00514981    mov ebp, esp
00514983    push ecx
00514984    push ebx
00514985    push esi
00514986    mov esi, ecx
00514988    push edi
00514989    test edx, edx
0051498B    jz 0x005149DF
0051498D    mov ecx, dword ptr ds:[esi]
0051498F    mov edx, dword ptr ds:[esi+0x04]
00514992    cmp ecx, edx
00514994    jb 0x0051499A
00514996    xor al, al
00514998    jmp 0x0051499F
0051499A    mov al, byte ptr ds:[ecx]
0051499C    inc ecx
0051499D    mov dword ptr ds:[esi], ecx
0051499F    movzx eax, al
005149A2    mov edi, eax
005149A4    and edi, 0x0F
005149A7    cmp ecx, edx
005149A9    jb 0x005149AF
005149AB    xor dl, dl
005149AD    jmp 0x005149B4
005149AF    mov dl, byte ptr ds:[ecx]
005149B1    inc ecx
005149B2    mov dword ptr ds:[esi], ecx
005149B4    movzx ecx, dl
005149B7    mov ebx, 0x1F
005149BC    shl eax, 0x08
005149BF    xor edx, edx
005149C1    add eax, ecx
005149C3    div ebx
005149C5    test edx, edx
005149C7    jnz 0x00514AEE
005149CD    test cl, 0x20
005149D0    jnz 0x00514AEE
005149D6    cmp edi, 0x08
005149D9    jnz 0x00514AEE
005149DF    mov dword ptr ds:[esi+0x08], 0x00
005149E6    mov dword ptr ds:[esi+0x0C], 0x00
005149ED    nop dword ptr ds:[eax], eax
005149F0    mov ecx, dword ptr ds:[esi+0x08]
005149F3    mov edi, dword ptr ds:[esi+0x0C]
005149F6    cmp ecx, 0x01
005149F9    jnl 0x00514A28
005149FB    mov ebx, dword ptr ds:[esi+0x04]
005149FE    nop
00514A00    mov eax, dword ptr ds:[esi]
00514A02    cmp eax, ebx
00514A04    jb 0x00514A0A
00514A06    xor dl, dl
00514A08    jmp 0x00514A0F
00514A0A    mov dl, byte ptr ds:[eax]
00514A0C    inc eax
00514A0D    mov dword ptr ds:[esi], eax
00514A0F    movzx eax, dl
00514A12    shl eax, cl
00514A14    add ecx, 0x08
00514A17    or eax, edi
00514A19    mov dword ptr ds:[esi+0x08], ecx
00514A1C    mov edi, eax
00514A1E    mov dword ptr ds:[esi+0x0C], edi
00514A21    cmp ecx, 0x18
00514A24    jle 0x00514A00
00514A26    jmp 0x00514A2A
00514A28    mov eax, edi
00514A2A    mov ebx, eax
00514A2C    dec ecx
00514A2D    and ebx, 0x01
00514A30    shr eax, 0x01
00514A32    mov dword ptr ss:[ebp-0x04], ebx
00514A35    mov dword ptr ds:[esi+0x0C], eax
00514A38    mov dword ptr ds:[esi+0x08], ecx
00514A3B    cmp ecx, 0x02
00514A3E    jnl 0x00514A6E
00514A40    mov edi, dword ptr ds:[esi+0x04]
00514A43    mov ebx, eax
00514A45    mov eax, dword ptr ds:[esi]
00514A47    cmp eax, edi
00514A49    jb 0x00514A4F
00514A4B    xor dl, dl
00514A4D    jmp 0x00514A54
00514A4F    mov dl, byte ptr ds:[eax]
00514A51    inc eax
00514A52    mov dword ptr ds:[esi], eax
00514A54    movzx eax, dl
00514A57    shl eax, cl
00514A59    add ecx, 0x08
00514A5C    or eax, ebx
00514A5E    mov dword ptr ds:[esi+0x08], ecx
00514A61    mov ebx, eax
00514A63    mov dword ptr ds:[esi+0x0C], ebx
00514A66    cmp ecx, 0x18
00514A69    jle 0x00514A45
00514A6B    mov ebx, dword ptr ss:[ebp-0x04]
00514A6E    mov edx, eax
00514A70    shr eax, 0x02
00514A73    mov dword ptr ds:[esi+0x0C], eax
00514A76    lea eax, ds:[ecx-0x02]
00514A79    mov dword ptr ds:[esi+0x08], eax
00514A7C    and edx, 0x03
00514A7F    jnz 0x00514A8A
00514A81    mov ecx, esi
00514A83    call 0x00514840
00514A88    jmp 0x00514AD6
00514A8A    cmp edx, 0x03
00514A8D    jz 0x00514AEE
00514A8F    cmp edx, 0x01
00514A92    jnz 0x00514AC4
00514A94    push 0x120
00514A99    lea ecx, ds:[esi+0x20]
00514A9C    mov edx, 0x572DF0
00514AA1    call 0x00513D80
00514AA6    add esp, 0x04
00514AA9    test eax, eax
00514AAB    jz 0x00514AEE
00514AAD    push 0x20
00514AAF    lea ecx, ds:[esi+0x804]
00514AB5    mov edx, 0x572DD0
00514ABA    call 0x00513D80
00514ABF    add esp, 0x04
00514AC2    jmp 0x00514ACB
00514AC4    mov ecx, esi
00514AC6    call 0x005143F0
00514ACB    test eax, eax
00514ACD    jz 0x00514AEE
00514ACF    mov ecx, esi
00514AD1    call 0x005140C0
00514AD6    test eax, eax
00514AD8    jz 0x00514AEE
00514ADA    test ebx, ebx
00514ADC    jz 0x005149F0
00514AE2    pop edi
00514AE3    pop esi
00514AE4    mov eax, 0x01
00514AE9    pop ebx
00514AEA    mov esp, ebp
00514AEC    pop ebp
00514AED    ret
00514AEE    pop edi
00514AEF    pop esi
00514AF0    xor eax, eax
00514AF2    pop ebx
00514AF3    mov esp, ebp
00514AF5    pop ebp
// FUNCTION END
