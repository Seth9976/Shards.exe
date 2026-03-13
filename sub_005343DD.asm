// FUNCTION START: 005343DD ~ 00534406  [idx: 5ED]
// ============================================================
005343DD    mov edi, edi
005343DF    push ebp
005343E0    mov ebp, esp
005343E2    push 0x00
005343E4    push dword ptr ss:[ebp+0x08]
005343E7    call dword ptr ds:[0x005480D0]
005343ED    test eax, eax
005343EF    jnz 0x00534403
005343F1    call dword ptr ds:[0x005481C0]
005343F7    push eax
005343F8    call 0x0052DF26
005343FD    pop ecx
005343FE    or eax, 0xFFFFFFFF
00534401    pop ebp
00534402    ret
00534403    xor eax, eax
00534405    pop ebp
// FUNCTION END
