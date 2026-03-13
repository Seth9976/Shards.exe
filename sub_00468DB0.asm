// FUNCTION START: 00468DB0 ~ 00468DE4  [idx: 108]
// ============================================================
00468DB0    push 0x12
00468DB2    call dword ptr ds:[0x0054844C]
00468DB8    mov ecx, 0x8000
00468DBD    test cx, ax
00468DC0    jz 0x00468DE2
00468DC2    mov eax, dword ptr ds:[0x0065AE04]
00468DC7    cmp byte ptr ds:[eax+0x18], 0x00
00468DCB    jz 0x00468DE2
00468DCD    call dword ptr ds:[0x00548448]
00468DD3    cmp eax, dword ptr ds:[0x00CE1790]
00468DD9    jz 0x00468DDF
00468DDB    test eax, eax
00468DDD    jnz 0x00468DE2
00468DDF    mov al, 0x01
00468DE1    ret
00468DE2    xor al, al
// FUNCTION END
