// FUNCTION START: 0051D4BB ~ 0051D51D  [idx: 3AB]
// ============================================================
0051D4BB    push ebp
0051D4BC    mov ebp, esp
0051D4BE    push edi
0051D4BF    mov edi, dword ptr ss:[ebp+0x08]
0051D4C2    cmp byte ptr ds:[edi+0x04], 0x00
0051D4C6    jz 0x0051D510
0051D4C8    mov ecx, dword ptr ds:[edi]
0051D4CA    test ecx, ecx
0051D4CC    jz 0x0051D510
0051D4CE    lea edx, ds:[ecx+0x01]
0051D4D1    mov al, byte ptr ds:[ecx]
0051D4D3    inc ecx
0051D4D4    test al, al
0051D4D6    jnz 0x0051D4D1
0051D4D8    sub ecx, edx
0051D4DA    push ebx
0051D4DB    push esi
0051D4DC    lea ebx, ds:[ecx+0x01]
0051D4DF    push ebx
0051D4E0    call 0x00529855
0051D4E5    mov esi, eax
0051D4E7    pop ecx
0051D4E8    test esi, esi
0051D4EA    jz 0x0051D505
0051D4EC    push dword ptr ds:[edi]
0051D4EE    push ebx
0051D4EF    push esi
0051D4F0    call 0x0052F67D
0051D4F5    mov eax, dword ptr ss:[ebp+0x0C]
0051D4F8    mov ecx, esi
0051D4FA    add esp, 0x0C
0051D4FD    xor esi, esi
0051D4FF    mov dword ptr ds:[eax], ecx
0051D501    mov byte ptr ds:[eax+0x04], 0x01
0051D505    push esi
0051D506    call 0x00529838
0051D50B    pop ecx
0051D50C    pop esi
0051D50D    pop ebx
0051D50E    jmp 0x0051D51B
0051D510    mov ecx, dword ptr ss:[ebp+0x0C]
0051D513    mov eax, dword ptr ds:[edi]
0051D515    mov dword ptr ds:[ecx], eax
0051D517    mov byte ptr ds:[ecx+0x04], 0x00
0051D51B    pop edi
0051D51C    pop ebp
// FUNCTION END
