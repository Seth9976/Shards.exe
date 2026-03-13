// FUNCTION START: 0052B5D6 ~ 0052B641  [idx: 4FA]
// ============================================================
0052B5D6    mov edi, edi
0052B5D8    push ebp
0052B5D9    mov ebp, esp
0052B5DB    sub esp, 0x18
0052B5DE    cmp dword ptr ss:[ebp+0x08], 0x00
0052B5E2    jnz 0x0052B5EE
0052B5E4    push 0x00
0052B5E6    call 0x005343DD
0052B5EB    pop ecx
0052B5EC    jmp 0x0052B63E
0052B5EE    xor eax, eax
0052B5F0    push esi
0052B5F1    mov dword ptr ss:[ebp-0x18], eax
0052B5F4    mov dword ptr ss:[ebp-0x14], eax
0052B5F7    mov dword ptr ss:[ebp-0x10], eax
0052B5FA    mov dword ptr ss:[ebp-0x0C], eax
0052B5FD    mov dword ptr ss:[ebp-0x08], eax
0052B600    mov byte ptr ss:[ebp-0x04], al
0052B603    call 0x0052B454
0052B608    push eax
0052B609    lea eax, ss:[ebp-0x18]
0052B60C    push eax
0052B60D    push dword ptr ss:[ebp+0x08]
0052B610    call 0x0052B430
0052B615    add esp, 0x0C
0052B618    test eax, eax
0052B61A    jz 0x0052B621
0052B61C    or esi, 0xFFFFFFFF
0052B61F    jmp 0x0052B62C
0052B621    push dword ptr ss:[ebp-0x10]
0052B624    call 0x005343DD
0052B629    pop ecx
0052B62A    mov esi, eax
0052B62C    cmp byte ptr ss:[ebp-0x04], 0x00
0052B630    jz 0x0052B63B
0052B632    push dword ptr ss:[ebp-0x10]
0052B635    call 0x0052FCD2
0052B63A    pop ecx
0052B63B    mov eax, esi
0052B63D    pop esi
0052B63E    mov esp, ebp
0052B640    pop ebp
// FUNCTION END
