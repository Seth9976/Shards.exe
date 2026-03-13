// FUNCTION START: 005317E8 ~ 00531806  [idx: 5AD]
// ============================================================
005317E8    mov edi, edi
005317EA    push ebp
005317EB    mov ebp, esp
005317ED    mov ecx, dword ptr ss:[ebp+0x08]
005317F0    mov edx, 0x1000
005317F5    mov eax, dword ptr ds:[ecx]
005317F7    test edx, eax
005317F9    jz 0x005317FF
005317FB    xor al, al
005317FD    pop ebp
005317FE    ret
005317FF    or eax, edx
00531801    mov dword ptr ds:[ecx], eax
00531803    mov al, 0x01
00531805    pop ebp
// FUNCTION END
