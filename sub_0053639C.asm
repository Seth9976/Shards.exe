// FUNCTION START: 0053639C ~ 00536405  [idx: 60C]
// ============================================================
0053639C    mov edi, edi
0053639E    push ebp
0053639F    mov ebp, esp
005363A1    push ecx
005363A2    push ecx
005363A3    fld qword ptr ss:[ebp+0x08]
005363A6    push ecx
005363A7    push ecx
005363A8    fstp qword ptr ss:[esp]
005363AB    call 0x0052A176
005363B0    pop ecx
005363B1    pop ecx
005363B2    test al, 0x90
005363B4    jnz 0x00536400
005363B6    fld qword ptr ss:[ebp+0x08]
005363B9    push ecx
005363BA    push ecx
005363BB    fstp qword ptr ss:[esp]
005363BE    call 0x0053AD86
005363C3    fld qword ptr ss:[ebp+0x08]
005363C6    fucom st1
005363C8    fnstsw ax
005363CA    pop ecx
005363CB    pop ecx
005363CC    fstp st1
005363CE    test ah, 0x44
005363D1    jp 0x005363FE
005363D3    fmul qword ptr ds:[0x0059DA38]
005363D9    push ecx
005363DA    push ecx
005363DB    fst qword ptr ss:[ebp-0x08]
005363DE    fstp qword ptr ss:[esp]
005363E1    call 0x0053AD86
005363E6    fld qword ptr ss:[ebp-0x08]
005363E9    fucompp
005363EB    fnstsw ax
005363ED    pop ecx
005363EE    pop ecx
005363EF    test ah, 0x44
005363F2    jp 0x005363F9
005363F4    push 0x02
005363F6    pop eax
005363F7    jmp 0x00536402
005363F9    xor eax, eax
005363FB    inc eax
005363FC    jmp 0x00536402
005363FE    fstp st0
00536400    xor eax, eax
00536402    mov esp, ebp
00536404    pop ebp
// FUNCTION END
