// FUNCTION START: 005361B0 ~ 00536202  [idx: 606]
// ============================================================
005361B0    push ebp
005361B1    mov ebp, esp
005361B3    add esp, 0xFFFFFFE0
005361B6    mov dword ptr ss:[ebp-0x20], eax
005361B9    mov eax, dword ptr ss:[ebp+0x18]
005361BC    mov dword ptr ss:[ebp-0x10], eax
005361BF    mov eax, dword ptr ss:[ebp+0x1C]
005361C2    mov dword ptr ss:[ebp-0x0C], eax
005361C5    jmp 0x005361D0
005361C7    push ebp
005361C8    mov ebp, esp
005361CA    add esp, 0xFFFFFFE0
005361CD    mov dword ptr ss:[ebp-0x20], eax
005361D0    fstp qword ptr ss:[ebp-0x08]
005361D3    mov dword ptr ss:[ebp-0x1C], ecx
005361D6    mov eax, dword ptr ss:[ebp+0x10]
005361D9    mov ecx, dword ptr ss:[ebp+0x14]
005361DC    mov dword ptr ss:[ebp-0x18], eax
005361DF    mov dword ptr ss:[ebp-0x14], ecx
005361E2    lea eax, ss:[ebp+0x08]
005361E5    lea ecx, ss:[ebp-0x20]
005361E8    push eax
005361E9    push ecx
005361EA    push edx
005361EB    call 0x0053AF6F
005361F0    add esp, 0x0C
005361F3    fld qword ptr ss:[ebp-0x08]
005361F6    cmp word ptr ss:[ebp+0x08], 0x27F
005361FC    jz 0x00536201
005361FE    fldcw word ptr ss:[ebp+0x08]
00536201    leave
// FUNCTION END
