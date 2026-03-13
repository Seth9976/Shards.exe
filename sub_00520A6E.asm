// FUNCTION START: 00520A6E ~ 00520BA5  [idx: 407]
// ============================================================
00520A6E    mov edi, edi
00520A70    push esi
00520A71    mov esi, ecx
00520A73    lea ecx, ds:[esi+0x448]
00520A79    call 0x005226F1
00520A7E    test al, al
00520A80    jnz 0x00520A87
00520A82    or eax, 0xFFFFFFFF
00520A85    pop esi
00520A86    ret
00520A87    push ebx
00520A88    xor ebx, ebx
00520A8A    cmp dword ptr ds:[esi+0x10], ebx
00520A8D    jnz 0x00520AA7
00520A8F    call 0x0052DF5C
00520A94    mov dword ptr ds:[eax], 0x16
00520A9A    call 0x0052D719
00520A9F    or eax, 0xFFFFFFFF
00520AA2    jmp 0x00520B90
00520AA7    push edi
00520AA8    mov ecx, esi
00520AAA    call 0x00520639
00520AAF    test al, al
00520AB1    jz 0x00520B8C
00520AB7    or edi, 0xFFFFFFFF
00520ABA    mov dword ptr ds:[esi+0x38], ebx
00520ABD    mov dword ptr ds:[esi+0x1C], ebx
00520AC0    jmp 0x00520B5F
00520AC5    inc dword ptr ds:[esi+0x10]
00520AC8    cmp dword ptr ds:[esi+0x18], ebx
00520ACB    jl 0x00520B72
00520AD1    push dword ptr ds:[esi+0x1C]
00520AD4    movzx eax, byte ptr ds:[esi+0x31]
00520AD8    mov ecx, esi
00520ADA    push eax
00520ADB    call 0x00520724
00520AE0    mov ecx, esi
00520AE2    mov dword ptr ds:[esi+0x1C], eax
00520AE5    call 0x00522757
00520AEA    test al, al
00520AEC    jz 0x00520BA3
00520AF2    mov eax, dword ptr ds:[esi+0x1C]
00520AF5    cmp eax, 0x08
00520AF8    jz 0x00520B93
00520AFE    cmp eax, 0x07
00520B01    jnbe 0x00520BA3
00520B07    jmp dword ptr ds:[eax*4+0x520BAA]
00520B0E    mov ecx, esi
00520B10    call 0x00520D97
00520B15    jmp 0x00520B5B
00520B17    mov dword ptr ds:[esi+0x24], ebx
00520B1A    mov byte ptr ds:[esi+0x30], bl
00520B1D    mov dword ptr ds:[esi+0x20], ebx
00520B20    mov dword ptr ds:[esi+0x28], edi
00520B23    mov dword ptr ds:[esi+0x2C], ebx
00520B26    mov byte ptr ds:[esi+0x3C], bl
00520B29    jmp 0x00520B5F
00520B2B    mov ecx, esi
00520B2D    call 0x00520D3B
00520B32    jmp 0x00520B5B
00520B34    mov ecx, esi
00520B36    call 0x00521A27
00520B3B    jmp 0x00520B5B
00520B3D    mov dword ptr ds:[esi+0x28], ebx
00520B40    jmp 0x00520B5F
00520B42    mov ecx, esi
00520B44    call 0x00520F2E
00520B49    jmp 0x00520B5B
00520B4B    mov ecx, esi
00520B4D    call 0x005210C2
00520B52    jmp 0x00520B5B
00520B54    mov ecx, esi
00520B56    call 0x0052159F
00520B5B    test al, al
00520B5D    jz 0x00520BA3
00520B5F    mov eax, dword ptr ds:[esi+0x10]
00520B62    mov al, byte ptr ds:[eax]
00520B64    mov byte ptr ds:[esi+0x31], al
00520B67    test al, al
00520B69    jnz 0x00520AC5
00520B6F    inc dword ptr ds:[esi+0x10]
00520B72    mov ecx, esi
00520B74    call 0x00522873
00520B79    test al, al
00520B7B    jz 0x00520BA3
00520B7D    mov ecx, esi
00520B7F    call 0x00520639
00520B84    test al, al
00520B86    jnz 0x00520ABA
00520B8C    mov eax, dword ptr ds:[esi+0x18]
00520B8F    pop edi
00520B90    pop ebx
00520B91    pop esi
00520B92    ret
00520B93    call 0x0052DF5C
00520B98    mov dword ptr ds:[eax], 0x16
00520B9E    call 0x0052D719
00520BA3    mov eax, edi
// FUNCTION END
