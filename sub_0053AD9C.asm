// FUNCTION START: 0053AD9C ~ 0053AF4F  [idx: 65E]
// ============================================================
0053AD9C    mov edi, edi
0053AD9E    push ebp
0053AD9F    mov ebp, esp
0053ADA1    sub esp, 0x28
0053ADA4    mov eax, dword ptr ds:[0x005B006C]
0053ADA9    xor eax, ebp
0053ADAB    mov dword ptr ss:[ebp-0x04], eax
0053ADAE    mov ecx, dword ptr ss:[ebp+0x08]
0053ADB1    push ebx
0053ADB2    mov ebx, dword ptr ss:[ebp+0x0C]
0053ADB5    push esi
0053ADB6    mov esi, dword ptr ss:[ebp+0x14]
0053ADB9    mov dword ptr ss:[ebp-0x28], ebx
0053ADBC    push edi
0053ADBD    mov edi, ebx
0053ADBF    test esi, esi
0053ADC1    jnz 0x0053ADC8
0053ADC3    mov esi, 0x65AA90
0053ADC8    xor edx, edx
0053ADCA    inc edx
0053ADCB    test ebx, ebx
0053ADCD    jnz 0x0053ADD8
0053ADCF    mov ebx, 0x54F288
0053ADD4    mov eax, edx
0053ADD6    jmp 0x0053ADDB
0053ADD8    mov eax, dword ptr ss:[ebp+0x10]
0053ADDB    neg edi
0053ADDD    mov dword ptr ss:[ebp-0x1C], eax
0053ADE0    sbb edi, edi
0053ADE2    and edi, ecx
0053ADE4    test eax, eax
0053ADE6    jnz 0x0053ADF0
0053ADE8    push 0xFFFFFFFE
0053ADEA    pop eax
0053ADEB    jmp 0x0053AF3F
0053ADF0    movzx eax, word ptr ds:[esi+0x06]
0053ADF4    mov dword ptr ss:[ebp-0x24], eax
0053ADF7    test ax, ax
0053ADFA    jnz 0x0053AE60
0053ADFC    mov cl, byte ptr ds:[ebx]
0053ADFE    inc ebx
0053ADFF    mov byte ptr ss:[ebp-0x12], cl
0053AE02    test cl, cl
0053AE04    js 0x0053AE1B
0053AE06    test edi, edi
0053AE08    jz 0x0053AE0F
0053AE0A    movzx eax, cl
0053AE0D    mov dword ptr ds:[edi], eax
0053AE0F    xor eax, eax
0053AE11    test cl, cl
0053AE13    setnz al
0053AE16    jmp 0x0053AF3F
0053AE1B    mov al, cl
0053AE1D    and al, 0xE0
0053AE1F    cmp al, 0xC0
0053AE21    jnz 0x0053AE27
0053AE23    mov al, 0x02
0053AE25    jmp 0x0053AE41
0053AE27    mov al, cl
0053AE29    and al, 0xF0
0053AE2B    cmp al, 0xE0
0053AE2D    jnz 0x0053AE33
0053AE2F    mov al, 0x03
0053AE31    jmp 0x0053AE41
0053AE33    mov al, cl
0053AE35    and al, 0xF8
0053AE37    cmp al, 0xF0
0053AE39    jnz 0x0053AF38
0053AE3F    mov al, 0x04
0053AE41    mov byte ptr ss:[ebp-0x11], al
0053AE44    mov byte ptr ss:[ebp-0x24], al
0053AE47    movzx eax, al
0053AE4A    push 0x07
0053AE4C    pop ecx
0053AE4D    sub ecx, eax
0053AE4F    movzx eax, byte ptr ss:[ebp-0x12]
0053AE53    shl edx, cl
0053AE55    mov cl, byte ptr ss:[ebp-0x11]
0053AE58    dec edx
0053AE59    and edx, eax
0053AE5B    mov eax, dword ptr ss:[ebp-0x24]
0053AE5E    jmp 0x0053AE85
0053AE60    mov cl, byte ptr ds:[esi+0x04]
0053AE63    mov edx, dword ptr ds:[esi]
0053AE65    mov al, cl
0053AE67    sub al, 0x02
0053AE69    cmp al, 0x02
0053AE6B    jnbe 0x0053AF38
0053AE71    movzx eax, word ptr ds:[esi+0x06]
0053AE75    cmp al, 0x01
0053AE77    jb 0x0053AF38
0053AE7D    cmp al, cl
0053AE7F    jnb 0x0053AF38
0053AE85    movzx eax, al
0053AE88    mov dword ptr ss:[ebp-0x20], eax
0053AE8B    mov eax, dword ptr ss:[ebp-0x1C]
0053AE8E    cmp dword ptr ss:[ebp-0x20], eax
0053AE91    jnb 0x0053AE99
0053AE93    mov eax, dword ptr ss:[ebp-0x20]
0053AE96    mov dword ptr ss:[ebp-0x1C], eax
0053AE99    mov eax, dword ptr ss:[ebp-0x28]
0053AE9C    mov dword ptr ss:[ebp-0x18], ebx
0053AE9F    sub dword ptr ss:[ebp-0x18], eax
0053AEA2    jmp 0x0053AEC1
0053AEA4    mov ah, byte ptr ds:[ebx]
0053AEA6    inc ebx
0053AEA7    inc dword ptr ss:[ebp-0x18]
0053AEAA    mov al, ah
0053AEAC    and al, 0xC0
0053AEAE    cmp al, 0x80
0053AEB0    jnz 0x0053AF38
0053AEB6    movzx eax, ah
0053AEB9    and eax, 0x3F
0053AEBC    shl edx, 0x06
0053AEBF    or edx, eax
0053AEC1    mov eax, dword ptr ss:[ebp-0x1C]
0053AEC4    cmp dword ptr ss:[ebp-0x18], eax
0053AEC7    jb 0x0053AEA4
0053AEC9    mov ebx, dword ptr ss:[ebp-0x20]
0053AECC    cmp eax, ebx
0053AECE    jnb 0x0053AEEB
0053AED0    movzx eax, cl
0053AED3    mov word ptr ds:[esi+0x04], ax
0053AED7    mov eax, dword ptr ss:[ebp-0x24]
0053AEDA    sub al, byte ptr ss:[ebp-0x1C]
0053AEDD    movzx eax, al
0053AEE0    mov dword ptr ds:[esi], edx
0053AEE2    mov word ptr ds:[esi+0x06], ax
0053AEE6    jmp 0x0053ADE8
0053AEEB    cmp edx, 0xD800
0053AEF1    jb 0x0053AEFB
0053AEF3    cmp edx, 0xDFFF
0053AEF9    jbe 0x0053AF38
0053AEFB    cmp edx, 0x10FFFF
0053AF01    jnbe 0x0053AF38
0053AF03    movzx eax, cl
0053AF06    mov dword ptr ss:[ebp-0x10], 0x80
0053AF0D    mov dword ptr ss:[ebp-0x0C], 0x800
0053AF14    mov dword ptr ss:[ebp-0x08], 0x10000
0053AF1B    cmp edx, dword ptr ss:[ebp+eax*4-0x18]
0053AF1F    jb 0x0053AF38
0053AF21    test edi, edi
0053AF23    jz 0x0053AF27
0053AF25    mov dword ptr ds:[edi], edx
0053AF27    and dword ptr ds:[esi], 0x00
0053AF2A    and dword ptr ds:[esi+0x04], 0x00
0053AF2E    neg edx
0053AF30    sbb edx, edx
0053AF32    and edx, ebx
0053AF34    mov eax, edx
0053AF36    jmp 0x0053AF3F
0053AF38    push esi
0053AF39    call 0x0053AF50
0053AF3E    pop ecx
0053AF3F    mov ecx, dword ptr ss:[ebp-0x04]
0053AF42    pop edi
0053AF43    pop esi
0053AF44    xor ecx, ebp
0053AF46    pop ebx
0053AF47    call 0x0051B610
0053AF4C    mov esp, ebp
0053AF4E    pop ebp
// FUNCTION END
