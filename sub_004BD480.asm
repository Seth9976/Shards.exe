// FUNCTION START: 004BD480 ~ 004BD4CD  [idx: 224]
// ============================================================
004BD480    mov edx, dword ptr ds:[ecx+0x04]
004BD483    movsx eax, byte ptr ds:[edx]
004BD486    sub eax, 0x09
004BD489    cmp eax, 0x17
004BD48C    jnbe 0x004BD4CD
004BD48E    nop
004BD490    movzx eax, byte ptr ds:[eax+0x4BD4E0]
004BD497    jmp dword ptr ds:[eax*4+0x4BD4D0]
004BD49E    inc edx
004BD49F    jmp 0x004BD4BF
004BD4A1    cmp byte ptr ds:[edx+0x01], 0x0A
004BD4A5    lea eax, ds:[edx+0x01]
004BD4A8    jmp 0x004BD4B1
004BD4AA    cmp byte ptr ds:[edx+0x01], 0x0D
004BD4AE    lea eax, ds:[edx+0x01]
004BD4B1    jnz 0x004BD4B8
004BD4B3    mov dword ptr ds:[ecx+0x04], eax
004BD4B6    mov edx, eax
004BD4B8    inc edx
004BD4B9    inc dword ptr ds:[ecx+0x0C]
004BD4BC    mov dword ptr ds:[ecx+0x08], edx
004BD4BF    mov dword ptr ds:[ecx+0x04], edx
004BD4C2    movsx eax, byte ptr ds:[edx]
004BD4C5    sub eax, 0x09
004BD4C8    cmp eax, 0x17
004BD4CB    jbe 0x004BD490
// FUNCTION END
