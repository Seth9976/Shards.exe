// FUNCTION START: 0052A33E ~ 0052A357  [idx: 4D7]
// ============================================================
0052A33E    mov edi, edi
0052A340    push ebp
0052A341    mov ebp, esp
0052A343    mov eax, dword ptr ss:[ebp+0x08]
0052A346    test eax, eax
0052A348    jz 0x0052A356
0052A34A    and eax, 0xFFFFFFFC
0052A34D    push dword ptr ds:[eax-0x04]
0052A350    call 0x00529838
0052A355    pop ecx
0052A356    pop ebp
// FUNCTION END
