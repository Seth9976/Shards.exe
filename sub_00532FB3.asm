// FUNCTION START: 00532FB3 ~ 00532FE1  [idx: 5D2]
// ============================================================
00532FB3    mov edi, edi
00532FB5    push ebp
00532FB6    mov ebp, esp
00532FB8    mov eax, dword ptr ss:[ebp+0x08]
00532FBB    cmp eax, 0x01
00532FBE    jz 0x00532FD5
00532FC0    add eax, 0xFFFFFFFE
00532FC3    cmp eax, 0x01
00532FC6    jnbe 0x00532FE0
00532FC8    call 0x0052DF5C
00532FCD    mov dword ptr ds:[eax], 0x22
00532FD3    pop ebp
00532FD4    ret
00532FD5    call 0x0052DF5C
00532FDA    mov dword ptr ds:[eax], 0x21
00532FE0    pop ebp
// FUNCTION END
