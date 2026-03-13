// FUNCTION START: 0052BF0D ~ 0052BF46  [idx: 50A]
// ============================================================
0052BF0D    mov edi, edi
0052BF0F    push ebp
0052BF10    mov ebp, esp
0052BF12    push esi
0052BF13    push edi
0052BF14    mov esi, ecx
0052BF16    call 0x0052B495
0052BF1B    mov edi, dword ptr ss:[ebp+0x08]
0052BF1E    lea eax, ds:[esi+0x08]
0052BF21    push esi
0052BF22    push edi
0052BF23    push eax
0052BF24    call 0x0052B4EE
0052BF29    add esp, 0x0C
0052BF2C    test eax, eax
0052BF2E    jz 0x0052BF3A
0052BF30    and dword ptr ds:[esi+0x0C], 0x00
0052BF34    mov byte ptr ds:[esi+0x14], 0x00
0052BF38    jmp 0x0052BF43
0052BF3A    mov byte ptr ds:[esi+0x14], 0x01
0052BF3E    xor eax, eax
0052BF40    mov dword ptr ds:[esi+0x0C], edi
0052BF43    pop edi
0052BF44    pop esi
0052BF45    pop ebp
// FUNCTION END
