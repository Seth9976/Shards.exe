// FUNCTION START: 004B8610 ~ 004B8818  [idx: 21C]
// ============================================================
004B8610    push ebp
004B8611    mov ebp, esp
004B8613    sub esp, 0x0C
004B8616    push ebx
004B8617    mov ebx, dword ptr ss:[ebp+0x08]
004B861A    mov eax, ecx
004B861C    push esi
004B861D    push edi
004B861E    mov edi, edx
004B8620    mov dword ptr ss:[ebp-0x04], eax
004B8623    mov edx, ebx
004B8625    mov dword ptr ss:[ebp-0x08], edi
004B8628    call 0x004B8C10
004B862D    mov edx, dword ptr ds:[edi]
004B862F    xor esi, esi
004B8631    mov dword ptr ss:[ebp-0x0C], eax
004B8634    test edx, edx
004B8636    jle 0x004B864F
004B8638    mov edi, dword ptr ds:[edi+0x04]
004B863B    nop dword ptr ds:[eax+eax*1], eax
004B8640    cmp dword ptr ds:[edi], ebx
004B8642    jz 0x004B86B2
004B8644    inc esi
004B8645    add edi, 0x08
004B8648    cmp esi, edx
004B864A    jl 0x004B8640
004B864C    mov edi, dword ptr ss:[ebp-0x08]
004B864F    lea eax, ds:[edx*8]
004B8656    lea ecx, ds:[eax+0x08]
004B8659    mov dword ptr ss:[ebp+0x08], eax
004B865C    call 0x0045CD70
004B8661    push dword ptr ss:[ebp+0x08]
004B8664    mov esi, eax
004B8666    push dword ptr ds:[edi+0x04]
004B8669    push esi
004B866A    call 0x0051D5B0
004B866F    mov eax, dword ptr ds:[edi]
004B8671    add esp, 0x0C
004B8674    test eax, eax
004B8676    jle 0x004B868A
004B8678    mov ecx, dword ptr ds:[edi+0x04]
004B867B    test ecx, ecx
004B867D    jz 0x004B868A
004B867F    push ecx
004B8680    call 0x0052A33E
004B8685    mov eax, dword ptr ds:[edi]
004B8687    add esp, 0x04
004B868A    inc eax
004B868B    mov dword ptr ds:[edi+0x04], esi
004B868E    mov dword ptr ds:[edi], eax
004B8690    mov edi, dword ptr ss:[ebp+0x08]
004B8693    add edi, esi
004B8695    mov esi, dword ptr ss:[ebp-0x0C]
004B8698    mov ecx, esi
004B869A    mov dword ptr ds:[edi], ebx
004B869C    call 0x0048ABC0
004B86A1    test al, al
004B86A3    jnz 0x004B86C5
004B86A5    mov eax, dword ptr ss:[ebp+0x0C]
004B86A8    mov dword ptr ds:[edi+0x04], eax
004B86AB    pop edi
004B86AC    pop esi
004B86AD    pop ebx
004B86AE    mov esp, ebp
004B86B0    pop ebp
004B86B1    ret
004B86B2    mov ecx, dword ptr ss:[ebp-0x04]
004B86B5    lea eax, ds:[edi+0x04]
004B86B8    push eax
004B86B9    mov edx, ebx
004B86BB    call 0x004B8590
004B86C0    add esp, 0x04
004B86C3    jmp 0x004B8695
004B86C5    mov eax, dword ptr ds:[esi+0x10]
004B86C8    cmp eax, 0x08
004B86CB    jnz 0x004B86FB
004B86CD    mov ebx, dword ptr ss:[ebp+0x0C]
004B86D0    mov esi, ebx
004B86D2    lea ecx, ds:[esi+0x01]
004B86D5    mov al, byte ptr ds:[esi]
004B86D7    inc esi
004B86D8    test al, al
004B86DA    jnz 0x004B86D5
004B86DC    sub esi, ecx
004B86DE    inc esi
004B86DF    mov ecx, esi
004B86E1    call 0x0045CD70
004B86E6    push esi
004B86E7    push ebx
004B86E8    push eax
004B86E9    mov dword ptr ds:[edi+0x04], eax
004B86EC    call 0x0051D5B0
004B86F1    add esp, 0x0C
004B86F4    pop edi
004B86F5    pop esi
004B86F6    pop ebx
004B86F7    mov esp, ebp
004B86F9    pop ebp
004B86FA    ret
004B86FB    dec eax
004B86FC    cmp eax, 0x10
004B86FF    jbe 0x004B875B
004B8701    mov ecx, dword ptr ss:[ebp+0x0C]
004B8704    test ecx, ecx
004B8706    jz 0x004B8719
004B8708    mov edx, esi
004B870A    call 0x0048BB00
004B870F    mov dword ptr ds:[edi+0x04], eax
004B8712    pop edi
004B8713    pop esi
004B8714    pop ebx
004B8715    mov esp, ebp
004B8717    pop ebp
004B8718    ret
004B8719    mov ecx, dword ptr ss:[ebp-0x04]
004B871C    mov edx, ebx
004B871E    call 0x004B8850
004B8723    test eax, eax
004B8725    jz 0x004B873A
004B8727    mov edx, esi
004B8729    mov ecx, eax
004B872B    call 0x0048BB00
004B8730    mov dword ptr ds:[edi+0x04], eax
004B8733    pop edi
004B8734    pop esi
004B8735    pop ebx
004B8736    mov esp, ebp
004B8738    pop ebp
004B8739    ret
004B873A    mov ecx, esi
004B873C    call 0x0048ACC0
004B8741    mov ecx, eax
004B8743    call 0x0045CD70
004B8748    mov edx, esi
004B874A    mov dword ptr ds:[edi+0x04], eax
004B874D    mov ecx, eax
004B874F    call 0x0048B160
004B8754    pop edi
004B8755    pop esi
004B8756    pop ebx
004B8757    mov esp, ebp
004B8759    pop ebp
004B875A    ret
004B875B    push 0x595B70
004B8760    push 0xF4
004B8765    push 0x595B14
004B876A    mov edx, 0x5559B1
004B876F    mov ecx, 0x587434
004B8774    call 0x0044E4D0
004B8779    add esp, 0x0C
004B877C    call dword ptr ds:[0x0054821C]
004B8782    cmp eax, 0x01
004B8785    jnz 0x004B8788
004B8787    int3
004B8788    call 0x0044E680
004B878D    int3
004B878E    int3
004B878F    int3
004B8790    push ebp
004B8791    mov ebp, esp
004B8793    push ebx
004B8794    push esi
004B8795    push edi
004B8796    mov edi, edx
004B8798    xor eax, eax
004B879A    mov ebx, ecx
004B879C    mov edx, dword ptr ds:[edi]
004B879E    test edx, edx
004B87A0    jle 0x004B87B4
004B87A2    mov esi, dword ptr ds:[edi+0x04]
004B87A5    mov ecx, dword ptr ss:[ebp+0x08]
004B87A8    cmp dword ptr ds:[esi], ecx
004B87AA    jz 0x004B87BB
004B87AC    inc eax
004B87AD    add esi, 0x08
004B87B0    cmp eax, edx
004B87B2    jl 0x004B87A8
004B87B4    xor al, al
004B87B6    pop edi
004B87B7    pop esi
004B87B8    pop ebx
004B87B9    pop ebp
004B87BA    ret
004B87BB    lea eax, ds:[esi+0x04]
004B87BE    mov edx, ecx
004B87C0    push eax
004B87C1    mov ecx, ebx
004B87C3    call 0x004B8590
004B87C8    mov edx, dword ptr ds:[edi]
004B87CA    add esp, 0x04
004B87CD    mov eax, dword ptr ds:[edi+0x04]
004B87D0    add eax, 0xFFFFFFF8
004B87D3    lea ecx, ds:[edx*8]
004B87DA    sub ecx, esi
004B87DC    add eax, ecx
004B87DE    test eax, eax
004B87E0    jle 0x004B87F2
004B87E2    push eax
004B87E3    lea eax, ds:[esi+0x08]
004B87E6    push eax
004B87E7    push esi
004B87E8    call 0x0051D5B0
004B87ED    mov edx, dword ptr ds:[edi]
004B87EF    add esp, 0x0C
004B87F2    lea eax, ds:[edx-0x01]
004B87F5    mov dword ptr ds:[edi], eax
004B87F7    test eax, eax
004B87F9    jnz 0x004B8812
004B87FB    mov eax, dword ptr ds:[edi+0x04]
004B87FE    test eax, eax
004B8800    jz 0x004B880B
004B8802    push eax
004B8803    call 0x0052A33E
004B8808    add esp, 0x04
004B880B    mov dword ptr ds:[edi+0x04], 0x00
004B8812    pop edi
004B8813    pop esi
004B8814    mov al, 0x01
004B8816    pop ebx
004B8817    pop ebp
// FUNCTION END
