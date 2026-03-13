// FUNCTION START: 00445460 ~ 0044567B  [idx: 86]
// ============================================================
00445460    push ebp
00445461    mov ebp, esp
00445463    sub esp, 0x14
00445466    push ebx
00445467    mov ebx, edx
00445469    mov dword ptr ss:[ebp-0x14], ecx
0044546C    mov ecx, dword ptr ss:[ebp+0x08]
0044546F    mov eax, ecx
00445471    sub eax, ebx
00445473    mov dword ptr ss:[ebp-0x0C], ebx
00445476    sar eax, 0x04
00445479    push esi
0044547A    mov esi, dword ptr ss:[ebp+0x0C]
0044547D    push edi
0044547E    lea edi, ds:[ebx+eax*8]
00445481    lea eax, ds:[ecx-0x08]
00445484    mov edx, edi
00445486    push esi
00445487    push eax
00445488    mov ecx, ebx
0044548A    call 0x00445680
0044548F    add esp, 0x08
00445492    lea ebx, ds:[edi+0x08]
00445495    mov dword ptr ss:[ebp-0x08], ebx
00445498    cmp dword ptr ss:[ebp-0x0C], edi
0044549B    jnb 0x004454C3
0044549D    mov ebx, edi
0044549F    nop
004454A0    add ebx, 0xFFFFFFF8
004454A3    push edi
004454A4    push ebx
004454A5    call esi
004454A7    add esp, 0x08
004454AA    test al, al
004454AC    jnz 0x004454C0
004454AE    push ebx
004454AF    push edi
004454B0    call esi
004454B2    add esp, 0x08
004454B5    test al, al
004454B7    jnz 0x004454C0
004454B9    mov edi, ebx
004454BB    cmp dword ptr ss:[ebp-0x0C], edi
004454BE    jb 0x004454A0
004454C0    mov ebx, dword ptr ss:[ebp-0x08]
004454C3    mov ecx, dword ptr ss:[ebp+0x08]
004454C6    cmp ebx, ecx
004454C8    jnb 0x004454F8
004454CA    nop word ptr ds:[eax+eax*1], ax
004454D0    push edi
004454D1    push ebx
004454D2    call esi
004454D4    add esp, 0x08
004454D7    test al, al
004454D9    jnz 0x004454F2
004454DB    push ebx
004454DC    push edi
004454DD    call esi
004454DF    mov ecx, dword ptr ss:[ebp+0x08]
004454E2    add esp, 0x08
004454E5    test al, al
004454E7    jnz 0x004454F5
004454E9    add ebx, 0x08
004454EC    cmp ebx, ecx
004454EE    jb 0x004454D0
004454F0    jmp 0x004454F5
004454F2    mov ecx, dword ptr ss:[ebp+0x08]
004454F5    mov dword ptr ss:[ebp-0x08], ebx
004454F8    mov eax, edi
004454FA    mov esi, ebx
004454FC    mov dword ptr ss:[ebp-0x04], eax
004454FF    mov dword ptr ss:[ebp-0x10], esi
00445502    cmp esi, ecx
00445504    jnb 0x0044554A
00445506    push esi
00445507    push edi
00445508    call dword ptr ss:[ebp+0x0C]
0044550B    add esp, 0x08
0044550E    test al, al
00445510    jnz 0x00445539
00445512    push edi
00445513    push esi
00445514    call dword ptr ss:[ebp+0x0C]
00445517    add esp, 0x08
0044551A    test al, al
0044551C    jnz 0x00445541
0044551E    cmp ebx, esi
00445520    jz 0x00445536
00445522    mov eax, dword ptr ds:[esi]
00445524    mov ecx, dword ptr ds:[ebx]
00445526    mov edx, dword ptr ds:[ebx+0x04]
00445529    mov dword ptr ds:[ebx], eax
0044552B    mov eax, dword ptr ds:[esi+0x04]
0044552E    mov dword ptr ds:[ebx+0x04], eax
00445531    mov dword ptr ds:[esi], ecx
00445533    mov dword ptr ds:[esi+0x04], edx
00445536    add ebx, 0x08
00445539    add esi, 0x08
0044553C    cmp esi, dword ptr ss:[ebp+0x08]
0044553F    jb 0x00445506
00445541    mov eax, dword ptr ss:[ebp-0x04]
00445544    mov dword ptr ss:[ebp-0x08], ebx
00445547    mov dword ptr ss:[ebp-0x10], esi
0044554A    mov ecx, dword ptr ss:[ebp-0x0C]
0044554D    cmp eax, ecx
0044554F    jbe 0x004455A6
00445551    mov ebx, dword ptr ss:[ebp-0x04]
00445554    lea esi, ds:[ebx-0x08]
00445557    push edi
00445558    push esi
00445559    call dword ptr ss:[ebp+0x0C]
0044555C    add esp, 0x08
0044555F    test al, al
00445561    jnz 0x0044558A
00445563    push esi
00445564    push edi
00445565    call dword ptr ss:[ebp+0x0C]
00445568    add esp, 0x08
0044556B    test al, al
0044556D    jnz 0x00445595
0044556F    add edi, 0xFFFFFFF8
00445572    cmp edi, esi
00445574    jz 0x0044558A
00445576    mov eax, dword ptr ds:[esi]
00445578    mov ecx, dword ptr ds:[edi]
0044557A    mov edx, dword ptr ds:[edi+0x04]
0044557D    mov dword ptr ds:[edi], eax
0044557F    mov eax, dword ptr ds:[esi+0x04]
00445582    mov dword ptr ds:[edi+0x04], eax
00445585    mov dword ptr ds:[esi], ecx
00445587    mov dword ptr ds:[esi+0x04], edx
0044558A    sub ebx, 0x08
0044558D    sub esi, 0x08
00445590    cmp dword ptr ss:[ebp-0x0C], ebx
00445593    jb 0x00445557
00445595    mov ecx, dword ptr ss:[ebp-0x0C]
00445598    mov esi, dword ptr ss:[ebp-0x10]
0044559B    mov dword ptr ss:[ebp-0x04], ebx
0044559E    mov eax, dword ptr ss:[ebp-0x04]
004455A1    cmp eax, ecx
004455A3    mov ebx, dword ptr ss:[ebp-0x08]
004455A6    jnz 0x004455F4
004455A8    cmp esi, dword ptr ss:[ebp+0x08]
004455AB    jz 0x0044566D
004455B1    cmp ebx, esi
004455B3    jz 0x004455C9
004455B5    mov eax, dword ptr ds:[ebx]
004455B7    mov ecx, dword ptr ds:[edi]
004455B9    mov edx, dword ptr ds:[edi+0x04]
004455BC    mov dword ptr ds:[edi], eax
004455BE    mov eax, dword ptr ds:[ebx+0x04]
004455C1    mov dword ptr ds:[edi+0x04], eax
004455C4    mov dword ptr ds:[ebx], ecx
004455C6    mov dword ptr ds:[ebx+0x04], edx
004455C9    mov ecx, dword ptr ds:[edi]
004455CB    add ebx, 0x08
004455CE    mov eax, dword ptr ds:[esi]
004455D0    mov edx, dword ptr ds:[edi+0x04]
004455D3    mov dword ptr ds:[edi], eax
004455D5    mov eax, dword ptr ds:[esi+0x04]
004455D8    mov dword ptr ds:[edi+0x04], eax
004455DB    add edi, 0x08
004455DE    mov eax, dword ptr ss:[ebp-0x04]
004455E1    mov dword ptr ds:[esi], ecx
004455E3    mov ecx, dword ptr ss:[ebp+0x08]
004455E6    mov dword ptr ds:[esi+0x04], edx
004455E9    add esi, 0x08
004455EC    mov dword ptr ss:[ebp-0x08], ebx
004455EF    jmp 0x004454FF
004455F4    add eax, 0xFFFFFFF8
004455F7    mov dword ptr ss:[ebp-0x04], eax
004455FA    cmp esi, dword ptr ss:[ebp+0x08]
004455FD    jnz 0x00445645
004455FF    add edi, 0xFFFFFFF8
00445602    cmp eax, edi
00445604    jz 0x00445620
00445606    mov ebx, dword ptr ss:[ebp-0x04]
00445609    mov ecx, dword ptr ds:[eax]
0044560B    mov edx, dword ptr ds:[eax+0x04]
0044560E    mov eax, dword ptr ds:[edi]
00445610    mov dword ptr ds:[ebx], eax
00445612    mov eax, dword ptr ds:[edi+0x04]
00445615    mov dword ptr ds:[ebx+0x04], eax
00445618    mov ebx, dword ptr ss:[ebp-0x08]
0044561B    mov dword ptr ds:[edi], ecx
0044561D    mov dword ptr ds:[edi+0x04], edx
00445620    mov ecx, dword ptr ds:[edi]
00445622    add ebx, 0xFFFFFFF8
00445625    mov edx, dword ptr ds:[edi+0x04]
00445628    mov dword ptr ss:[ebp-0x08], ebx
0044562B    mov eax, dword ptr ds:[ebx]
0044562D    mov dword ptr ds:[edi], eax
0044562F    mov eax, dword ptr ds:[ebx+0x04]
00445632    mov dword ptr ds:[edi+0x04], eax
00445635    mov eax, dword ptr ss:[ebp-0x04]
00445638    mov dword ptr ds:[ebx], ecx
0044563A    mov ecx, dword ptr ss:[ebp+0x08]
0044563D    mov dword ptr ds:[ebx+0x04], edx
00445640    jmp 0x00445502
00445645    mov ecx, dword ptr ds:[esi]
00445647    mov edx, dword ptr ds:[esi+0x04]
0044564A    mov dword ptr ss:[ebp-0x04], eax
0044564D    mov eax, dword ptr ds:[eax]
0044564F    mov dword ptr ds:[esi], eax
00445651    mov eax, dword ptr ss:[ebp-0x04]
00445654    mov eax, dword ptr ds:[eax+0x04]
00445657    mov dword ptr ds:[esi+0x04], eax
0044565A    add esi, 0x08
0044565D    mov eax, dword ptr ss:[ebp-0x04]
00445660    mov dword ptr ds:[eax], ecx
00445662    mov ecx, dword ptr ss:[ebp+0x08]
00445665    mov dword ptr ds:[eax+0x04], edx
00445668    jmp 0x004454FF
0044566D    mov eax, dword ptr ss:[ebp-0x14]
00445670    mov dword ptr ds:[eax], edi
00445672    pop edi
00445673    pop esi
00445674    mov dword ptr ds:[eax+0x04], ebx
00445677    pop ebx
00445678    mov esp, ebp
0044567A    pop ebp
// FUNCTION END
