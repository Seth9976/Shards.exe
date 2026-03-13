// FUNCTION START: 004AFED0 ~ 004AFFAA  [idx: 1FA]
// ============================================================
004AFED0    push ebx
004AFED1    push esi
004AFED2    push edi
004AFED3    mov edi, ecx
004AFED5    mov esi, dword ptr ds:[edi]
004AFED7    mov bl, byte ptr ds:[esi]
004AFED9    movzx edx, bl
004AFEDC    cmp bl, 0x80
004AFEDF    jnb 0x004AFEE8
004AFEE1    mov eax, 0x01
004AFEE6    jmp 0x004AFF16
004AFEE8    mov al, bl
004AFEEA    and al, 0xE0
004AFEEC    cmp al, 0xC0
004AFEEE    jnz 0x004AFEF7
004AFEF0    mov eax, 0x02
004AFEF5    jmp 0x004AFF16
004AFEF7    mov al, bl
004AFEF9    and al, 0xF0
004AFEFB    cmp al, 0xE0
004AFEFD    jnz 0x004AFF06
004AFEFF    mov eax, 0x03
004AFF04    jmp 0x004AFF16
004AFF06    and bl, 0xF8
004AFF09    xor eax, eax
004AFF0B    cmp bl, 0xF0
004AFF0E    mov ecx, 0x04
004AFF13    cmovz eax, ecx
004AFF16    sub eax, 0x02
004AFF19    jz 0x004AFF8F
004AFF1B    sub eax, 0x01
004AFF1E    jz 0x004AFF61
004AFF20    sub eax, 0x01
004AFF23    jnz 0x004AFFA0
004AFF25    lea ecx, ds:[esi+0x01]
004AFF28    and edx, 0x07
004AFF2B    mov dword ptr ds:[edi], ecx
004AFF2D    movzx eax, byte ptr ds:[ecx]
004AFF30    inc ecx
004AFF31    and eax, 0x3F
004AFF34    shl edx, 0x06
004AFF37    add edx, eax
004AFF39    mov dword ptr ds:[edi], ecx
004AFF3B    lea esi, ds:[ecx+0x01]
004AFF3E    shl edx, 0x0C
004AFF41    movzx eax, byte ptr ds:[ecx]
004AFF44    lea ecx, ds:[esi+0x01]
004AFF47    and eax, 0x3F
004AFF4A    mov dword ptr ds:[edi], esi
004AFF4C    shl eax, 0x06
004AFF4F    add edx, eax
004AFF51    movsx eax, byte ptr ds:[esi]
004AFF54    and eax, 0x3F
004AFF57    mov dword ptr ds:[edi], ecx
004AFF59    pop edi
004AFF5A    add edx, eax
004AFF5C    pop esi
004AFF5D    mov eax, edx
004AFF5F    pop ebx
004AFF60    ret
004AFF61    lea ecx, ds:[esi+0x01]
004AFF64    and edx, 0x0F
004AFF67    mov dword ptr ds:[edi], ecx
004AFF69    lea esi, ds:[ecx+0x01]
004AFF6C    movzx eax, byte ptr ds:[ecx]
004AFF6F    lea ecx, ds:[esi+0x01]
004AFF72    and eax, 0x3F
004AFF75    shl edx, 0x06
004AFF78    add edx, eax
004AFF7A    mov dword ptr ds:[edi], esi
004AFF7C    movsx eax, byte ptr ds:[esi]
004AFF7F    and eax, 0x3F
004AFF82    mov dword ptr ds:[edi], ecx
004AFF84    pop edi
004AFF85    shl edx, 0x06
004AFF88    add edx, eax
004AFF8A    pop esi
004AFF8B    mov eax, edx
004AFF8D    pop ebx
004AFF8E    ret
004AFF8F    inc esi
004AFF90    and edx, 0x1F
004AFF93    mov dword ptr ds:[edi], esi
004AFF95    shl edx, 0x06
004AFF98    movsx ecx, byte ptr ds:[esi]
004AFF9B    and ecx, 0x3F
004AFF9E    add edx, ecx
004AFFA0    lea ecx, ds:[esi+0x01]
004AFFA3    mov eax, edx
004AFFA5    mov dword ptr ds:[edi], ecx
004AFFA7    pop edi
004AFFA8    pop esi
004AFFA9    pop ebx
// FUNCTION END
