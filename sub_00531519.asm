// FUNCTION START: 00531519 ~ 00531747  [idx: 5AB]
// ============================================================
00531519    mov edi, edi
0053151B    push ebp
0053151C    mov ebp, esp
0053151E    push ecx
0053151F    push esi
00531520    mov esi, dword ptr ss:[ebp+0x08]
00531523    xor eax, eax
00531525    push edi
00531526    mov edi, esi
00531528    stosd
00531529    stosd
0053152A    stosd
0053152B    mov eax, dword ptr ds:[0x0065A67C]
00531530    mov edi, dword ptr ss:[ebp+0x0C]
00531533    mov dword ptr ds:[esi+0x04], eax
00531536    jmp 0x00531539
00531538    inc edi
00531539    mov al, byte ptr ds:[edi]
0053153B    cmp al, 0x20
0053153D    jz 0x00531538
0053153F    cmp al, 0x61
00531541    jz 0x00531574
00531543    cmp al, 0x72
00531545    jz 0x00531568
00531547    cmp al, 0x77
00531549    jz 0x00531560
0053154B    call 0x0052DF5C
00531550    mov dword ptr ds:[eax], 0x16
00531556    call 0x0052D719
0053155B    jmp 0x00531740
00531560    mov dword ptr ds:[esi], 0x301
00531566    jmp 0x0053157A
00531568    and dword ptr ds:[esi], 0x00
0053156B    mov dword ptr ds:[esi+0x04], 0x01
00531572    jmp 0x00531581
00531574    mov dword ptr ds:[esi], 0x109
0053157A    mov dword ptr ds:[esi+0x04], 0x02
00531581    push ebx
00531582    inc edi
00531583    mov byte ptr ss:[ebp-0x01], 0x00
00531587    xor bl, bl
00531589    mov byte ptr ss:[ebp-0x02], 0x00
0053158D    xor bh, bh
0053158F    mov cl, 0x01
00531591    mov al, byte ptr ds:[edi]
00531593    test al, al
00531595    jz 0x00531675
0053159B    movsx eax, al
0053159E    cmp eax, 0x53
005315A1    jnle 0x00531609
005315A3    jz 0x005315FC
005315A5    sub eax, 0x20
005315A8    jz 0x00531664
005315AE    sub eax, 0x0B
005315B1    jz 0x005315EF
005315B3    sub eax, 0x01
005315B6    jz 0x005315E9
005315B8    sub eax, 0x18
005315BB    jz 0x005315E1
005315BD    sub eax, 0x0A
005315C0    jz 0x005315D4
005315C2    sub eax, 0x04
005315C5    jnz 0x0053172F
005315CB    test bl, bl
005315CD    jnz 0x005315EB
005315CF    or dword ptr ds:[esi], 0x10
005315D2    jmp 0x00531603
005315D4    or dword ptr ds:[esi], 0x80
005315DA    mov cl, 0x01
005315DC    jmp 0x00531664
005315E1    push esi
005315E2    call 0x005317CD
005315E7    jmp 0x00531661
005315E9    mov bh, 0x01
005315EB    xor cl, cl
005315ED    jmp 0x00531664
005315EF    lea eax, ss:[ebp-0x02]
005315F2    push eax
005315F3    push esi
005315F4    call 0x0053186B
005315F9    pop ecx
005315FA    jmp 0x00531661
005315FC    test bl, bl
005315FE    jnz 0x005315EB
00531600    or dword ptr ds:[esi], 0x20
00531603    mov bl, 0x01
00531605    mov cl, bl
00531607    jmp 0x00531664
00531609    sub eax, 0x54
0053160C    jz 0x0053165B
0053160E    sub eax, 0x0E
00531611    jz 0x00531653
00531613    sub eax, 0x01
00531616    jz 0x00531647
00531618    sub eax, 0x0B
0053161B    jz 0x0053163B
0053161D    sub eax, 0x06
00531620    jz 0x00531633
00531622    sub eax, 0x04
00531625    jnz 0x0053172F
0053162B    push esi
0053162C    call 0x005318C0
00531631    jmp 0x00531661
00531633    push esi
00531634    call 0x005318A0
00531639    jmp 0x00531661
0053163B    lea eax, ss:[ebp-0x01]
0053163E    push eax
0053163F    push esi
00531640    call 0x00531849
00531645    jmp 0x005315F9
00531647    lea eax, ss:[ebp-0x01]
0053164A    push eax
0053164B    push esi
0053164C    call 0x00531827
00531651    jmp 0x005315F9
00531653    push esi
00531654    call 0x00531807
00531659    jmp 0x00531661
0053165B    push esi
0053165C    call 0x005317E8
00531661    pop ecx
00531662    mov cl, al
00531664    xor eax, eax
00531666    test cl, cl
00531668    setnz al
0053166B    add edi, eax
0053166D    test cl, cl
0053166F    jnz 0x00531591
00531675    test bh, bh
00531677    jz 0x0053167A
00531679    inc edi
0053167A    cmp byte ptr ds:[edi], 0x20
0053167D    jz 0x00531679
0053167F    test bh, bh
00531681    jnz 0x00531694
00531683    cmp byte ptr ds:[edi], bh
00531685    jnz 0x0053172F
0053168B    mov byte ptr ds:[esi+0x08], 0x01
0053168F    jmp 0x0053173F
00531694    push 0x03
00531696    push 0x54F080
0053169B    push edi
0053169C    call 0x0052B650
005316A1    add esp, 0x0C
005316A4    test eax, eax
005316A6    jnz 0x0053172F
005316AC    push 0x20
005316AE    add edi, 0x03
005316B1    pop ecx
005316B2    jmp 0x005316B5
005316B4    inc edi
005316B5    mov al, byte ptr ds:[edi]
005316B7    cmp al, cl
005316B9    jz 0x005316B4
005316BB    cmp al, 0x3D
005316BD    jnz 0x0053172F
005316BF    inc edi
005316C0    cmp byte ptr ds:[edi], cl
005316C2    jz 0x005316BF
005316C4    push 0x05
005316C6    pop ebx
005316C7    push ebx
005316C8    push 0x54F084
005316CD    push edi
005316CE    call 0x0052A21A
005316D3    add esp, 0x0C
005316D6    test eax, eax
005316D8    jnz 0x005316E2
005316DA    or dword ptr ds:[esi], 0x40000
005316E0    jmp 0x0053171C
005316E2    push 0x08
005316E4    pop ebx
005316E5    push ebx
005316E6    push 0x54F08C
005316EB    push edi
005316EC    call 0x0052A21A
005316F1    add esp, 0x0C
005316F4    test eax, eax
005316F6    jnz 0x00531700
005316F8    or dword ptr ds:[esi], 0x20000
005316FE    jmp 0x0053171C
00531700    push 0x07
00531702    pop ebx
00531703    push ebx
00531704    push 0x54F094
00531709    push edi
0053170A    call 0x0052A21A
0053170F    add esp, 0x0C
00531712    test eax, eax
00531714    jnz 0x0053172F
00531716    or dword ptr ds:[esi], 0x10000
0053171C    lea ecx, ds:[edi+ebx*1]
0053171F    jmp 0x00531722
00531721    inc ecx
00531722    mov al, byte ptr ds:[ecx]
00531724    cmp al, 0x20
00531726    jz 0x00531721
00531728    test al, al
0053172A    jmp 0x00531685
0053172F    call 0x0052DF5C
00531734    mov dword ptr ds:[eax], 0x16
0053173A    call 0x0052D719
0053173F    pop ebx
00531740    pop edi
00531741    mov eax, esi
00531743    pop esi
00531744    mov esp, ebp
00531746    pop ebp
// FUNCTION END
