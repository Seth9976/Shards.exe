// FUNCTION START: 00529C9E ~ 00529CCF  [idx: 4C1]
// ============================================================
00529C9E    mov edi, edi
00529CA0    push ebp
00529CA1    mov ebp, esp
00529CA3    mov eax, dword ptr ss:[ebp+0x08]
00529CA6    test eax, eax
00529CA8    jnz 0x00529CAE
00529CAA    xor al, al
00529CAC    pop ebp
00529CAD    ret
00529CAE    mov ecx, dword ptr ds:[eax+0x0C]
00529CB1    mov eax, ecx
00529CB3    shr eax, 0x0D
00529CB6    test al, 0x01
00529CB8    jz 0x00529CAA
00529CBA    push ecx
00529CBB    call 0x00529CD0
00529CC0    pop ecx
00529CC1    test al, al
00529CC3    jnz 0x00529CCC
00529CC5    mov eax, dword ptr ss:[ebp+0x0C]
00529CC8    inc dword ptr ds:[eax]
00529CCA    jmp 0x00529CAA
00529CCC    mov al, 0x01
00529CCE    pop ebp
// FUNCTION END
