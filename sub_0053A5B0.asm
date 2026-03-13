// FUNCTION START: 0053A5B0 ~ 0053A608  [idx: 650]
// ============================================================
0053A5B0    mov edi, edi
0053A5B2    push ebp
0053A5B3    mov ebp, esp
0053A5B5    inc dword ptr ds:[0x0065A3CC]
0053A5BB    push esi
0053A5BC    mov esi, dword ptr ss:[ebp+0x08]
0053A5BF    push edi
0053A5C0    mov edi, 0x1000
0053A5C5    push edi
0053A5C6    call 0x0052FD0C
0053A5CB    push 0x00
0053A5CD    mov dword ptr ds:[esi+0x04], eax
0053A5D0    call 0x0052FCD2
0053A5D5    cmp dword ptr ds:[esi+0x04], 0x00
0053A5D9    lea eax, ds:[esi+0x0C]
0053A5DC    pop ecx
0053A5DD    pop ecx
0053A5DE    jz 0x0053A5E8
0053A5E0    push 0x40
0053A5E2    pop ecx
0053A5E3    lock or dword ptr ds:[eax], ecx
0053A5E6    jmp 0x0053A5F9
0053A5E8    mov ecx, 0x400
0053A5ED    lock or dword ptr ds:[eax], ecx
0053A5F0    lea eax, ds:[esi+0x14]
0053A5F3    push 0x02
0053A5F5    mov dword ptr ds:[esi+0x04], eax
0053A5F8    pop edi
0053A5F9    mov dword ptr ds:[esi+0x18], edi
0053A5FC    mov eax, dword ptr ds:[esi+0x04]
0053A5FF    and dword ptr ds:[esi+0x08], 0x00
0053A603    pop edi
0053A604    mov dword ptr ds:[esi], eax
0053A606    pop esi
0053A607    pop ebp
// FUNCTION END
