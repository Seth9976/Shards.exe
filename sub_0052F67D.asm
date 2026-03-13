// FUNCTION START: 0052F67D ~ 0052F6D5  [idx: 56F]
// ============================================================
0052F67D    mov edi, edi
0052F67F    push ebp
0052F680    mov ebp, esp
0052F682    mov edx, dword ptr ss:[ebp+0x08]
0052F685    push esi
0052F686    test edx, edx
0052F688    jz 0x0052F69B
0052F68A    mov ecx, dword ptr ss:[ebp+0x0C]
0052F68D    test ecx, ecx
0052F68F    jz 0x0052F69B
0052F691    mov esi, dword ptr ss:[ebp+0x10]
0052F694    test esi, esi
0052F696    jnz 0x0052F6AF
0052F698    mov byte ptr ds:[edx], 0x00
0052F69B    call 0x0052DF5C
0052F6A0    push 0x16
0052F6A2    pop esi
0052F6A3    mov dword ptr ds:[eax], esi
0052F6A5    call 0x0052D719
0052F6AA    mov eax, esi
0052F6AC    pop esi
0052F6AD    pop ebp
0052F6AE    ret
0052F6AF    push edi
0052F6B0    mov edi, edx
0052F6B2    sub esi, edx
0052F6B4    mov al, byte ptr ds:[esi+edi*1]
0052F6B7    mov byte ptr ds:[edi], al
0052F6B9    inc edi
0052F6BA    test al, al
0052F6BC    jz 0x0052F6C3
0052F6BE    sub ecx, 0x01
0052F6C1    jnz 0x0052F6B4
0052F6C3    pop edi
0052F6C4    test ecx, ecx
0052F6C6    jnz 0x0052F6D3
0052F6C8    mov byte ptr ds:[edx], cl
0052F6CA    call 0x0052DF5C
0052F6CF    push 0x22
0052F6D1    jmp 0x0052F6A2
0052F6D3    xor esi, esi
// FUNCTION END
