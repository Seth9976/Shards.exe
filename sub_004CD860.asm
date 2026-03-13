// FUNCTION START: 004CD860 ~ 004CD88F  [idx: 268]
// ============================================================
004CD860    push ebx
004CD861    push esi
004CD862    mov esi, edx
004CD864    mov ebx, dword ptr ds:[esi]
004CD866    mov edx, ebx
004CD868    mov byte ptr ds:[ecx], bl
004CD86A    mov eax, ebx
004CD86C    shr eax, 0x10
004CD86F    mov byte ptr ds:[ecx+0x02], al
004CD872    shr edx, 0x08
004CD875    mov byte ptr ds:[ecx+0x01], dl
004CD878    movzx ecx, al
004CD87B    shl ecx, 0x08
004CD87E    movzx eax, dl
004CD881    or ecx, eax
004CD883    movzx eax, bl
004CD886    shl ecx, 0x08
004CD889    or ecx, eax
004CD88B    mov dword ptr ds:[esi], ecx
004CD88D    pop esi
004CD88E    pop ebx
// FUNCTION END
