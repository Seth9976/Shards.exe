// FUNCTION START: 005332A4 ~ 005332FE  [idx: 5DA]
// ============================================================
005332A4    mov edi, edi
005332A6    push ebp
005332A7    mov ebp, esp
005332A9    mov ecx, dword ptr ss:[ebp+0x08]
005332AC    sub esp, 0x0C
005332AF    test cl, 0x01
005332B2    jz 0x005332BE
005332B4    fld tbyte ptr ds:[0x0054F270]
005332BA    fistp dword ptr ss:[ebp-0x04]
005332BD    fwait
005332BE    test cl, 0x08
005332C1    jz 0x005332D3
005332C3    fwait
005332C4    fnstsw ax
005332C6    fld tbyte ptr ds:[0x0054F270]
005332CC    fstp qword ptr ss:[ebp-0x0C]
005332CF    fwait
005332D0    fwait
005332D1    fnstsw ax
005332D3    test cl, 0x10
005332D6    jz 0x005332E2
005332D8    fld tbyte ptr ds:[0x0054F27C]
005332DE    fstp qword ptr ss:[ebp-0x0C]
005332E1    fwait
005332E2    test cl, 0x04
005332E5    jz 0x005332F0
005332E7    fldz
005332E9    fld1
005332EB    fdivrp st1, st0
005332ED    fstp st0
005332EF    fwait
005332F0    test cl, 0x20
005332F3    jz 0x005332FB
005332F5    fldpi
005332F7    fstp qword ptr ss:[ebp-0x0C]
005332FA    fwait
005332FB    mov esp, ebp
005332FD    pop ebp
// FUNCTION END
