// FUNCTION START: 0053A1F4 ~ 0053A263  [idx: 64D]
// ============================================================
0053A1F4    mov edi, edi
0053A1F6    push ebp
0053A1F7    mov ebp, esp
0053A1F9    sub esp, 0x18
0053A1FC    xor eax, eax
0053A1FE    push esi
0053A1FF    mov dword ptr ss:[ebp-0x18], eax
0053A202    mov dword ptr ss:[ebp-0x14], eax
0053A205    mov dword ptr ss:[ebp-0x10], eax
0053A208    mov dword ptr ss:[ebp-0x0C], eax
0053A20B    mov dword ptr ss:[ebp-0x08], eax
0053A20E    mov byte ptr ss:[ebp-0x04], al
0053A211    call 0x0052B454
0053A216    push eax
0053A217    lea eax, ss:[ebp-0x18]
0053A21A    push eax
0053A21B    push dword ptr ss:[ebp+0x10]
0053A21E    call 0x0052B430
0053A223    add esp, 0x0C
0053A226    test eax, eax
0053A228    jz 0x0053A22F
0053A22A    or esi, 0xFFFFFFFF
0053A22D    jmp 0x0053A24E
0053A22F    push dword ptr ss:[ebp+0x20]
0053A232    push dword ptr ss:[ebp+0x1C]
0053A235    push dword ptr ss:[ebp+0x18]
0053A238    push dword ptr ss:[ebp+0x14]
0053A23B    push dword ptr ss:[ebp-0x10]
0053A23E    push dword ptr ss:[ebp+0x0C]
0053A241    push dword ptr ss:[ebp+0x08]
0053A244    call 0x0053A284
0053A249    add esp, 0x1C
0053A24C    mov esi, eax
0053A24E    cmp byte ptr ss:[ebp-0x04], 0x00
0053A252    jz 0x0053A25D
0053A254    push dword ptr ss:[ebp-0x10]
0053A257    call 0x0052FCD2
0053A25C    pop ecx
0053A25D    mov eax, esi
0053A25F    pop esi
0053A260    mov esp, ebp
0053A262    pop ebp
// FUNCTION END
