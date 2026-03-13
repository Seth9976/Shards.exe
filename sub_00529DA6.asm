// FUNCTION START: 00529DA6 ~ 00529DF9  [idx: 4C6]
// ============================================================
00529DA6    mov edi, edi
00529DA8    push ebp
00529DA9    mov ebp, esp
00529DAB    sub esp, 0x14
00529DAE    mov eax, dword ptr ss:[ebp+0x08]
00529DB1    mov dword ptr ss:[ebp-0x08], eax
00529DB4    test eax, eax
00529DB6    jnz 0x00529DC1
00529DB8    push eax
00529DB9    call 0x00529C4F
00529DBE    pop ecx
00529DBF    jmp 0x00529DF6
00529DC1    mov eax, dword ptr ds:[eax+0x0C]
00529DC4    push eax
00529DC5    call 0x00529CD0
00529DCA    pop ecx
00529DCB    test al, al
00529DCD    jnz 0x00529DD3
00529DCF    xor eax, eax
00529DD1    jmp 0x00529DF6
00529DD3    lea eax, ss:[ebp-0x08]
00529DD6    mov dword ptr ss:[ebp-0x10], eax
00529DD9    lea ecx, ss:[ebp-0x01]
00529DDC    mov eax, dword ptr ss:[ebp-0x08]
00529DDF    mov dword ptr ss:[ebp-0x0C], eax
00529DE2    mov dword ptr ss:[ebp-0x14], eax
00529DE5    lea eax, ss:[ebp-0x0C]
00529DE8    push eax
00529DE9    lea eax, ss:[ebp-0x10]
00529DEC    push eax
00529DED    lea eax, ss:[ebp-0x14]
00529DF0    push eax
00529DF1    call 0x00529BF9
00529DF6    mov esp, ebp
00529DF8    pop ebp
// FUNCTION END
