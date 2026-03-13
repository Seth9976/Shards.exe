// FUNCTION START: 00536406 ~ 00536530  [idx: 60D]
// ============================================================
00536406    mov edi, edi
00536408    push ebp
00536409    mov ebp, esp
0053640B    fld qword ptr ss:[ebp+0x08]
0053640E    mov ecx, 0x7FF00000
00536413    fabs
00536415    mov eax, 0xFFF00000
0053641A    cmp dword ptr ss:[ebp+0x14], ecx
0053641D    jnz 0x0053645A
0053641F    cmp dword ptr ss:[ebp+0x10], 0x00
00536423    jnz 0x0053649A
00536425    fld1
00536427    fcom st1
00536429    fnstsw ax
0053642B    test ah, 0x05
0053642E    jp 0x0053643F
00536430    fstp st1
00536432    fstp st0
00536434    fld qword ptr ds:[0x0054F250]
0053643A    jmp 0x00536528
0053643F    fcom st1
00536441    fnstsw ax
00536443    fstp st1
00536445    test ah, 0x41
00536448    mov eax, dword ptr ss:[ebp+0x18]
0053644B    jnz 0x0053652B
00536451    fstp st0
00536453    fldz
00536455    jmp 0x0053652B
0053645A    cmp dword ptr ss:[ebp+0x14], eax
0053645D    jnz 0x0053649A
0053645F    cmp dword ptr ss:[ebp+0x10], 0x00
00536463    jnz 0x0053649A
00536465    fld1
00536467    fcom st1
00536469    fnstsw ax
0053646B    test ah, 0x05
0053646E    jp 0x0053647B
00536470    fstp st1
00536472    fstp st0
00536474    fldz
00536476    jmp 0x00536528
0053647B    fcom st1
0053647D    fnstsw ax
0053647F    fstp st1
00536481    test ah, 0x41
00536484    mov eax, dword ptr ss:[ebp+0x18]
00536487    jnz 0x0053652B
0053648D    fstp st0
0053648F    fld qword ptr ds:[0x0054F250]
00536495    jmp 0x0053652B
0053649A    fstp st0
0053649C    cmp dword ptr ss:[ebp+0x0C], ecx
0053649F    jnz 0x005364CF
005364A1    cmp dword ptr ss:[ebp+0x08], 0x00
005364A5    jnz 0x0053652D
005364AB    fldz
005364AD    fld qword ptr ss:[ebp+0x10]
005364B0    fcom st1
005364B2    fnstsw ax
005364B4    test ah, 0x41
005364B7    jz 0x00536430
005364BD    fcomp st1
005364BF    fnstsw ax
005364C1    test ah, 0x05
005364C4    mov eax, dword ptr ss:[ebp+0x18]
005364C7    jnp 0x0053652B
005364C9    fstp st0
005364CB    fld1
005364CD    jmp 0x0053652B
005364CF    cmp dword ptr ss:[ebp+0x0C], eax
005364D2    jnz 0x0053652D
005364D4    cmp dword ptr ss:[ebp+0x08], 0x00
005364D8    jnz 0x0053652D
005364DA    fld qword ptr ss:[ebp+0x10]
005364DD    push ecx
005364DE    push ecx
005364DF    fstp qword ptr ss:[esp]
005364E2    call 0x0053639C
005364E7    fldz
005364E9    fld qword ptr ss:[ebp+0x10]
005364EC    pop ecx
005364ED    pop ecx
005364EE    fcom st1
005364F0    mov ecx, eax
005364F2    fnstsw ax
005364F4    test ah, 0x41
005364F7    jnz 0x0053650C
005364F9    fstp st1
005364FB    fstp st0
005364FD    fld qword ptr ds:[0x0054F250]
00536503    cmp ecx, 0x01
00536506    jnz 0x00536528
00536508    fchs
0053650A    jmp 0x00536528
0053650C    fcomp st1
0053650E    fnstsw ax
00536510    test ah, 0x05
00536513    jp 0x00536524
00536515    cmp ecx, 0x01
00536518    jnz 0x00536528
0053651A    fstp st0
0053651C    fld qword ptr ds:[0x0054F268]
00536522    jmp 0x00536528
00536524    fstp st0
00536526    fld1
00536528    mov eax, dword ptr ss:[ebp+0x18]
0053652B    fstp qword ptr ds:[eax]
0053652D    xor eax, eax
0053652F    pop ebp
// FUNCTION END
