// FUNCTION START: 005232D7 ~ 005232FD  [idx: 440]
// ============================================================
005232D7    mov edi, edi
005232D9    push ebp
005232DA    mov ebp, esp
005232DC    mov eax, dword ptr ds:[ecx]
005232DE    dec eax
005232DF    mov dword ptr ds:[ecx], eax
005232E1    mov cl, byte ptr ss:[ebp+0x08]
005232E4    test cl, cl
005232E6    jz 0x005232FC
005232E8    cmp byte ptr ds:[eax], cl
005232EA    jz 0x005232FC
005232EC    call 0x0052DF5C
005232F1    mov dword ptr ds:[eax], 0x16
005232F7    call 0x0052D719
005232FC    pop ebp
// FUNCTION END
