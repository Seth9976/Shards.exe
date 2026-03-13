// FUNCTION START: 0052B50D ~ 0052B583  [idx: 4F8]
// ============================================================
0052B50D    mov edi, edi
0052B50F    push ebp
0052B510    mov ebp, esp
0052B512    pop ebp
0052B513    jmp 0x0052B518
0052B518    mov edi, edi
0052B51A    push ebp
0052B51B    mov ebp, esp
0052B51D    sub esp, 0x18
0052B520    cmp dword ptr ss:[ebp+0x08], 0x00
0052B524    jnz 0x0052B530
0052B526    push 0x00
0052B528    call 0x005343B5
0052B52D    pop ecx
0052B52E    jmp 0x0052B580
0052B530    xor eax, eax
0052B532    push esi
0052B533    mov dword ptr ss:[ebp-0x18], eax
0052B536    mov dword ptr ss:[ebp-0x14], eax
0052B539    mov dword ptr ss:[ebp-0x10], eax
0052B53C    mov dword ptr ss:[ebp-0x0C], eax
0052B53F    mov dword ptr ss:[ebp-0x08], eax
0052B542    mov byte ptr ss:[ebp-0x04], al
0052B545    call 0x0052B454
0052B54A    push eax
0052B54B    lea eax, ss:[ebp-0x18]
0052B54E    push eax
0052B54F    push dword ptr ss:[ebp+0x08]
0052B552    call 0x0052B430
0052B557    add esp, 0x0C
0052B55A    test eax, eax
0052B55C    jz 0x0052B563
0052B55E    or esi, 0xFFFFFFFF
0052B561    jmp 0x0052B56E
0052B563    push dword ptr ss:[ebp-0x10]
0052B566    call 0x005343B5
0052B56B    pop ecx
0052B56C    mov esi, eax
0052B56E    cmp byte ptr ss:[ebp-0x04], 0x00
0052B572    jz 0x0052B57D
0052B574    push dword ptr ss:[ebp-0x10]
0052B577    call 0x0052FCD2
0052B57C    pop ecx
0052B57D    mov eax, esi
0052B57F    pop esi
0052B580    mov esp, ebp
0052B582    pop ebp
// FUNCTION END
