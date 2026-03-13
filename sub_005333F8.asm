// FUNCTION START: 005333F8 ~ 005335E2  [idx: 5DE]
// ============================================================
005333F8    mov edi, edi
005333FA    push ebp
005333FB    mov ebp, esp
005333FD    push ecx
005333FE    push ecx
005333FF    mov eax, dword ptr ds:[0x005B006C]
00533404    xor eax, ebp
00533406    mov dword ptr ss:[ebp-0x04], eax
00533409    push ebx
0053340A    push esi
0053340B    mov esi, dword ptr ss:[ebp+0x18]
0053340E    push edi
0053340F    test esi, esi
00533411    jle 0x00533427
00533413    push esi
00533414    push dword ptr ss:[ebp+0x14]
00533417    call 0x0052E2CD
0053341C    pop ecx
0053341D    cmp eax, esi
0053341F    pop ecx
00533420    lea esi, ds:[eax+0x01]
00533423    jl 0x00533427
00533425    mov esi, eax
00533427    mov edi, dword ptr ss:[ebp+0x24]
0053342A    test edi, edi
0053342C    jnz 0x00533439
0053342E    mov eax, dword ptr ss:[ebp+0x08]
00533431    mov eax, dword ptr ds:[eax]
00533433    mov edi, dword ptr ds:[eax+0x08]
00533436    mov dword ptr ss:[ebp+0x24], edi
00533439    xor eax, eax
0053343B    cmp dword ptr ss:[ebp+0x28], eax
0053343E    push 0x00
00533440    push 0x00
00533442    setnz al
00533445    push esi
00533446    push dword ptr ss:[ebp+0x14]
00533449    lea eax, ds:[eax*8+0x01]
00533450    push eax
00533451    push edi
00533452    call 0x00534339
00533457    mov edx, eax
00533459    add esp, 0x18
0053345C    mov dword ptr ss:[ebp-0x08], edx
0053345F    test edx, edx
00533461    jz 0x005335BF
00533467    lea eax, ds:[edx+edx*1]
0053346A    lea ecx, ds:[eax+0x08]
0053346D    cmp eax, ecx
0053346F    sbb eax, eax
00533471    and eax, ecx
00533473    jz 0x005334AA
00533475    cmp eax, 0x400
0053347A    jnbe 0x0053348F
0053347C    call 0x0051C330
00533481    mov ebx, esp
00533483    test ebx, ebx
00533485    jz 0x005334A5
00533487    mov dword ptr ds:[ebx], 0xCCCC
0053348D    jmp 0x005334A2
0053348F    push eax
00533490    call 0x0052FD0C
00533495    mov ebx, eax
00533497    pop ecx
00533498    test ebx, ebx
0053349A    jz 0x005334A5
0053349C    mov dword ptr ds:[ebx], 0xDDDD
005334A2    add ebx, 0x08
005334A5    mov edx, dword ptr ss:[ebp-0x08]
005334A8    jmp 0x005334AC
005334AA    xor ebx, ebx
005334AC    test ebx, ebx
005334AE    jz 0x005335B4
005334B4    push edx
005334B5    push ebx
005334B6    push esi
005334B7    push dword ptr ss:[ebp+0x14]
005334BA    push 0x01
005334BC    push edi
005334BD    call 0x00534339
005334C2    add esp, 0x18
005334C5    test eax, eax
005334C7    jz 0x005335B4
005334CD    mov edi, dword ptr ss:[ebp-0x08]
005334D0    xor eax, eax
005334D2    push eax
005334D3    push eax
005334D4    push eax
005334D5    push eax
005334D6    push eax
005334D7    push edi
005334D8    push ebx
005334D9    push dword ptr ss:[ebp+0x10]
005334DC    push dword ptr ss:[ebp+0x0C]
005334DF    call 0x0052FB4D
005334E4    mov esi, eax
005334E6    test esi, esi
005334E8    jz 0x005335B4
005334EE    mov edx, 0x400
005334F3    test dword ptr ss:[ebp+0x10], edx
005334F6    jz 0x00533530
005334F8    mov eax, dword ptr ss:[ebp+0x20]
005334FB    test eax, eax
005334FD    jz 0x005335B6
00533503    cmp esi, eax
00533505    jnle 0x005335B4
0053350B    xor ecx, ecx
0053350D    push ecx
0053350E    push ecx
0053350F    push ecx
00533510    push eax
00533511    push dword ptr ss:[ebp+0x1C]
00533514    push edi
00533515    push ebx
00533516    push dword ptr ss:[ebp+0x10]
00533519    push dword ptr ss:[ebp+0x0C]
0053351C    call 0x0052FB4D
00533521    mov esi, eax
00533523    test esi, esi
00533525    jnz 0x005335B6
0053352B    jmp 0x005335B4
00533530    lea eax, ds:[esi+esi*1]
00533533    lea ecx, ds:[eax+0x08]
00533536    cmp eax, ecx
00533538    sbb eax, eax
0053353A    and eax, ecx
0053353C    jz 0x0053356D
0053353E    cmp eax, edx
00533540    jnbe 0x00533555
00533542    call 0x0051C330
00533547    mov edi, esp
00533549    test edi, edi
0053354B    jz 0x005335AD
0053354D    mov dword ptr ds:[edi], 0xCCCC
00533553    jmp 0x00533568
00533555    push eax
00533556    call 0x0052FD0C
0053355B    mov edi, eax
0053355D    pop ecx
0053355E    test edi, edi
00533560    jz 0x005335AD
00533562    mov dword ptr ds:[edi], 0xDDDD
00533568    add edi, 0x08
0053356B    jmp 0x0053356F
0053356D    xor edi, edi
0053356F    test edi, edi
00533571    jz 0x005335AD
00533573    push 0x00
00533575    push 0x00
00533577    push 0x00
00533579    push esi
0053357A    push edi
0053357B    push dword ptr ss:[ebp-0x08]
0053357E    push ebx
0053357F    push dword ptr ss:[ebp+0x10]
00533582    push dword ptr ss:[ebp+0x0C]
00533585    call 0x0052FB4D
0053358A    test eax, eax
0053358C    jz 0x005335AD
0053358E    xor eax, eax
00533590    push eax
00533591    push eax
00533592    cmp dword ptr ss:[ebp+0x20], eax
00533595    jnz 0x005335D3
00533597    push eax
00533598    push eax
00533599    push esi
0053359A    push edi
0053359B    push eax
0053359C    push dword ptr ss:[ebp+0x24]
0053359F    call 0x00534AFC
005335A4    mov esi, eax
005335A6    add esp, 0x20
005335A9    test esi, esi
005335AB    jnz 0x005335DB
005335AD    push edi
005335AE    call 0x0051B5F2
005335B3    pop ecx
005335B4    xor esi, esi
005335B6    push ebx
005335B7    call 0x0051B5F2
005335BC    pop ecx
005335BD    mov eax, esi
005335BF    lea esp, ss:[ebp-0x14]
005335C2    pop edi
005335C3    pop esi
005335C4    pop ebx
005335C5    mov ecx, dword ptr ss:[ebp-0x04]
005335C8    xor ecx, ebp
005335CA    call 0x0051B610
005335CF    mov esp, ebp
005335D1    pop ebp
005335D2    ret
005335D3    push dword ptr ss:[ebp+0x20]
005335D6    push dword ptr ss:[ebp+0x1C]
005335D9    jmp 0x00533599
005335DB    push edi
005335DC    call 0x0051B5F2
005335E1    pop ecx
// FUNCTION END
