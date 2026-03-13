// FUNCTION START: 00525B85 ~ 00525BBC  [idx: 47C]
// ============================================================
00525B85    mov edi, edi
00525B87    push ebp
00525B88    mov ebp, esp
00525B8A    add dword ptr ds:[ecx+0x6C], 0x04
00525B8E    mov eax, dword ptr ds:[ecx+0x6C]
00525B91    mov edx, dword ptr ds:[eax-0x04]
00525B94    test edx, edx
00525B96    jnz 0x00525BAC
00525B98    call 0x0052DF5C
00525B9D    mov dword ptr ds:[eax], 0x16
00525BA3    call 0x0052D719
00525BA8    xor al, al
00525BAA    jmp 0x00525BBB
00525BAC    mov ecx, dword ptr ss:[ebp+0x08]
00525BAF    mov eax, dword ptr ds:[ecx]
00525BB1    mov dword ptr ds:[edx], eax
00525BB3    mov eax, dword ptr ds:[ecx+0x04]
00525BB6    mov dword ptr ds:[edx+0x04], eax
00525BB9    mov al, 0x01
00525BBB    pop ebp
// FUNCTION END
