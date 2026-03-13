// FUNCTION START: 00524912 ~ 00524A2E  [idx: 46A]
// ============================================================
00524912    mov edi, edi
00524914    push ebp
00524915    mov ebp, esp
00524917    sub esp, 0x0C
0052491A    push ebx
0052491B    push esi
0052491C    mov esi, dword ptr ss:[ebp+0x0C]
0052491F    lea eax, ss:[ebp+0x10]
00524922    push edi
00524923    mov edi, dword ptr ss:[ebp+0x08]
00524926    xor ebx, ebx
00524928    mov dword ptr ss:[ebp-0x0C], esi
0052492B    mov dword ptr ss:[ebp-0x08], edi
0052492E    mov dword ptr ss:[ebp-0x04], eax
00524931    mov al, byte ptr ds:[edi]
00524933    cmp al, byte ptr ds:[ebx+0x54DBA0]
00524939    jz 0x00524943
0052493B    cmp al, byte ptr ds:[ebx+0x54DBA4]
00524941    jnz 0x0052498D
00524943    mov ecx, esi
00524945    call 0x0052876C
0052494A    inc ebx
0052494B    mov byte ptr ds:[edi], al
0052494D    cmp ebx, 0x03
00524950    jnz 0x00524931
00524952    push eax
00524953    mov ecx, esi
00524955    call 0x00529468
0052495A    mov eax, dword ptr ds:[esi+0x10]
0052495D    mov ecx, esi
0052495F    mov dword ptr ss:[ebp+0x10], eax
00524962    mov eax, dword ptr ds:[esi+0x14]
00524965    mov dword ptr ss:[ebp+0x14], eax
00524968    call 0x0052876C
0052496D    mov byte ptr ds:[edi], al
0052496F    cmp al, 0x28
00524971    jz 0x0052499C
00524973    lea ecx, ss:[ebp-0x0C]
00524976    call 0x00525D73
0052497B    movzx eax, al
0052497E    neg eax
00524980    sbb eax, eax
00524982    and eax, 0xFFFFFFFD
00524985    add eax, 0x07
00524988    jmp 0x00524A28
0052498D    lea ecx, ss:[ebp-0x0C]
00524990    call 0x00525D73
00524995    push 0x07
00524997    jmp 0x00524A27
0052499C    mov ecx, esi
0052499E    call 0x0052876C
005249A3    push esi
005249A4    push edi
005249A5    mov byte ptr ds:[edi], al
005249A7    call 0x00524ADD
005249AC    pop ecx
005249AD    pop ecx
005249AE    test al, al
005249B0    jz 0x005249C1
005249B2    movzx eax, byte ptr ds:[edi]
005249B5    mov ecx, esi
005249B7    push eax
005249B8    call 0x00529468
005249BD    push 0x05
005249BF    jmp 0x00524A27
005249C1    push esi
005249C2    push edi
005249C3    call 0x00524A69
005249C8    pop ecx
005249C9    pop ecx
005249CA    mov cl, byte ptr ds:[edi]
005249CC    test al, al
005249CE    jz 0x005249DC
005249D0    push ecx
005249D1    mov ecx, esi
005249D3    call 0x00529468
005249D8    push 0x06
005249DA    jmp 0x00524A27
005249DC    cmp cl, 0x29
005249DF    jz 0x00524A25
005249E1    mov al, cl
005249E3    mov cl, al
005249E5    test al, al
005249E7    jz 0x00524A1C
005249E9    movsx ecx, al
005249EC    lea eax, ds:[ecx-0x30]
005249EF    cmp eax, 0x09
005249F2    jbe 0x00524A0D
005249F4    lea eax, ds:[ecx-0x61]
005249F7    cmp eax, 0x19
005249FA    jbe 0x00524A0D
005249FC    lea eax, ds:[ecx-0x41]
005249FF    cmp eax, 0x19
00524A02    jbe 0x00524A0D
00524A04    cmp ecx, 0x5F
00524A07    jnz 0x00524973
00524A0D    mov ecx, esi
00524A0F    call 0x0052876C
00524A14    mov byte ptr ds:[edi], al
00524A16    cmp al, 0x29
00524A18    jnz 0x005249E3
00524A1A    jmp 0x00524A25
00524A1C    cmp cl, 0x29
00524A1F    jnz 0x00524973
00524A25    push 0x04
00524A27    pop eax
00524A28    pop edi
00524A29    pop esi
00524A2A    pop ebx
00524A2B    mov esp, ebp
00524A2D    pop ebp
// FUNCTION END
