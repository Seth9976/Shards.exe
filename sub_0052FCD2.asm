// FUNCTION START: 0052FCD2 ~ 0052FD0B  [idx: 581]
// ============================================================
0052FCD2    mov edi, edi
0052FCD4    push ebp
0052FCD5    mov ebp, esp
0052FCD7    cmp dword ptr ss:[ebp+0x08], 0x00
0052FCDB    jz 0x0052FD0A
0052FCDD    push dword ptr ss:[ebp+0x08]
0052FCE0    push 0x00
0052FCE2    push dword ptr ds:[0x0065AA88]
0052FCE8    call dword ptr ds:[0x005480FC]
0052FCEE    test eax, eax
0052FCF0    jnz 0x0052FD0A
0052FCF2    push esi
0052FCF3    call 0x0052DF5C
0052FCF8    mov esi, eax
0052FCFA    call dword ptr ds:[0x005481C0]
0052FD00    push eax
0052FD01    call 0x0052DEE3
0052FD06    pop ecx
0052FD07    mov dword ptr ds:[esi], eax
0052FD09    pop esi
0052FD0A    pop ebp
// FUNCTION END
