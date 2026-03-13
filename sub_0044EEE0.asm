// FUNCTION START: 0044EEE0 ~ 0044EF3A  [idx: A9]
// ============================================================
0044EEE0    push ebx
0044EEE1    mov ebx, ecx
0044EEE3    mov eax, ebx
0044EEE5    push esi
0044EEE6    push edi
0044EEE7    lea edx, ds:[eax+0x01]
0044EEEA    nop word ptr ds:[eax+eax*1], ax
0044EEF0    mov cl, byte ptr ds:[eax]
0044EEF2    inc eax
0044EEF3    test cl, cl
0044EEF5    jnz 0x0044EEF0
0044EEF7    sub eax, edx
0044EEF9    lea esi, ds:[eax+0x01]
0044EEFC    push esi
0044EEFD    push 0x02
0044EEFF    call dword ptr ds:[0x005481F0]
0044EF05    push esi
0044EF06    mov edi, eax
0044EF08    push ebx
0044EF09    push edi
0044EF0A    call dword ptr ds:[0x005481EC]
0044EF10    push eax
0044EF11    call 0x0051D5B0
0044EF16    add esp, 0x0C
0044EF19    push edi
0044EF1A    call dword ptr ds:[0x005481E8]
0044EF20    push 0x00
0044EF22    call dword ptr ds:[0x00548450]
0044EF28    call dword ptr ds:[0x00548474]
0044EF2E    push edi
0044EF2F    push 0x01
0044EF31    call dword ptr ds:[0x00548370]
0044EF37    pop edi
0044EF38    pop esi
0044EF39    pop ebx
// FUNCTION END
