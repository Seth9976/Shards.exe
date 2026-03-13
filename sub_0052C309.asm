// FUNCTION START: 0052C309 ~ 0052C428  [idx: 512]
// ============================================================
0052C309    mov edi, edi
0052C30B    push ebp
0052C30C    mov ebp, esp
0052C30E    sub esp, 0x1C
0052C311    push esi
0052C312    mov esi, dword ptr ss:[ebp+0x10]
0052C315    test esi, esi
0052C317    jns 0x0052C330
0052C319    call 0x0052DF5C
0052C31E    mov dword ptr ds:[eax], 0x16
0052C324    call 0x0052D719
0052C329    xor eax, eax
0052C32B    jmp 0x0052C424
0052C330    push ebx
0052C331    mov ebx, dword ptr ss:[ebp+0x08]
0052C334    test ebx, ebx
0052C336    jz 0x0052C365
0052C338    push ebx
0052C339    call 0x0052C515
0052C33E    pop ecx
0052C33F    test eax, eax
0052C341    jnz 0x0052C36C
0052C343    call 0x0052DF49
0052C348    mov dword ptr ds:[eax], 0x0F
0052C34E    call 0x0052DF5C
0052C353    mov dword ptr ds:[eax], 0x0D
0052C359    call 0x0052D719
0052C35E    xor eax, eax
0052C360    jmp 0x0052C423
0052C365    call 0x00534BD6
0052C36A    mov ebx, eax
0052C36C    test ebx, ebx
0052C36E    jz 0x0052C383
0052C370    add bl, 0x40
0052C373    mov word ptr ss:[ebp-0x03], 0x2E3A
0052C379    xor eax, eax
0052C37B    mov byte ptr ss:[ebp-0x04], bl
0052C37E    mov byte ptr ss:[ebp-0x01], al
0052C381    jmp 0x0052C38B
0052C383    mov word ptr ss:[ebp-0x04], 0x2E
0052C389    xor eax, eax
0052C38B    push edi
0052C38C    mov edi, dword ptr ss:[ebp+0x0C]
0052C38F    test edi, edi
0052C391    jz 0x0052C3DF
0052C393    test esi, esi
0052C395    jnle 0x0052C3AB
0052C397    call 0x0052DF5C
0052C39C    mov dword ptr ds:[eax], 0x16
0052C3A2    call 0x0052D719
0052C3A7    xor eax, eax
0052C3A9    jmp 0x0052C422
0052C3AB    mov byte ptr ds:[edi], al
0052C3AD    mov dword ptr ss:[ebp-0x1C], edi
0052C3B0    mov dword ptr ss:[ebp-0x18], esi
0052C3B3    mov dword ptr ss:[ebp-0x14], edi
0052C3B6    mov dword ptr ss:[ebp-0x10], esi
0052C3B9    mov dword ptr ss:[ebp-0x0C], eax
0052C3BC    mov byte ptr ss:[ebp-0x08], al
0052C3BF    call 0x0052B454
0052C3C4    push eax
0052C3C5    lea eax, ss:[ebp-0x1C]
0052C3C8    push eax
0052C3C9    lea eax, ss:[ebp-0x04]
0052C3CC    push eax
0052C3CD    call 0x0052C0CD
0052C3D2    add esp, 0x0C
0052C3D5    neg eax
0052C3D7    sbb eax, eax
0052C3D9    not eax
0052C3DB    and eax, edi
0052C3DD    jmp 0x0052C422
0052C3DF    mov dword ptr ss:[ebp-0x1C], eax
0052C3E2    mov dword ptr ss:[ebp-0x18], eax
0052C3E5    mov dword ptr ss:[ebp-0x14], eax
0052C3E8    mov dword ptr ss:[ebp-0x10], eax
0052C3EB    mov dword ptr ss:[ebp-0x0C], eax
0052C3EE    mov byte ptr ss:[ebp-0x08], al
0052C3F1    call 0x0052B454
0052C3F6    push eax
0052C3F7    lea eax, ss:[ebp-0x1C]
0052C3FA    push eax
0052C3FB    lea eax, ss:[ebp-0x04]
0052C3FE    push eax
0052C3FF    call 0x0052C1CC
0052C404    add esp, 0x0C
0052C407    lea ecx, ss:[ebp-0x1C]
0052C40A    call 0x0052C4C5
0052C40F    cmp byte ptr ss:[ebp-0x08], 0x00
0052C413    mov esi, eax
0052C415    jz 0x0052C420
0052C417    push dword ptr ss:[ebp-0x14]
0052C41A    call 0x00529838
0052C41F    pop ecx
0052C420    mov eax, esi
0052C422    pop edi
0052C423    pop ebx
0052C424    pop esi
0052C425    mov esp, ebp
0052C427    pop ebp
// FUNCTION END
