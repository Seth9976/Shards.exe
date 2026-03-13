// FUNCTION START: 005294AF ~ 005294CA  [idx: 4A9]
// ============================================================
005294AF    mov edi, edi
005294B1    push ebp
005294B2    mov ebp, esp
005294B4    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
005294B8    jz 0x005294C9
005294BA    push dword ptr ds:[ecx]
005294BC    dec dword ptr ds:[ecx+0x04]
005294BF    push dword ptr ss:[ebp+0x08]
005294C2    call 0x00531BE3
005294C7    pop ecx
005294C8    pop ecx
005294C9    pop ebp
// FUNCTION END
