// FUNCTION START: 0052F8A9 ~ 0052F8FD  [idx: 576]
// ============================================================
0052F8A9    mov edi, edi
0052F8AB    push ebp
0052F8AC    mov ebp, esp
0052F8AE    push ecx
0052F8AF    mov eax, dword ptr ds:[0x005B006C]
0052F8B4    xor eax, ebp
0052F8B6    mov dword ptr ss:[ebp-0x04], eax
0052F8B9    push esi
0052F8BA    push 0x54EB30
0052F8BF    push 0x54EB2C
0052F8C4    push 0x54EB30
0052F8C9    push 0x1C
0052F8CB    call 0x0052F827
0052F8D0    mov esi, eax
0052F8D2    add esp, 0x10
0052F8D5    test esi, esi
0052F8D7    jz 0x0052F8EA
0052F8D9    push dword ptr ss:[ebp+0x08]
0052F8DC    mov ecx, esi
0052F8DE    push 0xFFFFFFFA
0052F8E0    call dword ptr ds:[0x005486E8]
0052F8E6    call esi
0052F8E8    jmp 0x0052F8EF
0052F8EA    mov eax, 0xC0000225
0052F8EF    mov ecx, dword ptr ss:[ebp-0x04]
0052F8F2    xor ecx, ebp
0052F8F4    pop esi
0052F8F5    call 0x0051B610
0052F8FA    mov esp, ebp
0052F8FC    pop ebp
// FUNCTION END
