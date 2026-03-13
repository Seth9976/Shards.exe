// FUNCTION START: 00530BA7 ~ 00530C79  [idx: 59A]
// ============================================================
00530BA7    mov edi, edi
00530BA9    push ebp
00530BAA    mov ebp, esp
00530BAC    sub esp, 0x10
00530BAF    lea ecx, ss:[ebp-0x10]
00530BB2    push ebx
00530BB3    push esi
00530BB4    push edi
00530BB5    push dword ptr ss:[ebp+0x1C]
00530BB8    call 0x005204A7
00530BBD    mov edx, dword ptr ss:[ebp+0x14]
00530BC0    mov esi, dword ptr ss:[ebp+0x10]
00530BC3    mov edi, dword ptr ss:[ebp+0x08]
00530BC6    mov ecx, dword ptr ds:[edx+0x04]
00530BC9    dec ecx
00530BCA    cmp byte ptr ss:[ebp+0x18], 0x00
00530BCE    jz 0x00530BE4
00530BD0    cmp ecx, esi
00530BD2    jnz 0x00530BE4
00530BD4    xor eax, eax
00530BD6    cmp dword ptr ds:[edx], 0x2D
00530BD9    setz al
00530BDC    add eax, ecx
00530BDE    mov word ptr ds:[eax+edi*1], 0x30
00530BE4    cmp dword ptr ds:[edx], 0x2D
00530BE7    mov ebx, edi
00530BE9    jnz 0x00530BF1
00530BEB    mov byte ptr ds:[edi], 0x2D
00530BEE    lea ebx, ds:[edi+0x01]
00530BF1    mov eax, dword ptr ds:[edx+0x04]
00530BF4    test eax, eax
00530BF6    jnle 0x00530C0D
00530BF8    push 0x01
00530BFA    push ebx
00530BFB    push dword ptr ss:[ebp+0x0C]
00530BFE    push edi
00530BFF    call 0x00530E32
00530C04    xor eax, eax
00530C06    mov byte ptr ds:[ebx], 0x30
00530C09    add esp, 0x10
00530C0C    inc eax
00530C0D    add ebx, eax
00530C0F    test esi, esi
00530C11    jle 0x00530C61
00530C13    push 0x01
00530C15    push ebx
00530C16    push dword ptr ss:[ebp+0x0C]
00530C19    push edi
00530C1A    call 0x00530E32
00530C1F    mov eax, dword ptr ss:[ebp-0x0C]
00530C22    add esp, 0x10
00530C25    mov eax, dword ptr ds:[eax+0x88]
00530C2B    mov eax, dword ptr ds:[eax]
00530C2D    mov al, byte ptr ds:[eax]
00530C2F    mov byte ptr ds:[ebx], al
00530C31    inc ebx
00530C32    mov eax, dword ptr ss:[ebp+0x14]
00530C35    mov eax, dword ptr ds:[eax+0x04]
00530C38    test eax, eax
00530C3A    jns 0x00530C61
00530C3C    neg eax
00530C3E    cmp byte ptr ss:[ebp+0x18], 0x00
00530C42    jnz 0x00530C48
00530C44    cmp eax, esi
00530C46    jnl 0x00530C4A
00530C48    mov esi, eax
00530C4A    push esi
00530C4B    push ebx
00530C4C    push dword ptr ss:[ebp+0x0C]
00530C4F    push edi
00530C50    call 0x00530E32
00530C55    push esi
00530C56    push 0x30
00530C58    push ebx
00530C59    call 0x0051DB30
00530C5E    add esp, 0x1C
00530C61    cmp byte ptr ss:[ebp-0x04], 0x00
00530C65    pop edi
00530C66    pop esi
00530C67    pop ebx
00530C68    jz 0x00530C74
00530C6A    mov eax, dword ptr ss:[ebp-0x10]
00530C6D    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
00530C74    xor eax, eax
00530C76    mov esp, ebp
00530C78    pop ebp
// FUNCTION END
