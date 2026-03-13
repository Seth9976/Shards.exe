// FUNCTION START: 0052C0CD ~ 0052C1CB  [idx: 50E]
// ============================================================
0052C0CD    mov edi, edi
0052C0CF    push ebp
0052C0D0    mov ebp, esp
0052C0D2    sub esp, 0x444
0052C0D8    mov eax, dword ptr ds:[0x005B006C]
0052C0DD    xor eax, ebp
0052C0DF    mov dword ptr ss:[ebp-0x04], eax
0052C0E2    mov eax, dword ptr ss:[ebp+0x08]
0052C0E5    lea ecx, ss:[ebp-0x20C]
0052C0EB    push ebx
0052C0EC    mov ebx, dword ptr ss:[ebp+0x0C]
0052C0EF    xor edx, edx
0052C0F1    push esi
0052C0F2    mov esi, ecx
0052C0F4    mov dword ptr ss:[ebp-0x444], ecx
0052C0FA    push edi
0052C0FB    push dword ptr ss:[ebp+0x10]
0052C0FE    lea ecx, ss:[ebp-0x414]
0052C104    mov dword ptr ss:[ebp-0x43C], esi
0052C10A    mov dword ptr ss:[ebp-0x42C], ecx
0052C110    mov edi, 0x104
0052C115    mov dword ptr ss:[ebp-0x424], ecx
0052C11B    lea ecx, ss:[ebp-0x42C]
0052C121    push ecx
0052C122    push eax
0052C123    mov dword ptr ss:[ebp-0x440], edi
0052C129    mov dword ptr ss:[ebp-0x438], edi
0052C12F    mov dword ptr ss:[ebp-0x434], edx
0052C135    mov byte ptr ss:[ebp-0x430], dl
0052C13B    mov dword ptr ss:[ebp-0x428], edi
0052C141    mov dword ptr ss:[ebp-0x420], edi
0052C147    mov dword ptr ss:[ebp-0x41C], edx
0052C14D    mov byte ptr ss:[ebp-0x418], dl
0052C153    call 0x0052B430
0052C158    mov edi, eax
0052C15A    add esp, 0x0C
0052C15D    test edi, edi
0052C15F    jnz 0x0052C194
0052C161    push dword ptr ss:[ebp+0x10]
0052C164    lea eax, ss:[ebp-0x444]
0052C16A    push eax
0052C16B    push dword ptr ss:[ebp-0x424]
0052C171    call 0x0052C065
0052C176    mov esi, dword ptr ss:[ebp-0x43C]
0052C17C    mov edi, eax
0052C17E    add esp, 0x0C
0052C181    test edi, edi
0052C183    jnz 0x0052C194
0052C185    push dword ptr ss:[ebp+0x10]
0052C188    push ebx
0052C189    push esi
0052C18A    call 0x0052C2CB
0052C18F    add esp, 0x0C
0052C192    mov edi, eax
0052C194    cmp byte ptr ss:[ebp-0x418], 0x00
0052C19B    jz 0x0052C1A9
0052C19D    push dword ptr ss:[ebp-0x424]
0052C1A3    call 0x0052FCD2
0052C1A8    pop ecx
0052C1A9    cmp byte ptr ss:[ebp-0x430], 0x00
0052C1B0    jz 0x0052C1B9
0052C1B2    push esi
0052C1B3    call 0x0052FCD2
0052C1B8    pop ecx
0052C1B9    mov ecx, dword ptr ss:[ebp-0x04]
0052C1BC    mov eax, edi
0052C1BE    pop edi
0052C1BF    pop esi
0052C1C0    xor ecx, ebp
0052C1C2    pop ebx
0052C1C3    call 0x0051B610
0052C1C8    mov esp, ebp
0052C1CA    pop ebp
// FUNCTION END
