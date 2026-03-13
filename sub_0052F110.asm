// FUNCTION START: 0052F110 ~ 0052F13F  [idx: 557]
// ============================================================
0052F110    mov edi, edi
0052F112    push ebp
0052F113    mov ebp, esp
0052F115    cmp byte ptr ss:[ebp+0x08], 0x00
0052F119    jz 0x0052F12D
0052F11B    cmp dword ptr ds:[0x0065A3C8], 0x00
0052F122    jz 0x0052F129
0052F124    call 0x00529D9D
0052F129    mov al, 0x01
0052F12B    pop ebp
0052F12C    ret
0052F12D    push 0x54E530
0052F132    push 0x54E4B0
0052F137    call 0x0053772D
0052F13C    pop ecx
0052F13D    pop ecx
0052F13E    pop ebp
// FUNCTION END
