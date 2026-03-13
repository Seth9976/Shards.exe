// FUNCTION START: 0052C1CC ~ 0052C2CA  [idx: 50F]
// ============================================================
0052C1CC    mov edi, edi
0052C1CE    push ebp
0052C1CF    mov ebp, esp
0052C1D1    sub esp, 0x444
0052C1D7    mov eax, dword ptr ds:[0x005B006C]
0052C1DC    xor eax, ebp
0052C1DE    mov dword ptr ss:[ebp-0x04], eax
0052C1E1    mov eax, dword ptr ss:[ebp+0x08]
0052C1E4    lea ecx, ss:[ebp-0x20C]
0052C1EA    push ebx
0052C1EB    mov ebx, dword ptr ss:[ebp+0x0C]
0052C1EE    xor edx, edx
0052C1F0    push esi
0052C1F1    mov esi, ecx
0052C1F3    mov dword ptr ss:[ebp-0x444], ecx
0052C1F9    push edi
0052C1FA    push dword ptr ss:[ebp+0x10]
0052C1FD    lea ecx, ss:[ebp-0x414]
0052C203    mov dword ptr ss:[ebp-0x43C], esi
0052C209    mov dword ptr ss:[ebp-0x42C], ecx
0052C20F    mov edi, 0x104
0052C214    mov dword ptr ss:[ebp-0x424], ecx
0052C21A    lea ecx, ss:[ebp-0x42C]
0052C220    push ecx
0052C221    push eax
0052C222    mov dword ptr ss:[ebp-0x440], edi
0052C228    mov dword ptr ss:[ebp-0x438], edi
0052C22E    mov dword ptr ss:[ebp-0x434], edx
0052C234    mov byte ptr ss:[ebp-0x430], dl
0052C23A    mov dword ptr ss:[ebp-0x428], edi
0052C240    mov dword ptr ss:[ebp-0x420], edi
0052C246    mov dword ptr ss:[ebp-0x41C], edx
0052C24C    mov byte ptr ss:[ebp-0x418], dl
0052C252    call 0x0052B430
0052C257    mov edi, eax
0052C259    add esp, 0x0C
0052C25C    test edi, edi
0052C25E    jnz 0x0052C293
0052C260    push dword ptr ss:[ebp+0x10]
0052C263    lea eax, ss:[ebp-0x444]
0052C269    push eax
0052C26A    push dword ptr ss:[ebp-0x424]
0052C270    call 0x0052C065
0052C275    mov esi, dword ptr ss:[ebp-0x43C]
0052C27B    mov edi, eax
0052C27D    add esp, 0x0C
0052C280    test edi, edi
0052C282    jnz 0x0052C293
0052C284    push dword ptr ss:[ebp+0x10]
0052C287    push ebx
0052C288    push esi
0052C289    call 0x0052C2EA
0052C28E    add esp, 0x0C
0052C291    mov edi, eax
0052C293    cmp byte ptr ss:[ebp-0x418], 0x00
0052C29A    jz 0x0052C2A8
0052C29C    push dword ptr ss:[ebp-0x424]
0052C2A2    call 0x0052FCD2
0052C2A7    pop ecx
0052C2A8    cmp byte ptr ss:[ebp-0x430], 0x00
0052C2AF    jz 0x0052C2B8
0052C2B1    push esi
0052C2B2    call 0x0052FCD2
0052C2B7    pop ecx
0052C2B8    mov ecx, dword ptr ss:[ebp-0x04]
0052C2BB    mov eax, edi
0052C2BD    pop edi
0052C2BE    pop esi
0052C2BF    xor ecx, ebp
0052C2C1    pop ebx
0052C2C2    call 0x0051B610
0052C2C7    mov esp, ebp
0052C2C9    pop ebp
// FUNCTION END
