// FUNCTION START: 00537346 ~ 00537540  [idx: 624]
// ============================================================
00537346    mov edi, edi
00537348    push ebp
00537349    mov ebp, esp
0053734B    sub esp, 0x20
0053734E    mov eax, dword ptr ds:[0x005B006C]
00537353    xor eax, ebp
00537355    mov dword ptr ss:[ebp-0x04], eax
00537358    push ebx
00537359    push esi
0053735A    push dword ptr ss:[ebp+0x08]
0053735D    mov esi, dword ptr ss:[ebp+0x0C]
00537360    call 0x00536EAA
00537365    mov ebx, eax
00537367    pop ecx
00537368    test ebx, ebx
0053736A    jnz 0x0053737A
0053736C    push esi
0053736D    call 0x00536F1D
00537372    pop ecx
00537373    xor eax, eax
00537375    jmp 0x00537531
0053737A    push edi
0053737B    xor edi, edi
0053737D    mov ecx, edi
0053737F    mov eax, edi
00537381    mov dword ptr ss:[ebp-0x1C], ecx
00537384    cmp dword ptr ds:[eax+0x5B08A8], ebx
0053738A    jz 0x00537484
00537390    inc ecx
00537391    add eax, 0x30
00537394    mov dword ptr ss:[ebp-0x1C], ecx
00537397    cmp eax, 0xF0
0053739C    jb 0x00537384
0053739E    cmp ebx, 0xFDE8
005373A4    jz 0x0053747C
005373AA    movzx eax, bx
005373AD    push eax
005373AE    call dword ptr ds:[0x005480B8]
005373B4    test eax, eax
005373B6    jz 0x0053747C
005373BC    mov eax, 0xFDE9
005373C1    cmp ebx, eax
005373C3    jnz 0x005373E5
005373C5    mov dword ptr ds:[esi+0x04], eax
005373C8    mov dword ptr ds:[esi+0x21C], edi
005373CE    mov dword ptr ds:[esi+0x18], edi
005373D1    mov word ptr ds:[esi+0x1C], di
005373D5    mov dword ptr ds:[esi+0x08], edi
005373D8    xor eax, eax
005373DA    lea edi, ds:[esi+0x0C]
005373DD    stosd
005373DE    stosd
005373DF    stosd
005373E0    jmp 0x00537527
005373E5    lea eax, ss:[ebp-0x18]
005373E8    push eax
005373E9    push ebx
005373EA    call dword ptr ds:[0x00548154]
005373F0    test eax, eax
005373F2    jz 0x00537469
005373F4    push 0x101
005373F9    lea eax, ds:[esi+0x18]
005373FC    push edi
005373FD    push eax
005373FE    call 0x0051DB30
00537403    add esp, 0x0C
00537406    mov dword ptr ds:[esi+0x04], ebx
00537409    cmp dword ptr ss:[ebp-0x18], 0x02
0053740D    mov dword ptr ds:[esi+0x21C], edi
00537413    jnz 0x005373D5
00537415    cmp byte ptr ss:[ebp-0x12], 0x00
00537419    lea eax, ss:[ebp-0x12]
0053741C    jz 0x0053743F
0053741E    mov cl, byte ptr ds:[eax+0x01]
00537421    test cl, cl
00537423    jz 0x0053743F
00537425    movzx edx, cl
00537428    movzx ecx, byte ptr ds:[eax]
0053742B    jmp 0x00537433
0053742D    or byte ptr ds:[esi+ecx*1+0x19], 0x04
00537432    inc ecx
00537433    cmp ecx, edx
00537435    jbe 0x0053742D
00537437    add eax, 0x02
0053743A    cmp byte ptr ds:[eax], 0x00
0053743D    jnz 0x0053741E
0053743F    lea eax, ds:[esi+0x1A]
00537442    mov ecx, 0xFE
00537447    or byte ptr ds:[eax], 0x08
0053744A    inc eax
0053744B    sub ecx, 0x01
0053744E    jnz 0x00537447
00537450    push dword ptr ds:[esi+0x04]
00537453    call 0x00536E6C
00537458    xor edi, edi
0053745A    mov dword ptr ds:[esi+0x21C], eax
00537460    add esp, 0x04
00537463    inc edi
00537464    jmp 0x005373D5
00537469    cmp dword ptr ds:[0x0065AA68], edi
0053746F    jz 0x0053747C
00537471    push esi
00537472    call 0x00536F1D
00537477    jmp 0x0053752D
0053747C    or eax, 0xFFFFFFFF
0053747F    jmp 0x00537530
00537484    push 0x101
00537489    lea eax, ds:[esi+0x18]
0053748C    push edi
0053748D    push eax
0053748E    call 0x0051DB30
00537493    add esp, 0x0C
00537496    imul eax, dword ptr ss:[ebp-0x1C], 0x30
0053749A    mov dword ptr ss:[ebp-0x20], eax
0053749D    lea eax, ds:[eax+0x5B08B8]
005374A3    mov dword ptr ss:[ebp-0x1C], eax
005374A6    cmp byte ptr ds:[eax], 0x00
005374A9    mov ecx, eax
005374AB    jz 0x005374E2
005374AD    mov al, byte ptr ds:[ecx+0x01]
005374B0    test al, al
005374B2    jz 0x005374DF
005374B4    movzx edx, byte ptr ds:[ecx]
005374B7    movzx eax, al
005374BA    jmp 0x005374D3
005374BC    cmp edx, 0x100
005374C2    jnb 0x005374D7
005374C4    mov al, byte ptr ds:[edi+0x5B08A0]
005374CA    or byte ptr ds:[esi+edx*1+0x19], al
005374CE    inc edx
005374CF    movzx eax, byte ptr ds:[ecx+0x01]
005374D3    cmp edx, eax
005374D5    jbe 0x005374BC
005374D7    add ecx, 0x02
005374DA    cmp byte ptr ds:[ecx], 0x00
005374DD    jnz 0x005374AD
005374DF    mov eax, dword ptr ss:[ebp-0x1C]
005374E2    inc edi
005374E3    add eax, 0x08
005374E6    mov dword ptr ss:[ebp-0x1C], eax
005374E9    cmp edi, 0x04
005374EC    jb 0x005374A6
005374EE    push ebx
005374EF    mov dword ptr ds:[esi+0x04], ebx
005374F2    mov dword ptr ds:[esi+0x08], 0x01
005374F9    call 0x00536E6C
005374FE    add esp, 0x04
00537501    mov dword ptr ds:[esi+0x21C], eax
00537507    mov eax, dword ptr ss:[ebp-0x20]
0053750A    lea ecx, ds:[esi+0x0C]
0053750D    push 0x06
0053750F    lea edx, ds:[eax+0x5B08AC]
00537515    pop edi
00537516    mov ax, word ptr ds:[edx]
00537519    lea edx, ds:[edx+0x02]
0053751C    mov word ptr ds:[ecx], ax
0053751F    lea ecx, ds:[ecx+0x02]
00537522    sub edi, 0x01
00537525    jnz 0x00537516
00537527    push esi
00537528    call 0x00536F82
0053752D    xor eax, eax
0053752F    pop ecx
00537530    pop edi
00537531    mov ecx, dword ptr ss:[ebp-0x04]
00537534    pop esi
00537535    xor ecx, ebp
00537537    pop ebx
00537538    call 0x0051B610
0053753D    mov esp, ebp
0053753F    pop ebp
// FUNCTION END
