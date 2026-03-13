// FUNCTION START: 00532379 ~ 0053258A  [idx: 5C5]
// ============================================================
00532379    mov edi, edi
0053237B    push ebp
0053237C    mov ebp, esp
0053237E    sub esp, 0x2C
00532381    mov eax, dword ptr ds:[0x005B006C]
00532386    xor eax, ebp
00532388    mov dword ptr ss:[ebp-0x04], eax
0053238B    mov ecx, dword ptr ss:[ebp+0x10]
0053238E    mov eax, dword ptr ss:[ebp+0x0C]
00532391    mov dword ptr ss:[ebp-0x08], eax
00532394    mov dword ptr ss:[ebp-0x14], ecx
00532397    push esi
00532398    mov esi, dword ptr ss:[ebp+0x08]
0053239B    test ecx, ecx
0053239D    jnz 0x005323A6
0053239F    xor eax, eax
005323A1    jmp 0x0053257C
005323A6    test eax, eax
005323A8    jnz 0x005323CA
005323AA    call 0x0052DF49
005323AF    and dword ptr ds:[eax], 0x00
005323B2    call 0x0052DF5C
005323B7    mov dword ptr ds:[eax], 0x16
005323BD    call 0x0052D719
005323C2    or eax, 0xFFFFFFFF
005323C5    jmp 0x0053257C
005323CA    push ebx
005323CB    mov eax, esi
005323CD    mov edx, esi
005323CF    sar edx, 0x06
005323D2    and eax, 0x3F
005323D5    push edi
005323D6    imul edi, eax, 0x30
005323D9    mov dword ptr ss:[ebp-0x0C], edx
005323DC    mov edx, dword ptr ds:[edx*4+0x65A778]
005323E3    mov dword ptr ss:[ebp-0x10], edi
005323E6    mov bl, byte ptr ds:[edx+edi*1+0x29]
005323EA    cmp bl, 0x02
005323ED    jz 0x005323F4
005323EF    cmp bl, 0x01
005323F2    jnz 0x00532419
005323F4    mov eax, ecx
005323F6    not eax
005323F8    test al, 0x01
005323FA    jnz 0x00532419
005323FC    call 0x0052DF49
00532401    and dword ptr ds:[eax], 0x00
00532404    call 0x0052DF5C
00532409    mov dword ptr ds:[eax], 0x16
0053240F    call 0x0052D719
00532414    jmp 0x00532572
00532419    test byte ptr ds:[edx+edi*1+0x28], 0x20
0053241E    jz 0x0053242F
00532420    push 0x02
00532422    push 0x00
00532424    push 0x00
00532426    push esi
00532427    call 0x005337CA
0053242C    add esp, 0x10
0053242F    xor eax, eax
00532431    lea edi, ss:[ebp-0x20]
00532434    stosd
00532435    push esi
00532436    stosd
00532437    stosd
00532438    call 0x00531F1F
0053243D    pop ecx
0053243E    test al, al
00532440    jz 0x00532481
00532442    test bl, bl
00532444    jz 0x0053246B
00532446    dec bl
00532448    cmp bl, 0x01
0053244B    mov ebx, dword ptr ss:[ebp-0x08]
0053244E    jnbe 0x00532510
00532454    push dword ptr ss:[ebp-0x14]
00532457    lea eax, ss:[ebp-0x2C]
0053245A    push ebx
0053245B    push eax
0053245C    call 0x00531EB5
00532461    add esp, 0x0C
00532464    mov esi, eax
00532466    jmp 0x0053250A
0053246B    push dword ptr ss:[ebp-0x14]
0053246E    mov ebx, dword ptr ss:[ebp-0x08]
00532471    lea eax, ss:[ebp-0x2C]
00532474    push ebx
00532475    push esi
00532476    push eax
00532477    call 0x00531CE6
0053247C    add esp, 0x10
0053247F    jmp 0x00532464
00532481    mov ecx, dword ptr ss:[ebp-0x0C]
00532484    mov edx, dword ptr ss:[ebp-0x10]
00532487    mov eax, dword ptr ds:[ecx*4+0x65A778]
0053248E    cmp byte ptr ds:[eax+edx*1+0x28], 0x00
00532493    jnl 0x005324DA
00532495    movsx eax, bl
00532498    mov ebx, dword ptr ss:[ebp-0x08]
0053249B    sub eax, 0x00
0053249E    jz 0x005324CA
005324A0    sub eax, 0x01
005324A3    jz 0x005324BA
005324A5    sub eax, 0x01
005324A8    jnz 0x00532516
005324AA    push dword ptr ss:[ebp-0x14]
005324AD    lea eax, ss:[ebp-0x2C]
005324B0    push ebx
005324B1    push esi
005324B2    push eax
005324B3    call 0x00532072
005324B8    jmp 0x0053247C
005324BA    push dword ptr ss:[ebp-0x14]
005324BD    lea eax, ss:[ebp-0x2C]
005324C0    push ebx
005324C1    push esi
005324C2    push eax
005324C3    call 0x0053215D
005324C8    jmp 0x0053247C
005324CA    push dword ptr ss:[ebp-0x14]
005324CD    lea eax, ss:[ebp-0x2C]
005324D0    push ebx
005324D1    push esi
005324D2    push eax
005324D3    call 0x00531F95
005324D8    jmp 0x0053247C
005324DA    mov ecx, dword ptr ds:[eax+edx*1+0x18]
005324DE    lea edi, ss:[ebp-0x2C]
005324E1    mov ebx, dword ptr ss:[ebp-0x08]
005324E4    xor eax, eax
005324E6    stosd
005324E7    push 0x00
005324E9    stosd
005324EA    stosd
005324EB    lea eax, ss:[ebp-0x28]
005324EE    push eax
005324EF    push dword ptr ss:[ebp-0x14]
005324F2    push ebx
005324F3    push ecx
005324F4    call dword ptr ds:[0x00548100]
005324FA    test eax, eax
005324FC    jnz 0x00532507
005324FE    call dword ptr ds:[0x005481C0]
00532504    mov dword ptr ss:[ebp-0x2C], eax
00532507    lea esi, ss:[ebp-0x2C]
0053250A    lea edi, ss:[ebp-0x20]
0053250D    movsd
0053250E    movsd
0053250F    movsd
00532510    mov ecx, dword ptr ss:[ebp-0x0C]
00532513    mov edx, dword ptr ss:[ebp-0x10]
00532516    mov eax, dword ptr ss:[ebp-0x1C]
00532519    test eax, eax
0053251B    jnz 0x00532577
0053251D    mov eax, dword ptr ss:[ebp-0x20]
00532520    test eax, eax
00532522    jz 0x00532548
00532524    push 0x05
00532526    pop esi
00532527    cmp eax, esi
00532529    jnz 0x0053253F
0053252B    call 0x0052DF5C
00532530    mov dword ptr ds:[eax], 0x09
00532536    call 0x0052DF49
0053253B    mov dword ptr ds:[eax], esi
0053253D    jmp 0x00532572
0053253F    push eax
00532540    call 0x0052DF26
00532545    pop ecx
00532546    jmp 0x00532572
00532548    mov eax, dword ptr ds:[ecx*4+0x65A778]
0053254F    test byte ptr ds:[eax+edx*1+0x28], 0x40
00532554    jz 0x0053255F
00532556    cmp byte ptr ds:[ebx], 0x1A
00532559    jnz 0x0053255F
0053255B    xor eax, eax
0053255D    jmp 0x0053257A
0053255F    call 0x0052DF5C
00532564    mov dword ptr ds:[eax], 0x1C
0053256A    call 0x0052DF49
0053256F    and dword ptr ds:[eax], 0x00
00532572    or eax, 0xFFFFFFFF
00532575    jmp 0x0053257A
00532577    sub eax, dword ptr ss:[ebp-0x18]
0053257A    pop edi
0053257B    pop ebx
0053257C    mov ecx, dword ptr ss:[ebp-0x04]
0053257F    xor ecx, ebp
00532581    pop esi
00532582    call 0x0051B610
00532587    mov esp, ebp
00532589    pop ebp
// FUNCTION END
