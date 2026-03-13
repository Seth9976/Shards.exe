// FUNCTION START: 00525AB4 ~ 00525AE2  [idx: 478]
// ============================================================
00525AB4    mov edi, edi
00525AB6    push ebp
00525AB7    mov ebp, esp
00525AB9    push ebx
00525ABA    mov ecx, dword ptr ss:[ebp+0x08]
00525ABD    call 0x005287AC
00525AC2    mov ebx, eax
00525AC4    cmp ebx, 0xFFFFFFFF
00525AC7    jz 0x00525ADE
00525AC9    push dword ptr ss:[ebp+0x0C]
00525ACC    movzx ecx, bl
00525ACF    push 0x08
00525AD1    push ecx
00525AD2    call 0x00523326
00525AD7    add esp, 0x0C
00525ADA    test eax, eax
00525ADC    jnz 0x00525ABA
00525ADE    mov eax, ebx
00525AE0    pop ebx
00525AE1    pop ebp
// FUNCTION END
