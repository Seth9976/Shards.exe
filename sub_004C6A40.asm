// FUNCTION START: 004C6A40 ~ 004C6A5B  [idx: 24C]
// ============================================================
004C6A40    push ecx
004C6A41    mov ecx, dword ptr ds:[0x00CE26E4]
004C6A47    test ecx, ecx
004C6A49    jz 0x004C6A58
004C6A4B    cmp dword ptr ds:[ecx+0x04], 0x1B
004C6A4F    jnz 0x004C6A58
004C6A51    call 0x004459F0
004C6A56    pop ecx
004C6A57    ret
004C6A58    xor eax, eax
004C6A5A    pop ecx
// FUNCTION END
