// FUNCTION START: 00528BD1 ~ 00528C32  [idx: 49A]
// ============================================================
00528BD1    mov edi, edi
00528BD3    push ebp
00528BD4    mov ebp, esp
00528BD6    push ecx
00528BD7    push ecx
00528BD8    push esi
00528BD9    mov esi, ecx
00528BDB    call 0x00528E7F
00528BE0    push dword ptr ss:[ebp+0x0C]
00528BE3    lea eax, ss:[ebp-0x01]
00528BE6    mov byte ptr ss:[ebp-0x01], 0x00
00528BEA    push dword ptr ss:[ebp+0x08]
00528BED    sub esp, 0x20
00528BF0    mov ecx, esp
00528BF2    push eax
00528BF3    push dword ptr ds:[esi+0x34]
00528BF6    lea eax, ds:[esi+0x08]
00528BF9    push dword ptr ds:[esi+0x30]
00528BFC    push eax
00528BFD    push ecx
00528BFE    call 0x00523BAD
00528C03    add esp, 0x14
00528C06    push dword ptr ds:[esi+0x68]
00528C09    call 0x00525066
00528C0E    add esp, 0x2C
00528C11    cmp byte ptr ss:[ebp-0x01], 0x00
00528C15    jnz 0x00528C1B
00528C17    xor al, al
00528C19    jmp 0x00528C2E
00528C1B    cmp byte ptr ds:[esi+0x2E], 0x00
00528C1F    jz 0x00528C25
00528C21    mov al, 0x01
00528C23    jmp 0x00528C2E
00528C25    push edx
00528C26    push eax
00528C27    mov ecx, esi
00528C29    call 0x005296A0
00528C2E    pop esi
00528C2F    mov esp, ebp
00528C31    pop ebp
// FUNCTION END
