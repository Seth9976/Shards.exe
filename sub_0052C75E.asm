// FUNCTION START: 0052C75E ~ 0052C7D3  [idx: 51B]
// ============================================================
0052C75E    mov edi, edi
0052C760    push ebp
0052C761    mov ebp, esp
0052C763    sub esp, 0x310
0052C769    mov eax, dword ptr ds:[0x005B006C]
0052C76E    xor eax, ebp
0052C770    mov dword ptr ss:[ebp-0x04], eax
0052C773    mov eax, dword ptr ss:[ebp+0x08]
0052C776    push esi
0052C777    mov esi, dword ptr ss:[ebp+0x14]
0052C77A    test esi, esi
0052C77C    jz 0x0052C782
0052C77E    test eax, eax
0052C780    jnz 0x0052C797
0052C782    call 0x0052DF5C
0052C787    mov dword ptr ds:[eax], 0x16
0052C78D    call 0x0052D719
0052C792    xor eax, eax
0052C794    inc eax
0052C795    jmp 0x0052C7B9
0052C797    lea ecx, ss:[ebp-0x310]
0052C79D    push ecx
0052C79E    lea ecx, ss:[ebp+0x0C]
0052C7A1    push ecx
0052C7A2    push eax
0052C7A3    call 0x0052C7D4
0052C7A8    push esi
0052C7A9    lea ecx, ss:[ebp-0x310]
0052C7AF    push ecx
0052C7B0    push eax
0052C7B1    call 0x00524C83
0052C7B6    add esp, 0x18
0052C7B9    mov edx, dword ptr ss:[ebp+0x10]
0052C7BC    pop esi
0052C7BD    test edx, edx
0052C7BF    jz 0x0052C7C6
0052C7C1    mov ecx, dword ptr ss:[ebp+0x0C]
0052C7C4    mov dword ptr ds:[edx], ecx
0052C7C6    mov ecx, dword ptr ss:[ebp-0x04]
0052C7C9    xor ecx, ebp
0052C7CB    call 0x0051B610
0052C7D0    mov esp, ebp
0052C7D2    pop ebp
// FUNCTION END
