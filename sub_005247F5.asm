// FUNCTION START: 005247F5 ~ 00524911  [idx: 469]
// ============================================================
005247F5    mov edi, edi
005247F7    push ebp
005247F8    mov ebp, esp
005247FA    sub esp, 0x0C
005247FD    push ebx
005247FE    push esi
005247FF    mov esi, dword ptr ss:[ebp+0x0C]
00524802    lea eax, ss:[ebp+0x10]
00524805    push edi
00524806    mov edi, dword ptr ss:[ebp+0x08]
00524809    xor ebx, ebx
0052480B    mov dword ptr ss:[ebp-0x0C], esi
0052480E    mov dword ptr ss:[ebp-0x08], edi
00524811    mov dword ptr ss:[ebp-0x04], eax
00524814    mov al, byte ptr ds:[edi]
00524816    cmp al, byte ptr ds:[ebx+0x54DBC0]
0052481C    jz 0x00524826
0052481E    cmp al, byte ptr ds:[ebx+0x54DBC4]
00524824    jnz 0x00524870
00524826    mov ecx, esi
00524828    call 0x0052872D
0052482D    inc ebx
0052482E    mov byte ptr ds:[edi], al
00524830    cmp ebx, 0x03
00524833    jnz 0x00524814
00524835    push eax
00524836    mov ecx, esi
00524838    call 0x00529421
0052483D    mov eax, dword ptr ds:[esi+0x10]
00524840    mov ecx, esi
00524842    mov dword ptr ss:[ebp+0x10], eax
00524845    mov eax, dword ptr ds:[esi+0x14]
00524848    mov dword ptr ss:[ebp+0x14], eax
0052484B    call 0x0052872D
00524850    mov byte ptr ds:[edi], al
00524852    cmp al, 0x28
00524854    jz 0x0052487F
00524856    lea ecx, ss:[ebp-0x0C]
00524859    call 0x00525CC7
0052485E    movzx eax, al
00524861    neg eax
00524863    sbb eax, eax
00524865    and eax, 0xFFFFFFFD
00524868    add eax, 0x07
0052486B    jmp 0x0052490B
00524870    lea ecx, ss:[ebp-0x0C]
00524873    call 0x00525CC7
00524878    push 0x07
0052487A    jmp 0x0052490A
0052487F    mov ecx, esi
00524881    call 0x0052872D
00524886    push esi
00524887    push edi
00524888    mov byte ptr ds:[edi], al
0052488A    call 0x00524AA3
0052488F    pop ecx
00524890    pop ecx
00524891    test al, al
00524893    jz 0x005248A4
00524895    movzx eax, byte ptr ds:[edi]
00524898    mov ecx, esi
0052489A    push eax
0052489B    call 0x00529421
005248A0    push 0x05
005248A2    jmp 0x0052490A
005248A4    push esi
005248A5    push edi
005248A6    call 0x00524A2F
005248AB    pop ecx
005248AC    pop ecx
005248AD    mov cl, byte ptr ds:[edi]
005248AF    test al, al
005248B1    jz 0x005248BF
005248B3    push ecx
005248B4    mov ecx, esi
005248B6    call 0x00529421
005248BB    push 0x06
005248BD    jmp 0x0052490A
005248BF    cmp cl, 0x29
005248C2    jz 0x00524908
005248C4    mov al, cl
005248C6    mov cl, al
005248C8    test al, al
005248CA    jz 0x005248FF
005248CC    movsx ecx, al
005248CF    lea eax, ds:[ecx-0x30]
005248D2    cmp eax, 0x09
005248D5    jbe 0x005248F0
005248D7    lea eax, ds:[ecx-0x61]
005248DA    cmp eax, 0x19
005248DD    jbe 0x005248F0
005248DF    lea eax, ds:[ecx-0x41]
005248E2    cmp eax, 0x19
005248E5    jbe 0x005248F0
005248E7    cmp ecx, 0x5F
005248EA    jnz 0x00524856
005248F0    mov ecx, esi
005248F2    call 0x0052872D
005248F7    mov byte ptr ds:[edi], al
005248F9    cmp al, 0x29
005248FB    jnz 0x005248C6
005248FD    jmp 0x00524908
005248FF    cmp cl, 0x29
00524902    jnz 0x00524856
00524908    push 0x04
0052490A    pop eax
0052490B    pop edi
0052490C    pop esi
0052490D    pop ebx
0052490E    mov esp, ebp
00524910    pop ebp
// FUNCTION END
