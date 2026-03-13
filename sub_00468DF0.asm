// FUNCTION START: 00468DF0 ~ 00468E24  [idx: 109]
// ============================================================
00468DF0    push 0x11
00468DF2    call dword ptr ds:[0x0054844C]
00468DF8    mov ecx, 0x8000
00468DFD    test cx, ax
00468E00    jz 0x00468E22
00468E02    mov eax, dword ptr ds:[0x0065AE04]
00468E07    cmp byte ptr ds:[eax+0x18], 0x00
00468E0B    jz 0x00468E22
00468E0D    call dword ptr ds:[0x00548448]
00468E13    cmp eax, dword ptr ds:[0x00CE1790]
00468E19    jz 0x00468E1F
00468E1B    test eax, eax
00468E1D    jnz 0x00468E22
00468E1F    mov al, 0x01
00468E21    ret
00468E22    xor al, al
// FUNCTION END
