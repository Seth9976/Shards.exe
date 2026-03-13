// FUNCTION START: 004A4F30 ~ 004A4F5D  [idx: 1D3]
// ============================================================
004A4F30    push ebp
004A4F31    mov ebp, esp
004A4F33    push esi
004A4F34    mov esi, dword ptr ss:[ebp+0x08]
004A4F37    push 0x01
004A4F39    call 0x0052BBC0
004A4F3E    add esp, 0x04
004A4F41    lea ecx, ss:[ebp+0x0C]
004A4F44    push ecx
004A4F45    push 0x00
004A4F47    push esi
004A4F48    push eax
004A4F49    call 0x00412B80
004A4F4E    push dword ptr ds:[eax+0x04]
004A4F51    push dword ptr ds:[eax]
004A4F53    call 0x00522CC8
004A4F58    add esp, 0x18
004A4F5B    pop esi
004A4F5C    pop ebp
// FUNCTION END
