// FUNCTION START: 0052F544 ~ 0052F572  [idx: 568]
// ============================================================
0052F544    mov edi, edi
0052F546    push ebp
0052F547    mov ebp, esp
0052F549    mov eax, dword ptr ss:[ebp+0x08]
0052F54C    test eax, eax
0052F54E    jz 0x0052F56A
0052F550    cmp eax, 0x01
0052F553    jz 0x0052F56A
0052F555    call 0x0052DF5C
0052F55A    mov dword ptr ds:[eax], 0x16
0052F560    call 0x0052D719
0052F565    or eax, 0xFFFFFFFF
0052F568    pop ebp
0052F569    ret
0052F56A    mov ecx, 0x65A678
0052F56F    xchg dword ptr ds:[ecx], eax
0052F571    pop ebp
// FUNCTION END
