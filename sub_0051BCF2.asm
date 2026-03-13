// FUNCTION START: 0051BCF2 ~ 0051BD4F  [idx: 382]
// ============================================================
0051BCF2    push 0x10
0051BCF4    push 0x5AC2E0
0051BCF9    call 0x0051C6F0
0051BCFE    xor ebx, ebx
0051BD00    mov dword ptr ss:[ebp-0x20], ebx
0051BD03    mov byte ptr ss:[ebp-0x19], bl
0051BD06    mov dword ptr ss:[ebp-0x04], ebx
0051BD09    cmp ebx, dword ptr ss:[ebp+0x14]
0051BD0C    jz 0x0051BD2F
0051BD0E    push dword ptr ss:[ebp+0x0C]
0051BD11    mov ecx, dword ptr ss:[ebp+0x18]
0051BD14    call dword ptr ds:[0x005486E8]
0051BD1A    mov ecx, dword ptr ss:[ebp+0x08]
0051BD1D    call dword ptr ss:[ebp+0x18]
0051BD20    mov eax, dword ptr ss:[ebp+0x10]
0051BD23    add dword ptr ss:[ebp+0x08], eax
0051BD26    add dword ptr ss:[ebp+0x0C], eax
0051BD29    inc ebx
0051BD2A    mov dword ptr ss:[ebp-0x20], ebx
0051BD2D    jmp 0x0051BD09
0051BD2F    mov al, 0x01
0051BD31    mov byte ptr ss:[ebp-0x19], al
0051BD34    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051BD3B    call 0x0051BD58
0051BD40    mov ecx, dword ptr ss:[ebp-0x10]
0051BD43    mov dword ptr fs:[0x00000000], ecx
0051BD4A    pop ecx
0051BD4B    pop edi
0051BD4C    pop esi
0051BD4D    pop ebx
0051BD4E    leave
// FUNCTION END
