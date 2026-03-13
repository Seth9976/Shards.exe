// FUNCTION START: 0051CBE0 ~ 0051CCC1  [idx: 3A4]
// ============================================================
0051CBE0    push ebp
0051CBE1    mov ebp, esp
0051CBE3    push esi
0051CBE4    call 0x0051E354
0051CBE9    mov esi, dword ptr ds:[eax+0x24]
0051CBEC    call 0x0051E354
0051CBF1    mov ecx, dword ptr ss:[ebp+0x08]
0051CBF4    cmp ecx, esi
0051CBF6    pop esi
0051CBF7    jnz 0x0051CC01
0051CBF9    mov ecx, dword ptr ds:[ecx+0x04]
0051CBFC    mov dword ptr ds:[eax+0x24], ecx
0051CBFF    pop ebp
0051CC00    ret
0051CC01    mov edx, dword ptr ds:[eax+0x24]
0051CC04    add edx, 0x04
0051CC07    jmp 0x0051CC10
0051CC09    cmp ecx, eax
0051CC0B    jz 0x0051CC18
0051CC0D    lea edx, ds:[eax+0x04]
0051CC10    mov eax, dword ptr ds:[edx]
0051CC12    test eax, eax
0051CC14    jz 0x0051CC1F
0051CC16    jmp 0x0051CC09
0051CC18    mov eax, dword ptr ds:[ecx+0x04]
0051CC1B    mov dword ptr ds:[edx], eax
0051CC1D    pop ebp
0051CC1E    ret
0051CC1F    call 0x0052F140
0051CC24    int3
0051CC25    dword 51EC8B55
0051CC29    push ebx
0051CC2A    cld
0051CC2B    mov eax, dword ptr ss:[ebp+0x0C]
0051CC2E    mov ecx, dword ptr ds:[eax+0x08]
0051CC31    xor ecx, dword ptr ss:[ebp+0x0C]
0051CC34    call 0x0051B610
0051CC39    mov eax, dword ptr ss:[ebp+0x08]
0051CC3C    mov eax, dword ptr ds:[eax+0x04]
0051CC3F    and eax, 0x66
0051CC42    jz 0x0051CC55
0051CC44    mov eax, dword ptr ss:[ebp+0x0C]
0051CC47    mov dword ptr ds:[eax+0x24], 0x01
0051CC4E    xor eax, eax
0051CC50    inc eax
0051CC51    jmp 0x0051CCBF
0051CC53    jmp 0x0051CCBF
0051CC55    push 0x01
0051CC57    mov eax, dword ptr ss:[ebp+0x0C]
0051CC5A    push dword ptr ds:[eax+0x18]
0051CC5D    mov eax, dword ptr ss:[ebp+0x0C]
0051CC60    push dword ptr ds:[eax+0x14]
0051CC63    mov eax, dword ptr ss:[ebp+0x0C]
0051CC66    push dword ptr ds:[eax+0x0C]
0051CC69    push 0x00
0051CC6B    push dword ptr ss:[ebp+0x10]
0051CC6E    mov eax, dword ptr ss:[ebp+0x0C]
0051CC71    push dword ptr ds:[eax+0x10]
0051CC74    push dword ptr ss:[ebp+0x08]
0051CC77    call 0x0051EBC7
0051CC7C    add esp, 0x20
0051CC7F    mov eax, dword ptr ss:[ebp+0x0C]
0051CC82    cmp dword ptr ds:[eax+0x24], 0x00
0051CC86    jnz 0x0051CC93
0051CC88    push dword ptr ss:[ebp+0x08]
0051CC8B    push dword ptr ss:[ebp+0x0C]
0051CC8E    call 0x0051CB38
0051CC93    push 0x00
0051CC95    push 0x00
0051CC97    push 0x00
0051CC99    push 0x00
0051CC9B    push 0x00
0051CC9D    lea eax, ss:[ebp-0x04]
0051CCA0    push eax
0051CCA1    push 0x123
0051CCA6    call 0x0051CA2D
0051CCAB    add esp, 0x1C
0051CCAE    mov eax, dword ptr ss:[ebp-0x04]
0051CCB1    mov ebx, dword ptr ss:[ebp+0x0C]
0051CCB4    mov esp, dword ptr ds:[ebx+0x1C]
0051CCB7    mov ebp, dword ptr ds:[ebx+0x20]
0051CCBA    jmp eax
0051CCBC    xor eax, eax
0051CCBE    inc eax
0051CCBF    pop ebx
0051CCC0    leave
// FUNCTION END
