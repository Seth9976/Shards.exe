// FUNCTION START: 00531456 ~ 00531517  [idx: 5AA]
// ============================================================
00531456    mov edi, edi
00531458    push ebp
00531459    mov ebp, esp
0053145B    push ecx
0053145C    push ebx
0053145D    mov ebx, dword ptr ds:[0x0065A3C4]
00531463    push esi
00531464    push edi
00531465    mov edi, dword ptr ds:[0x0065A3C8]
0053146B    add edi, 0x0C
0053146E    add ebx, 0xFFFFFFFD
00531471    lea ebx, ds:[edi+ebx*4]
00531474    mov dword ptr ss:[ebp-0x04], ebx
00531477    jmp 0x005314BA
00531479    mov esi, dword ptr ds:[edi]
0053147B    test esi, esi
0053147D    jz 0x005314D2
0053147F    mov eax, dword ptr ds:[esi+0x0C]
00531482    shr eax, 0x0D
00531485    test al, 0x01
00531487    jnz 0x005314B7
00531489    push esi
0053148A    call 0x0052BC1C
0053148F    pop ecx
00531490    lea edx, ds:[esi+0x0C]
00531493    mov ebx, 0x2000
00531498    mov eax, dword ptr ds:[edx]
0053149A    mov ecx, eax
0053149C    or ecx, ebx
0053149E    lock cmpxchg dword ptr ds:[edx], ecx
005314A2    jnz 0x0053149A
005314A4    mov ebx, dword ptr ss:[ebp-0x04]
005314A7    shr eax, 0x0D
005314AA    not al
005314AC    test al, 0x01
005314AE    jnz 0x005314CB
005314B0    push esi
005314B1    call 0x0052BC30
005314B6    pop ecx
005314B7    add edi, 0x04
005314BA    cmp edi, ebx
005314BC    jnz 0x00531479
005314BE    mov eax, dword ptr ss:[ebp+0x08]
005314C1    and dword ptr ds:[eax], 0x00
005314C4    pop edi
005314C5    pop esi
005314C6    pop ebx
005314C7    mov esp, ebp
005314C9    pop ebp
005314CA    ret
005314CB    mov eax, dword ptr ss:[ebp+0x08]
005314CE    mov dword ptr ds:[eax], esi
005314D0    jmp 0x005314C4
005314D2    push 0x38
005314D4    push 0x01
005314D6    call 0x00531B86
005314DB    push 0x00
005314DD    mov dword ptr ds:[edi], eax
005314DF    call 0x0052FCD2
005314E4    mov eax, dword ptr ds:[edi]
005314E6    add esp, 0x0C
005314E9    test eax, eax
005314EB    jz 0x005314BE
005314ED    or dword ptr ds:[eax+0x10], 0xFFFFFFFF
005314F1    mov eax, dword ptr ds:[edi]
005314F3    push 0x00
005314F5    push 0xFA0
005314FA    add eax, 0x20
005314FD    push eax
005314FE    call 0x0052FAEB
00531503    mov esi, dword ptr ds:[edi]
00531505    mov ecx, 0x2000
0053150A    lea eax, ds:[esi+0x0C]
0053150D    lock or dword ptr ds:[eax], ecx
00531510    push esi
00531511    call 0x0052BC1C
00531516    pop ecx
// FUNCTION END
