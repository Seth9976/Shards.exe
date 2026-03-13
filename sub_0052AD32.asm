// FUNCTION START: 0052AD32 ~ 0052AEF3  [idx: 4EB]
// ============================================================
0052AD32    mov edi, edi
0052AD34    push ebp
0052AD35    mov ebp, esp
0052AD37    sub esp, 0x24
0052AD3A    push ebx
0052AD3B    push edi
0052AD3C    push dword ptr ss:[ebp+0x08]
0052AD3F    call 0x00530FA3
0052AD44    pop ecx
0052AD45    mov ecx, eax
0052AD47    mov dword ptr ss:[ebp-0x18], eax
0052AD4A    mov edx, eax
0052AD4C    mov dword ptr ss:[ebp-0x14], 0x02
0052AD53    sar edx, 0x06
0052AD56    and ecx, 0x3F
0052AD59    imul ecx, ecx, 0x30
0052AD5C    xor ebx, ebx
0052AD5E    inc ebx
0052AD5F    mov dword ptr ss:[ebp-0x24], edx
0052AD62    xor edi, edi
0052AD64    mov eax, dword ptr ds:[edx*4+0x65A778]
0052AD6B    mov dword ptr ss:[ebp-0x20], eax
0052AD6E    mov dword ptr ss:[ebp-0x1C], ecx
0052AD71    mov dword ptr ss:[ebp-0x0C], edi
0052AD74    mov al, byte ptr ds:[ecx+eax*1+0x29]
0052AD78    mov byte ptr ss:[ebp-0x10], al
0052AD7B    cmp al, bl
0052AD7D    jz 0x0052AD82
0052AD7F    mov dword ptr ss:[ebp-0x14], ebx
0052AD82    mov eax, dword ptr ss:[ebp+0x08]
0052AD85    mov ecx, dword ptr ds:[eax+0x08]
0052AD88    mov dword ptr ss:[ebp-0x08], ecx
0052AD8B    test ecx, ecx
0052AD8D    jnz 0x0052AD9A
0052AD8F    mov eax, dword ptr ss:[ebp+0x0C]
0052AD92    mov edx, dword ptr ss:[ebp+0x10]
0052AD95    jmp 0x0052AEEE
0052AD9A    mov ecx, dword ptr ds:[eax]
0052AD9C    sub ecx, dword ptr ds:[eax+0x04]
0052AD9F    mov eax, ecx
0052ADA1    cdq
0052ADA2    push esi
0052ADA3    mov esi, eax
0052ADA5    mov ecx, edx
0052ADA7    mov eax, dword ptr ss:[ebp-0x08]
0052ADAA    cdq
0052ADAB    add esi, eax
0052ADAD    mov eax, dword ptr ss:[ebp-0x20]
0052ADB0    mov dword ptr ss:[ebp-0x08], esi
0052ADB3    adc ecx, edx
0052ADB5    mov edx, dword ptr ss:[ebp-0x1C]
0052ADB8    mov dword ptr ss:[ebp-0x04], ecx
0052ADBB    cmp byte ptr ds:[edx+eax*1+0x28], 0x00
0052ADC0    jl 0x0052ADD0
0052ADC2    push dword ptr ss:[ebp-0x0C]
0052ADC5    mov ebx, dword ptr ss:[ebp-0x14]
0052ADC8    push ebx
0052ADC9    push ecx
0052ADCA    push esi
0052ADCB    jmp 0x0052AECB
0052ADD0    push 0x02
0052ADD2    push edi
0052ADD3    push edi
0052ADD4    push dword ptr ss:[ebp-0x18]
0052ADD7    call 0x005337AF
0052ADDC    add esp, 0x10
0052ADDF    cmp eax, dword ptr ss:[ebp+0x0C]
0052ADE2    jnz 0x0052AE32
0052ADE4    cmp edx, dword ptr ss:[ebp+0x10]
0052ADE7    jnz 0x0052AE32
0052ADE9    mov esi, dword ptr ss:[ebp+0x08]
0052ADEC    push dword ptr ss:[ebp-0x10]
0052ADEF    mov eax, dword ptr ss:[ebp-0x08]
0052ADF2    mov ecx, dword ptr ds:[esi+0x04]
0052ADF5    add eax, ecx
0052ADF7    push eax
0052ADF8    push ecx
0052ADF9    call 0x0052B08F
0052ADFE    mov ecx, dword ptr ss:[ebp-0x04]
0052AE01    add esp, 0x0C
0052AE04    add dword ptr ss:[ebp-0x08], eax
0052AE07    mov eax, dword ptr ds:[esi+0x0C]
0052AE0A    adc ecx, edx
0052AE0C    shr eax, 0x05
0052AE0F    test bl, al
0052AE11    jz 0x0052AEBA
0052AE17    mov dl, byte ptr ss:[ebp-0x10]
0052AE1A    cmp dl, bl
0052AE1C    jz 0x0052AE23
0052AE1E    cmp dl, 0x02
0052AE21    jnz 0x0052AE26
0052AE23    push 0x02
0052AE25    pop ebx
0052AE26    mov eax, dword ptr ss:[ebp-0x08]
0052AE29    add eax, ebx
0052AE2B    adc ecx, edi
0052AE2D    jmp 0x0052AEC2
0052AE32    push edi
0052AE33    push dword ptr ss:[ebp+0x10]
0052AE36    push dword ptr ss:[ebp+0x0C]
0052AE39    push dword ptr ss:[ebp-0x18]
0052AE3C    call 0x005337AF
0052AE41    and eax, edx
0052AE43    add esp, 0x10
0052AE46    or edx, 0xFFFFFFFF
0052AE49    cmp eax, edx
0052AE4B    jnz 0x0052AE54
0052AE4D    mov eax, edx
0052AE4F    jmp 0x0052AEED
0052AE54    cmp dword ptr ss:[ebp-0x04], edi
0052AE57    jnle 0x0052AE85
0052AE59    mov ecx, 0x200
0052AE5E    jl 0x0052AE64
0052AE60    cmp esi, ecx
0052AE62    jnbe 0x0052AE85
0052AE64    mov eax, dword ptr ss:[ebp+0x08]
0052AE67    mov eax, dword ptr ds:[eax+0x0C]
0052AE6A    shr eax, 0x06
0052AE6D    test bl, al
0052AE6F    jz 0x0052AE85
0052AE71    mov eax, dword ptr ss:[ebp+0x08]
0052AE74    mov eax, dword ptr ds:[eax+0x0C]
0052AE77    shr eax, 0x08
0052AE7A    test bl, al
0052AE7C    jnz 0x0052AE85
0052AE7E    mov eax, ecx
0052AE80    mov dword ptr ss:[ebp-0x04], edi
0052AE83    jmp 0x0052AE8F
0052AE85    mov eax, dword ptr ss:[ebp+0x08]
0052AE88    mov eax, dword ptr ds:[eax+0x18]
0052AE8B    cdq
0052AE8C    mov dword ptr ss:[ebp-0x04], edx
0052AE8F    mov ecx, dword ptr ss:[ebp-0x24]
0052AE92    mov edx, dword ptr ss:[ebp-0x1C]
0052AE95    mov ecx, dword ptr ds:[ecx*4+0x65A778]
0052AE9C    test byte ptr ds:[edx+ecx*1+0x28], 0x04
0052AEA1    jz 0x0052AEBF
0052AEA3    mov dl, byte ptr ss:[ebp-0x10]
0052AEA6    cmp dl, bl
0052AEA8    jz 0x0052AEAF
0052AEAA    cmp dl, 0x02
0052AEAD    jnz 0x0052AEB2
0052AEAF    push 0x02
0052AEB1    pop ebx
0052AEB2    mov ecx, dword ptr ss:[ebp-0x04]
0052AEB5    jmp 0x0052AE29
0052AEBA    mov eax, dword ptr ss:[ebp-0x08]
0052AEBD    jmp 0x0052AEC2
0052AEBF    mov ecx, dword ptr ss:[ebp-0x04]
0052AEC2    push dword ptr ss:[ebp-0x0C]
0052AEC5    mov ebx, dword ptr ss:[ebp-0x14]
0052AEC8    push ebx
0052AEC9    push ecx
0052AECA    push eax
0052AECB    call 0x0053BFA0
0052AED0    push dword ptr ss:[ebp-0x0C]
0052AED3    mov edi, edx
0052AED5    mov esi, eax
0052AED7    push ebx
0052AED8    push dword ptr ss:[ebp+0x18]
0052AEDB    push dword ptr ss:[ebp+0x14]
0052AEDE    call 0x0053BFA0
0052AEE3    sub eax, esi
0052AEE5    sbb edx, edi
0052AEE7    add eax, dword ptr ss:[ebp+0x0C]
0052AEEA    adc edx, dword ptr ss:[ebp+0x10]
0052AEED    pop esi
0052AEEE    pop edi
0052AEEF    pop ebx
0052AEF0    mov esp, ebp
0052AEF2    pop ebp
// FUNCTION END
