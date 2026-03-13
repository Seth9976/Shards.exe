// FUNCTION START: 0051E2FC ~ 0051E337  [idx: 3B3]
// ============================================================
0051E2FC    push ebp
0051E2FD    mov ebp, esp
0051E2FF    mov eax, dword ptr ss:[ebp+0x08]
0051E302    mov ecx, dword ptr ss:[ebp+0x0C]
0051E305    cmp eax, ecx
0051E307    jnz 0x0051E30D
0051E309    xor eax, eax
0051E30B    pop ebp
0051E30C    ret
0051E30D    add ecx, 0x05
0051E310    add eax, 0x05
0051E313    mov dl, byte ptr ds:[eax]
0051E315    cmp dl, byte ptr ds:[ecx]
0051E317    jnz 0x0051E331
0051E319    test dl, dl
0051E31B    jz 0x0051E309
0051E31D    mov dl, byte ptr ds:[eax+0x01]
0051E320    cmp dl, byte ptr ds:[ecx+0x01]
0051E323    jnz 0x0051E331
0051E325    add eax, 0x02
0051E328    add ecx, 0x02
0051E32B    test dl, dl
0051E32D    jnz 0x0051E313
0051E32F    jmp 0x0051E309
0051E331    sbb eax, eax
0051E333    or eax, 0x01
0051E336    pop ebp
// FUNCTION END
