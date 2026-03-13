// FUNCTION START: 004E8A60 ~ 004E8A89  [idx: 2AC]
// ============================================================
004E8A60    lea eax, ds:[ecx-0x03]
004E8A63    cmp eax, 0x07
004E8A66    jnbe 0x004E8A87
004E8A68    jmp dword ptr ds:[eax*4+0x4E8A8C]
004E8A6F    mov eax, 0x05
004E8A74    ret
004E8A75    mov eax, 0x06
004E8A7A    ret
004E8A7B    mov eax, 0x07
004E8A80    ret
004E8A81    mov eax, 0x08
004E8A86    ret
004E8A87    mov eax, ecx
// FUNCTION END
