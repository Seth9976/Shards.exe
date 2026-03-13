// FUNCTION START: 0052CEB3 ~ 0052CEF4  [idx: 524]
// ============================================================
0052CEB3    mov edi, edi
0052CEB5    push ebp
0052CEB6    mov ebp, esp
0052CEB8    sub esp, 0x10
0052CEBB    xor eax, eax
0052CEBD    push edi
0052CEBE    lea edi, ss:[ebp-0x10]
0052CEC1    stosd
0052CEC2    push 0x01
0052CEC4    stosd
0052CEC5    stosd
0052CEC6    stosd
0052CEC7    lea eax, ss:[ebp-0x10]
0052CECA    push eax
0052CECB    call 0x0052CE2F
0052CED0    pop ecx
0052CED1    pop ecx
0052CED2    pop edi
0052CED3    cmp eax, 0x01
0052CED6    jz 0x0052CEDF
0052CED8    or eax, 0xFFFFFFFF
0052CEDB    mov edx, eax
0052CEDD    jmp 0x0052CEE5
0052CEDF    mov edx, dword ptr ss:[ebp-0x0C]
0052CEE2    mov eax, dword ptr ss:[ebp-0x10]
0052CEE5    mov ecx, dword ptr ss:[ebp+0x08]
0052CEE8    test ecx, ecx
0052CEEA    jz 0x0052CEF1
0052CEEC    mov dword ptr ds:[ecx], eax
0052CEEE    mov dword ptr ds:[ecx+0x04], edx
0052CEF1    mov esp, ebp
0052CEF3    pop ebp
// FUNCTION END
