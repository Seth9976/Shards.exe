// FUNCTION START: 0044EF40 ~ 0044EFFE  [idx: AA]
// ============================================================
0044EF40    push ebp
0044EF41    mov ebp, esp
0044EF43    sub esp, 0x204
0044EF49    mov eax, dword ptr ds:[0x005B006C]
0044EF4E    xor eax, ebp
0044EF50    mov dword ptr ss:[ebp-0x04], eax
0044EF53    push ebx
0044EF54    push esi
0044EF55    push edi
0044EF56    push 0x01
0044EF58    mov ebx, ecx
0044EF5A    call dword ptr ds:[0x0054847C]
0044EF60    test eax, eax
0044EF62    jz 0x0044EFEC
0044EF68    push 0x00
0044EF6A    call dword ptr ds:[0x00548450]
0044EF70    test eax, eax
0044EF72    jz 0x0044EFEC
0044EF74    push 0x01
0044EF76    call dword ptr ds:[0x00548478]
0044EF7C    mov esi, eax
0044EF7E    test esi, esi
0044EF80    jz 0x0044EFEC
0044EF82    push esi
0044EF83    call dword ptr ds:[0x005481EC]
0044EF89    mov edi, eax
0044EF8B    test edi, edi
0044EF8D    jz 0x0044EFEC
0044EF8F    push 0x200
0044EF94    lea eax, ss:[ebp-0x204]
0044EF9A    push 0x00
0044EF9C    push eax
0044EF9D    call 0x0051DB30
0044EFA2    push 0x100
0044EFA7    lea eax, ss:[ebp-0x204]
0044EFAD    push edi
0044EFAE    push eax
0044EFAF    call 0x00523380
0044EFB4    add esp, 0x18
0044EFB7    mov byte ptr ss:[ebp-0x105], 0x00
0044EFBE    lea eax, ss:[ebp-0x204]
0044EFC4    mov ecx, ebx
0044EFC6    push eax
0044EFC7    call 0x0044F590
0044EFCC    push esi
0044EFCD    call dword ptr ds:[0x005481E8]
0044EFD3    call dword ptr ds:[0x00548490]
0044EFD9    pop edi
0044EFDA    pop esi
0044EFDB    mov al, 0x01
0044EFDD    pop ebx
0044EFDE    mov ecx, dword ptr ss:[ebp-0x04]
0044EFE1    xor ecx, ebp
0044EFE3    call 0x0051B610
0044EFE8    mov esp, ebp
0044EFEA    pop ebp
0044EFEB    ret
0044EFEC    mov ecx, dword ptr ss:[ebp-0x04]
0044EFEF    xor al, al
0044EFF1    pop edi
0044EFF2    pop esi
0044EFF3    xor ecx, ebp
0044EFF5    pop ebx
0044EFF6    call 0x0051B610
0044EFFB    mov esp, ebp
0044EFFD    pop ebp
// FUNCTION END
