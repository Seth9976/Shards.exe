// FUNCTION START: 0052F2C5 ~ 0052F309  [idx: 55F]
// ============================================================
0052F2C5    mov edi, edi
0052F2C7    push ebp
0052F2C8    mov ebp, esp
0052F2CA    push ecx
0052F2CB    mov eax, dword ptr ds:[0x005B006C]
0052F2D0    xor eax, ebp
0052F2D2    mov dword ptr ss:[ebp-0x04], eax
0052F2D5    push esi
0052F2D6    mov esi, dword ptr ss:[ebp+0x08]
0052F2D9    push edi
0052F2DA    jmp 0x0052F2F3
0052F2DC    mov edi, dword ptr ds:[esi]
0052F2DE    test edi, edi
0052F2E0    jz 0x0052F2F0
0052F2E2    mov ecx, edi
0052F2E4    call dword ptr ds:[0x005486E8]
0052F2EA    call edi
0052F2EC    test eax, eax
0052F2EE    jnz 0x0052F2FA
0052F2F0    add esi, 0x04
0052F2F3    cmp esi, dword ptr ss:[ebp+0x0C]
0052F2F6    jnz 0x0052F2DC
0052F2F8    xor eax, eax
0052F2FA    mov ecx, dword ptr ss:[ebp-0x04]
0052F2FD    pop edi
0052F2FE    xor ecx, ebp
0052F300    pop esi
0052F301    call 0x0051B610
0052F306    mov esp, ebp
0052F308    pop ebp
// FUNCTION END
