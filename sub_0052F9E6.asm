// FUNCTION START: 0052F9E6 ~ 0052FA39  [idx: 57A]
// ============================================================
0052F9E6    mov edi, edi
0052F9E8    push ebp
0052F9E9    mov ebp, esp
0052F9EB    push ecx
0052F9EC    mov eax, dword ptr ds:[0x005B006C]
0052F9F1    xor eax, ebp
0052F9F3    mov dword ptr ss:[ebp-0x04], eax
0052F9F6    push esi
0052F9F7    push 0x54EA90
0052F9FC    push 0x54EA88
0052FA01    push 0x54EA90
0052FA06    push 0x05
0052FA08    call 0x0052F827
0052FA0D    add esp, 0x10
0052FA10    mov esi, eax
0052FA12    push dword ptr ss:[ebp+0x08]
0052FA15    test esi, esi
0052FA17    jz 0x0052FA25
0052FA19    mov ecx, esi
0052FA1B    call dword ptr ds:[0x005486E8]
0052FA21    call esi
0052FA23    jmp 0x0052FA2B
0052FA25    call dword ptr ds:[0x00548170]
0052FA2B    mov ecx, dword ptr ss:[ebp-0x04]
0052FA2E    xor ecx, ebp
0052FA30    pop esi
0052FA31    call 0x0051B610
0052FA36    mov esp, ebp
0052FA38    pop ebp
// FUNCTION END
