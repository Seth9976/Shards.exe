// FUNCTION START: 00521C03 ~ 00521D5B  [idx: 41C]
// ============================================================
00521C03    mov edi, edi
00521C05    push ebp
00521C06    mov ebp, esp
00521C08    push ecx
00521C09    push ecx
00521C0A    push esi
00521C0B    mov esi, ecx
00521C0D    xor edx, edx
00521C0F    inc edx
00521C10    push edi
00521C11    or dword ptr ds:[esi+0x20], 0x10
00521C15    mov eax, dword ptr ds:[esi+0x28]
00521C18    test eax, eax
00521C1A    jns 0x00521C33
00521C1C    mov al, byte ptr ds:[esi+0x31]
00521C1F    cmp al, 0x61
00521C21    jz 0x00521C2B
00521C23    cmp al, 0x41
00521C25    jz 0x00521C2B
00521C27    push 0x06
00521C29    jmp 0x00521C2D
00521C2B    push 0x0D
00521C2D    pop eax
00521C2E    mov dword ptr ds:[esi+0x28], eax
00521C31    jmp 0x00521C49
00521C33    jnz 0x00521C49
00521C35    mov cl, byte ptr ds:[esi+0x31]
00521C38    cmp cl, 0x67
00521C3B    jz 0x00521C44
00521C3D    xor eax, eax
00521C3F    cmp cl, 0x47
00521C42    jnz 0x00521C49
00521C44    mov dword ptr ds:[esi+0x28], edx
00521C47    mov eax, edx
00521C49    add eax, 0x15D
00521C4E    lea edi, ds:[esi+0x40]
00521C51    push eax
00521C52    mov ecx, edi
00521C54    call 0x0051FC6E
00521C59    test al, al
00521C5B    jnz 0x00521C6C
00521C5D    mov ecx, edi
00521C5F    call 0x0051FC56
00521C64    sub eax, 0x15D
00521C69    mov dword ptr ds:[esi+0x28], eax
00521C6C    mov eax, dword ptr ds:[edi+0x404]
00521C72    test eax, eax
00521C74    jnz 0x00521C78
00521C76    mov eax, edi
00521C78    and dword ptr ss:[ebp-0x08], 0x00
00521C7C    and dword ptr ss:[ebp-0x04], 0x00
00521C80    mov dword ptr ds:[esi+0x34], eax
00521C83    add dword ptr ds:[esi+0x14], 0x08
00521C87    mov ecx, dword ptr ds:[esi+0x14]
00521C8A    push ebx
00521C8B    mov eax, dword ptr ds:[ecx-0x08]
00521C8E    mov dword ptr ss:[ebp-0x08], eax
00521C91    mov eax, dword ptr ds:[ecx-0x04]
00521C94    mov ecx, edi
00521C96    mov dword ptr ss:[ebp-0x04], eax
00521C99    call 0x0051FC56
00521C9E    mov ebx, dword ptr ds:[edi+0x404]
00521CA4    mov ecx, eax
00521CA6    test ebx, ebx
00521CA8    jnz 0x00521CAC
00521CAA    mov ebx, edi
00521CAC    push dword ptr ds:[esi+0x08]
00521CAF    movsx eax, byte ptr ds:[esi+0x31]
00521CB3    push dword ptr ds:[esi+0x04]
00521CB6    push dword ptr ds:[esi]
00521CB8    push dword ptr ds:[esi+0x28]
00521CBB    push eax
00521CBC    push ecx
00521CBD    mov ecx, edi
00521CBF    call 0x0052029D
00521CC4    push eax
00521CC5    mov ecx, edi
00521CC7    call 0x0051FC56
00521CCC    push eax
00521CCD    lea eax, ss:[ebp-0x08]
00521CD0    push ebx
00521CD1    push eax
00521CD2    call 0x00530E66
00521CD7    mov eax, dword ptr ds:[esi+0x20]
00521CDA    add esp, 0x28
00521CDD    shr eax, 0x05
00521CE0    pop ebx
00521CE1    test al, 0x01
00521CE3    jz 0x00521CF8
00521CE5    cmp dword ptr ds:[esi+0x28], 0x00
00521CE9    jnz 0x00521CF8
00521CEB    push dword ptr ds:[esi+0x08]
00521CEE    push dword ptr ds:[esi+0x34]
00521CF1    call 0x00520766
00521CF6    pop ecx
00521CF7    pop ecx
00521CF8    mov al, byte ptr ds:[esi+0x31]
00521CFB    cmp al, 0x67
00521CFD    jz 0x00521D03
00521CFF    cmp al, 0x47
00521D01    jnz 0x00521D1A
00521D03    mov eax, dword ptr ds:[esi+0x20]
00521D06    shr eax, 0x05
00521D09    test al, 0x01
00521D0B    jnz 0x00521D1A
00521D0D    push dword ptr ds:[esi+0x08]
00521D10    push dword ptr ds:[esi+0x34]
00521D13    call 0x00520685
00521D18    pop ecx
00521D19    pop ecx
00521D1A    mov edx, dword ptr ds:[esi+0x34]
00521D1D    mov al, byte ptr ds:[edx]
00521D1F    cmp al, 0x2D
00521D21    jnz 0x00521D2D
00521D23    or dword ptr ds:[esi+0x20], 0x40
00521D27    inc edx
00521D28    mov dword ptr ds:[esi+0x34], edx
00521D2B    mov al, byte ptr ds:[edx]
00521D2D    cmp al, 0x69
00521D2F    jz 0x00521D3D
00521D31    cmp al, 0x49
00521D33    jz 0x00521D3D
00521D35    cmp al, 0x6E
00521D37    jz 0x00521D3D
00521D39    cmp al, 0x4E
00521D3B    jnz 0x00521D45
00521D3D    and dword ptr ds:[esi+0x20], 0xFFFFFFF7
00521D41    mov byte ptr ds:[esi+0x31], 0x73
00521D45    lea edi, ds:[edx+0x01]
00521D48    mov cl, byte ptr ds:[edx]
00521D4A    inc edx
00521D4B    test cl, cl
00521D4D    jnz 0x00521D48
00521D4F    sub edx, edi
00521D51    mov al, 0x01
00521D53    pop edi
00521D54    mov dword ptr ds:[esi+0x38], edx
00521D57    pop esi
00521D58    mov esp, ebp
00521D5A    pop ebp
// FUNCTION END
