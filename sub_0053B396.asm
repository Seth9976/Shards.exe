// FUNCTION START: 0053B396 ~ 0053B3E4  [idx: 668]
// ============================================================
0053B396    mov edi, edi
0053B398    push ebp
0053B399    mov ebp, esp
0053B39B    push ecx
0053B39C    push ecx
0053B39D    and dword ptr ss:[ebp-0x08], 0x00
0053B3A1    lea eax, ss:[ebp-0x08]
0053B3A4    and dword ptr ss:[ebp-0x04], 0x00
0053B3A8    push eax
0053B3A9    call 0x0053B32C
0053B3AE    pop ecx
0053B3AF    test eax, eax
0053B3B1    jz 0x0053B3B8
0053B3B3    xor eax, eax
0053B3B5    inc eax
0053B3B6    jmp 0x0053B3E1
0053B3B8    mov ecx, dword ptr ss:[ebp+0x08]
0053B3BB    mov edx, dword ptr ss:[ebp-0x08]
0053B3BE    mov eax, dword ptr ss:[ebp-0x04]
0053B3C1    mov dword ptr ds:[ecx+0x04], eax
0053B3C4    lea eax, ss:[ebp-0x08]
0053B3C7    mov dword ptr ds:[ecx], edx
0053B3C9    or edx, 0x1F
0053B3CC    push eax
0053B3CD    mov dword ptr ss:[ebp-0x08], edx
0053B3D0    call 0x0053B349
0053B3D5    pop ecx
0053B3D6    test eax, eax
0053B3D8    jnz 0x0053B3B3
0053B3DA    call 0x00538251
0053B3DF    xor eax, eax
0053B3E1    mov esp, ebp
0053B3E3    pop ebp
// FUNCTION END
