// FUNCTION START: 00533948 ~ 00533B1A  [idx: 5E5]
// ============================================================
00533948    mov edi, edi
0053394A    push ebp
0053394B    mov ebp, esp
0053394D    sub esp, 0x28
00533950    mov eax, dword ptr ss:[ebp+0x08]
00533953    mov ecx, eax
00533955    push ebx
00533956    mov ebx, dword ptr ss:[ebp+0x0C]
00533959    and eax, 0x3F
0053395C    push esi
0053395D    sar ecx, 0x06
00533960    push edi
00533961    imul edi, eax, 0x30
00533964    mov dword ptr ss:[ebp-0x08], ecx
00533967    mov eax, dword ptr ds:[ecx*4+0x65A778]
0053396E    mov dword ptr ss:[ebp-0x28], 0x0A
00533975    mov edx, dword ptr ds:[edi+eax*1+0x18]
00533979    mov dword ptr ss:[ebp-0x20], edx
0053397C    mov edx, dword ptr ss:[ebp+0x10]
0053397F    test edx, edx
00533981    jz 0x00533992
00533983    push 0x0A
00533985    pop esi
00533986    cmp word ptr ds:[ebx], si
00533989    jnz 0x00533992
0053398B    or byte ptr ds:[edi+eax*1+0x28], 0x04
00533990    jmp 0x00533997
00533992    and byte ptr ds:[edi+eax*1+0x28], 0xFB
00533997    lea eax, ds:[ebx+edx*2]
0053399A    mov esi, ebx
0053399C    mov dword ptr ss:[ebp-0x10], eax
0053399F    mov edx, ebx
005339A1    cmp ebx, eax
005339A3    jnb 0x00533B0D
005339A9    mov dword ptr ss:[ebp-0x14], 0x1A
005339B0    mov dword ptr ss:[ebp-0x18], 0x0D
005339B7    movzx eax, word ptr ds:[edx]
005339BA    cmp ax, word ptr ss:[ebp-0x14]
005339BE    jz 0x00533AED
005339C4    lea ecx, ds:[edx+0x02]
005339C7    cmp ax, word ptr ss:[ebp-0x18]
005339CB    jz 0x005339D4
005339CD    mov edx, ecx
005339CF    jmp 0x00533AD9
005339D4    cmp ecx, dword ptr ss:[ebp-0x10]
005339D7    jnb 0x00533A14
005339D9    movzx ecx, word ptr ds:[ecx]
005339DC    mov dword ptr ss:[ebp-0x0C], ecx
005339DF    lea ecx, ds:[esi+0x02]
005339E2    push 0x0A
005339E4    mov dword ptr ss:[ebp-0x1C], ecx
005339E7    mov ecx, dword ptr ss:[ebp-0x0C]
005339EA    pop ebx
005339EB    cmp cx, bx
005339EE    jnz 0x005339F2
005339F0    push ebx
005339F1    pop eax
005339F2    mov ecx, eax
005339F4    xor eax, eax
005339F6    cmp word ptr ss:[ebp-0x0C], bx
005339FA    mov ebx, dword ptr ss:[ebp+0x0C]
005339FD    setz al
00533A00    mov word ptr ds:[esi], cx
00533A03    mov esi, dword ptr ss:[ebp-0x1C]
00533A06    lea eax, ds:[eax*2+0x02]
00533A0D    add edx, eax
00533A0F    jmp 0x00533ADF
00533A14    push 0x00
00533A16    lea eax, ss:[ebp-0x24]
00533A19    mov dword ptr ss:[ebp-0x0C], ecx
00533A1C    push eax
00533A1D    push 0x02
00533A1F    lea eax, ss:[ebp-0x04]
00533A22    push eax
00533A23    push dword ptr ss:[ebp-0x20]
00533A26    call dword ptr ds:[0x00548254]
00533A2C    test eax, eax
00533A2E    jz 0x00533AD3
00533A34    cmp dword ptr ss:[ebp-0x24], 0x00
00533A38    jz 0x00533AD3
00533A3E    mov ecx, dword ptr ss:[ebp-0x08]
00533A41    mov eax, dword ptr ds:[ecx*4+0x65A778]
00533A48    test byte ptr ds:[edi+eax*1+0x28], 0x48
00533A4D    jz 0x00533A9C
00533A4F    mov dx, word ptr ss:[ebp-0x04]
00533A53    lea eax, ds:[esi+0x02]
00533A56    mov dword ptr ss:[ebp-0x1C], eax
00533A59    cmp dx, word ptr ss:[ebp-0x28]
00533A5D    jnz 0x00533A67
00533A5F    push 0x0A
00533A61    pop edx
00533A62    mov word ptr ds:[esi], dx
00533A65    jmp 0x00533A98
00533A67    push 0x0D
00533A69    pop eax
00533A6A    mov word ptr ds:[esi], ax
00533A6D    mov eax, dword ptr ds:[ecx*4+0x65A778]
00533A74    push 0x0A
00533A76    mov byte ptr ds:[edi+eax*1+0x2A], dl
00533A7A    mov eax, dword ptr ds:[ecx*4+0x65A778]
00533A81    shr dx, 0x08
00533A85    mov byte ptr ds:[edi+eax*1+0x2B], dl
00533A89    mov eax, dword ptr ds:[ecx*4+0x65A778]
00533A90    pop edx
00533A91    mov byte ptr ds:[edi+eax*1+0x2C], dl
00533A95    mov eax, dword ptr ss:[ebp-0x1C]
00533A98    mov esi, eax
00533A9A    jmp 0x00533AAF
00533A9C    push 0x0A
00533A9E    pop eax
00533A9F    cmp word ptr ss:[ebp-0x04], ax
00533AA3    jnz 0x00533AB4
00533AA5    cmp esi, ebx
00533AA7    jnz 0x00533AB4
00533AA9    mov word ptr ds:[esi], ax
00533AAC    add esi, 0x02
00533AAF    mov edx, dword ptr ss:[ebp-0x0C]
00533AB2    jmp 0x00533AE2
00533AB4    push 0x01
00533AB6    push 0xFFFFFFFF
00533AB8    push 0xFFFFFFFE
00533ABA    push dword ptr ss:[ebp+0x08]
00533ABD    call 0x005337CA
00533AC2    mov edx, dword ptr ss:[ebp-0x0C]
00533AC5    add esp, 0x10
00533AC8    push 0x0A
00533ACA    pop eax
00533ACB    cmp word ptr ss:[ebp-0x04], ax
00533ACF    jz 0x00533ADF
00533AD1    jmp 0x00533AD6
00533AD3    mov edx, dword ptr ss:[ebp-0x0C]
00533AD6    push 0x0D
00533AD8    pop eax
00533AD9    mov word ptr ds:[esi], ax
00533ADC    add esi, 0x02
00533ADF    mov ecx, dword ptr ss:[ebp-0x08]
00533AE2    cmp edx, dword ptr ss:[ebp-0x10]
00533AE5    jb 0x005339B7
00533AEB    jmp 0x00533B0D
00533AED    mov ecx, dword ptr ds:[ecx*4+0x65A778]
00533AF4    mov al, byte ptr ds:[ecx+edi*1+0x28]
00533AF8    test al, 0x40
00533AFA    jnz 0x00533B04
00533AFC    or al, 0x02
00533AFE    mov byte ptr ds:[ecx+edi*1+0x28], al
00533B02    jmp 0x00533B0D
00533B04    push 0x1A
00533B06    pop eax
00533B07    mov word ptr ds:[esi], ax
00533B0A    add esi, 0x02
00533B0D    sub esi, ebx
00533B0F    and esi, 0xFFFFFFFE
00533B12    pop edi
00533B13    mov eax, esi
00533B15    pop esi
00533B16    pop ebx
00533B17    mov esp, ebp
00533B19    pop ebp
// FUNCTION END
