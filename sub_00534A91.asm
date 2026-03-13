// FUNCTION START: 00534A91 ~ 00534AFB  [idx: 5F8]
// ============================================================
00534A91    mov edi, edi
00534A93    push ebp
00534A94    mov ebp, esp
00534A96    sub esp, 0x28
00534A99    push ebx
00534A9A    xor ebx, ebx
00534A9C    lea ecx, ss:[ebp-0x10]
00534A9F    push ebx
00534AA0    call 0x005204A7
00534AA5    push ebx
00534AA6    lea eax, ss:[ebp-0x28]
00534AA9    mov dword ptr ss:[ebp-0x28], ebx
00534AAC    push eax
00534AAD    push dword ptr ss:[ebp+0x08]
00534AB0    mov dword ptr ss:[ebp-0x24], ebx
00534AB3    mov dword ptr ss:[ebp-0x20], ebx
00534AB6    mov dword ptr ss:[ebp-0x1C], ebx
00534AB9    mov dword ptr ss:[ebp-0x18], ebx
00534ABC    mov byte ptr ss:[ebp-0x14], bl
00534ABF    call 0x005349CE
00534AC4    add esp, 0x0C
00534AC7    test eax, eax
00534AC9    jnz 0x00534AD6
00534ACB    push dword ptr ss:[ebp-0x20]
00534ACE    call dword ptr ds:[0x00548118]
00534AD4    mov ebx, eax
00534AD6    cmp byte ptr ss:[ebp-0x14], 0x00
00534ADA    jz 0x00534AE5
00534ADC    push dword ptr ss:[ebp-0x20]
00534ADF    call 0x0052FCD2
00534AE4    pop ecx
00534AE5    cmp byte ptr ss:[ebp-0x04], 0x00
00534AE9    jz 0x00534AF5
00534AEB    mov eax, dword ptr ss:[ebp-0x10]
00534AEE    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
00534AF5    mov eax, ebx
00534AF7    pop ebx
00534AF8    mov esp, ebp
00534AFA    pop ebp
// FUNCTION END
