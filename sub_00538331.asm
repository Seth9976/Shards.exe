// FUNCTION START: 00538331 ~ 0053862F  [idx: 642]
// ============================================================
00538331    mov edi, edi
00538333    push ebp
00538334    mov ebp, esp
00538336    sub esp, 0x10
00538339    fwait
0053833A    fnstcw word ptr ss:[ebp-0x08]
0053833D    mov ax, word ptr ss:[ebp-0x08]
00538341    movzx ecx, ax
00538344    and ecx, 0x01
00538347    shl ecx, 0x04
0053834A    test al, 0x04
0053834C    jz 0x00538351
0053834E    or ecx, 0x08
00538351    test al, 0x08
00538353    jz 0x00538358
00538355    or ecx, 0x04
00538358    test al, 0x10
0053835A    jz 0x0053835F
0053835C    or ecx, 0x02
0053835F    test al, 0x20
00538361    jz 0x00538366
00538363    or ecx, 0x01
00538366    test al, 0x02
00538368    jz 0x00538370
0053836A    or ecx, 0x80000
00538370    push ebx
00538371    push esi
00538372    movzx esi, ax
00538375    mov ebx, 0xC00
0053837A    mov edx, esi
0053837C    push edi
0053837D    mov edi, 0x200
00538382    and edx, ebx
00538384    jz 0x005383AC
00538386    cmp edx, 0x400
0053838C    jz 0x005383A6
0053838E    cmp edx, 0x800
00538394    jz 0x005383A2
00538396    cmp edx, ebx
00538398    jnz 0x005383AC
0053839A    or ecx, 0x300
005383A0    jmp 0x005383AC
005383A2    or ecx, edi
005383A4    jmp 0x005383AC
005383A6    or ecx, 0x100
005383AC    and esi, 0x300
005383B2    jz 0x005383C0
005383B4    cmp esi, edi
005383B6    jnz 0x005383C6
005383B8    or ecx, 0x10000
005383BE    jmp 0x005383C6
005383C0    or ecx, 0x20000
005383C6    mov edx, 0x1000
005383CB    test dx, ax
005383CE    jz 0x005383D6
005383D0    or ecx, 0x40000
005383D6    mov edi, dword ptr ss:[ebp+0x0C]
005383D9    mov esi, edi
005383DB    mov eax, dword ptr ss:[ebp+0x08]
005383DE    not esi
005383E0    and esi, ecx
005383E2    and eax, edi
005383E4    or esi, eax
005383E6    cmp esi, ecx
005383E8    jz 0x00538494
005383EE    push esi
005383EF    call 0x00538630
005383F4    pop ecx
005383F5    mov word ptr ss:[ebp-0x04], ax
005383F9    fldcw word ptr ss:[ebp-0x04]
005383FC    fwait
005383FD    fnstcw word ptr ss:[ebp-0x04]
00538400    mov ax, word ptr ss:[ebp-0x04]
00538404    movzx esi, ax
00538407    and esi, 0x01
0053840A    shl esi, 0x04
0053840D    test al, 0x04
0053840F    jz 0x00538414
00538411    or esi, 0x08
00538414    test al, 0x08
00538416    jz 0x0053841B
00538418    or esi, 0x04
0053841B    test al, 0x10
0053841D    jz 0x00538422
0053841F    or esi, 0x02
00538422    test al, 0x20
00538424    jz 0x00538429
00538426    or esi, 0x01
00538429    test al, 0x02
0053842B    jz 0x00538433
0053842D    or esi, 0x80000
00538433    movzx edx, ax
00538436    mov ecx, edx
00538438    and ecx, ebx
0053843A    jz 0x00538466
0053843C    cmp ecx, 0x400
00538442    jz 0x00538460
00538444    cmp ecx, 0x800
0053844A    jz 0x00538458
0053844C    cmp ecx, ebx
0053844E    jnz 0x00538466
00538450    or esi, 0x300
00538456    jmp 0x00538466
00538458    or esi, 0x200
0053845E    jmp 0x00538466
00538460    or esi, 0x100
00538466    and edx, 0x300
0053846C    jz 0x0053847E
0053846E    cmp edx, 0x200
00538474    jnz 0x00538484
00538476    or esi, 0x10000
0053847C    jmp 0x00538484
0053847E    or esi, 0x20000
00538484    mov edx, 0x1000
00538489    test dx, ax
0053848C    jz 0x00538494
0053848E    or esi, 0x40000
00538494    cmp dword ptr ds:[0x0065A2F4], 0x01
0053849B    jl 0x00538627
005384A1    and edi, 0x308031F
005384A7    stmxcsr dword ptr ss:[ebp-0x10]
005384AB    mov ecx, dword ptr ss:[ebp-0x10]
005384AE    mov eax, ecx
005384B0    shr eax, 0x03
005384B3    and eax, 0x10
005384B6    test ecx, 0x200
005384BC    jz 0x005384C1
005384BE    or eax, 0x08
005384C1    test ecx, 0x400
005384C7    jz 0x005384CC
005384C9    or eax, 0x04
005384CC    test ecx, 0x800
005384D2    jz 0x005384D7
005384D4    or eax, 0x02
005384D7    test edx, ecx
005384D9    jz 0x005384DE
005384DB    or eax, 0x01
005384DE    test ecx, 0x100
005384E4    jz 0x005384EB
005384E6    or eax, 0x80000
005384EB    mov edx, ecx
005384ED    mov ebx, 0x6000
005384F2    and edx, ebx
005384F4    jz 0x0053851D
005384F6    cmp edx, 0x2000
005384FC    jz 0x00538518
005384FE    cmp edx, 0x4000
00538504    jz 0x00538511
00538506    cmp edx, ebx
00538508    jnz 0x0053851D
0053850A    or eax, 0x300
0053850F    jmp 0x0053851D
00538511    or eax, 0x200
00538516    jmp 0x0053851D
00538518    or eax, 0x100
0053851D    push 0x40
0053851F    and ecx, 0x8040
00538525    pop ebx
00538526    sub ecx, ebx
00538528    jz 0x00538544
0053852A    sub ecx, 0x7FC0
00538530    jz 0x0053853D
00538532    sub ecx, ebx
00538534    jnz 0x00538549
00538536    or eax, 0x1000000
0053853B    jmp 0x00538549
0053853D    or eax, 0x3000000
00538542    jmp 0x00538549
00538544    or eax, 0x2000000
00538549    mov ecx, edi
0053854B    and edi, dword ptr ss:[ebp+0x08]
0053854E    not ecx
00538550    and ecx, eax
00538552    or ecx, edi
00538554    cmp ecx, eax
00538556    jz 0x00538610
0053855C    push ecx
0053855D    call 0x005381AA
00538562    push eax
00538563    mov dword ptr ss:[ebp-0x0C], eax
00538566    call 0x005331EF
0053856B    pop ecx
0053856C    pop ecx
0053856D    stmxcsr dword ptr ss:[ebp-0x0C]
00538571    mov ecx, dword ptr ss:[ebp-0x0C]
00538574    mov eax, ecx
00538576    shr eax, 0x03
00538579    and eax, 0x10
0053857C    test ecx, 0x200
00538582    jz 0x00538587
00538584    or eax, 0x08
00538587    test ecx, 0x400
0053858D    jz 0x00538592
0053858F    or eax, 0x04
00538592    test ecx, 0x800
00538598    jz 0x0053859D
0053859A    or eax, 0x02
0053859D    test ecx, 0x1000
005385A3    jz 0x005385A8
005385A5    or eax, 0x01
005385A8    test ecx, 0x100
005385AE    jz 0x005385B5
005385B0    or eax, 0x80000
005385B5    mov edx, ecx
005385B7    mov edi, 0x6000
005385BC    and edx, edi
005385BE    jz 0x005385E7
005385C0    cmp edx, 0x2000
005385C6    jz 0x005385E2
005385C8    cmp edx, 0x4000
005385CE    jz 0x005385DB
005385D0    cmp edx, edi
005385D2    jnz 0x005385E7
005385D4    or eax, 0x300
005385D9    jmp 0x005385E7
005385DB    or eax, 0x200
005385E0    jmp 0x005385E7
005385E2    or eax, 0x100
005385E7    and ecx, 0x8040
005385ED    sub ecx, ebx
005385EF    jz 0x0053860B
005385F1    sub ecx, 0x7FC0
005385F7    jz 0x00538604
005385F9    sub ecx, ebx
005385FB    jnz 0x00538610
005385FD    or eax, 0x1000000
00538602    jmp 0x00538610
00538604    or eax, 0x3000000
00538609    jmp 0x00538610
0053860B    or eax, 0x2000000
00538610    mov ecx, eax
00538612    xor eax, esi
00538614    or ecx, esi
00538616    test eax, 0x8031F
0053861B    jz 0x00538623
0053861D    or ecx, 0x80000000
00538623    mov eax, ecx
00538625    jmp 0x00538629
00538627    mov eax, esi
00538629    pop edi
0053862A    pop esi
0053862B    pop ebx
0053862C    mov esp, ebp
0053862E    pop ebp
// FUNCTION END
