// FUNCTION START: 004C9AB0 ~ 004C9AD4  [idx: 25C]
// ============================================================
004C9AB0    push ecx
004C9AB1    mov eax, dword ptr ds:[0x00CE26E4]
004C9AB6    test eax, eax
004C9AB8    jz 0x004C9AD3
004C9ABA    mov eax, dword ptr ds:[eax+0x04]
004C9ABD    cmp eax, 0x19
004C9AC0    jnz 0x004C9AC9
004C9AC2    call 0x004C8660
004C9AC7    pop ecx
004C9AC8    ret
004C9AC9    cmp eax, 0x1B
004C9ACC    jnz 0x004C9AD3
004C9ACE    call 0x004C8C00
004C9AD3    pop ecx
// FUNCTION END
