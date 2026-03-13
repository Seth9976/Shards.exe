// FUNCTION START: 0052BD6D ~ 0052BDC4  [idx: 507]
// ============================================================
0052BD6D    mov edi, edi
0052BD6F    push ebp
0052BD70    mov ebp, esp
0052BD72    push esi
0052BD73    mov esi, dword ptr ss:[ebp+0x08]
0052BD76    push dword ptr ds:[esi+0x08]
0052BD79    push dword ptr ds:[esi+0x0C]
0052BD7C    call dword ptr ds:[0x00548114]
0052BD82    test eax, eax
0052BD84    jnz 0x0052BD9C
0052BD86    call dword ptr ds:[0x005481C0]
0052BD8C    push eax
0052BD8D    call 0x0052DF26
0052BD92    pop ecx
0052BD93    call 0x0052DF5C
0052BD98    mov eax, dword ptr ds:[eax]
0052BD9A    jmp 0x0052BDC2
0052BD9C    cmp eax, dword ptr ds:[esi+0x0C]
0052BD9F    jbe 0x0052BDBD
0052BDA1    push eax
0052BDA2    mov ecx, esi
0052BDA4    call 0x0052B4AF
0052BDA9    test eax, eax
0052BDAB    jnz 0x0052BDC2
0052BDAD    push dword ptr ds:[esi+0x08]
0052BDB0    push dword ptr ds:[esi+0x0C]
0052BDB3    call dword ptr ds:[0x00548114]
0052BDB9    test eax, eax
0052BDBB    jz 0x0052BD86
0052BDBD    mov dword ptr ds:[esi+0x10], eax
0052BDC0    xor eax, eax
0052BDC2    pop esi
0052BDC3    pop ebp
// FUNCTION END
