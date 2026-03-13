// FUNCTION START: 005239D8 ~ 005239F8  [idx: 458]
// ============================================================
005239D8    mov edi, edi
005239DA    push ebp
005239DB    mov ebp, esp
005239DD    movzx eax, byte ptr ss:[ebp+0x08]
005239E1    mov ecx, dword ptr ss:[ebp+0x0C]
005239E4    cdq
005239E5    xor edx, edx
005239E7    shl eax, 0x1F
005239EA    or edx, 0x01
005239ED    or eax, 0x7FF00000
005239F2    mov dword ptr ds:[ecx], edx
005239F4    mov dword ptr ds:[ecx+0x04], eax
005239F7    pop ebp
// FUNCTION END
