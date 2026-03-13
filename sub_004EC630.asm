// FUNCTION START: 004EC630 ~ 004EC6DD  [idx: 2B6]
// ============================================================
004EC630    push ebp
004EC631    mov ebp, esp
004EC633    push ecx
004EC634    push ebx
004EC635    push esi
004EC636    push edi
004EC637    mov edi, ecx
004EC639    mov dword ptr ss:[ebp-0x04], ecx
004EC63C    mov esi, edx
004EC63E    mov bl, byte ptr ds:[edi]
004EC640    mov al, byte ptr ds:[esi]
004EC642    test bl, bl
004EC644    jz 0x004EC697
004EC646    cmp bl, 0x2A
004EC649    jz 0x004EC6A4
004EC64B    test al, al
004EC64D    jz 0x004EC6D5
004EC653    cmp bl, 0x3F
004EC656    jz 0x004EC688
004EC658    cmp bl, 0x5C
004EC65B    jnz 0x004EC661
004EC65D    cmp al, 0x2F
004EC65F    jmp 0x004EC668
004EC661    cmp bl, 0x2F
004EC664    jnz 0x004EC66A
004EC666    cmp al, 0x5C
004EC668    jz 0x004EC688
004EC66A    movsx eax, al
004EC66D    push eax
004EC66E    call 0x0052A7DE
004EC673    movsx ecx, bl
004EC676    mov edi, eax
004EC678    push ecx
004EC679    call 0x0052A7DE
004EC67E    add esp, 0x08
004EC681    cmp eax, edi
004EC683    jnz 0x004EC6D5
004EC685    mov edi, dword ptr ss:[ebp-0x04]
004EC688    mov bl, byte ptr ds:[edi+0x01]
004EC68B    inc edi
004EC68C    mov al, byte ptr ds:[esi+0x01]
004EC68F    inc esi
004EC690    mov dword ptr ss:[ebp-0x04], edi
004EC693    test bl, bl
004EC695    jnz 0x004EC646
004EC697    test al, al
004EC699    jnz 0x004EC6D5
004EC69B    pop edi
004EC69C    pop esi
004EC69D    mov al, 0x01
004EC69F    pop ebx
004EC6A0    mov esp, ebp
004EC6A2    pop ebp
004EC6A3    ret
004EC6A4    cmp byte ptr ds:[edi+0x01], 0x00
004EC6A8    jz 0x004EC69B
004EC6AA    mov edx, esi
004EC6AC    lea ecx, ds:[edi+0x01]
004EC6AF    call 0x004EC630
004EC6B4    test al, al
004EC6B6    jnz 0x004EC69B
004EC6B8    inc esi
004EC6B9    cmp byte ptr ds:[esi], 0x00
004EC6BC    jz 0x004EC6D5
004EC6BE    mov edx, esi
004EC6C0    lea ecx, ds:[edi+0x01]
004EC6C3    call 0x004EC630
004EC6C8    test al, al
004EC6CA    jz 0x004EC6B8
004EC6CC    pop edi
004EC6CD    pop esi
004EC6CE    mov al, 0x01
004EC6D0    pop ebx
004EC6D1    mov esp, ebp
004EC6D3    pop ebp
004EC6D4    ret
004EC6D5    pop edi
004EC6D6    pop esi
004EC6D7    xor al, al
004EC6D9    pop ebx
004EC6DA    mov esp, ebp
004EC6DC    pop ebp
// FUNCTION END
