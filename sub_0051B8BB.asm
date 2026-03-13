// FUNCTION START: 0051B8BB ~ 0051B912  [idx: 379]
// ============================================================
0051B8BB    push 0x10
0051B8BD    push 0x5AC280
0051B8C2    call 0x0051C6F0
0051B8C7    xor ebx, ebx
0051B8C9    mov dword ptr ss:[ebp-0x20], ebx
0051B8CC    mov byte ptr ss:[ebp-0x19], bl
0051B8CF    mov dword ptr ss:[ebp-0x04], ebx
0051B8D2    cmp ebx, dword ptr ss:[ebp+0x10]
0051B8D5    jz 0x0051B8F2
0051B8D7    mov ecx, dword ptr ss:[ebp+0x14]
0051B8DA    call dword ptr ds:[0x005486E8]
0051B8E0    mov ecx, dword ptr ss:[ebp+0x08]
0051B8E3    call dword ptr ss:[ebp+0x14]
0051B8E6    mov eax, dword ptr ss:[ebp+0x0C]
0051B8E9    add dword ptr ss:[ebp+0x08], eax
0051B8EC    inc ebx
0051B8ED    mov dword ptr ss:[ebp-0x20], ebx
0051B8F0    jmp 0x0051B8D2
0051B8F2    mov al, 0x01
0051B8F4    mov byte ptr ss:[ebp-0x19], al
0051B8F7    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051B8FE    call 0x0051B91B
0051B903    mov ecx, dword ptr ss:[ebp-0x10]
0051B906    mov dword ptr fs:[0x00000000], ecx
0051B90D    pop ecx
0051B90E    pop edi
0051B90F    pop esi
0051B910    pop ebx
0051B911    leave
// FUNCTION END
