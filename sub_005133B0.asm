// FUNCTION START: 005133B0 ~ 00513421  [idx: 340]
// ============================================================
005133B0    push ebp
005133B1    mov ebp, esp
005133B3    sub esp, 0x10
005133B6    push ebx
005133B7    push esi
005133B8    push edi
005133B9    mov edi, ecx
005133BB    mov eax, 0x01
005133C0    xor ecx, ecx
005133C2    push ebx
005133C3    cpuid
005133C5    mov esi, ebx
005133C7    mov dword ptr ds:[edi+0x480C], 0x510030
005133D1    mov dword ptr ds:[edi+0x4810], 0x513070
005133DB    mov dword ptr ds:[edi+0x4814], 0x512DB0
005133E5    pop ebx
005133E6    lea ebx, ss:[ebp-0x10]
005133E9    mov dword ptr ds:[ebx], eax
005133EB    mov dword ptr ds:[ebx+0x04], esi
005133EE    mov dword ptr ds:[ebx+0x08], ecx
005133F1    mov dword ptr ds:[ebx+0x0C], edx
005133F4    test dword ptr ss:[ebp-0x04], 0x4000000
005133FB    jz 0x0051341B
005133FD    mov dword ptr ds:[edi+0x480C], 0x510590
00513407    mov dword ptr ds:[edi+0x4810], 0x513180
00513411    mov dword ptr ds:[edi+0x4814], 0x512E60
0051341B    pop edi
0051341C    pop esi
0051341D    pop ebx
0051341E    mov esp, ebp
00513420    pop ebp
// FUNCTION END
