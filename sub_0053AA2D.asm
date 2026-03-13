// FUNCTION START: 0053AA2D ~ 0053AAEE  [idx: 658]
// ============================================================
0053AA2D    mov edi, edi
0053AA2F    push ebp
0053AA30    mov ebp, esp
0053AA32    push ecx
0053AA33    push ecx
0053AA34    push esi
0053AA35    xor eax, eax
0053AA37    push edi
0053AA38    mov word ptr ss:[ebp-0x04], ax
0053AA3C    fnstsw word ptr ss:[ebp-0x04]
0053AA3F    movzx ecx, word ptr ss:[ebp-0x04]
0053AA43    xor edi, edi
0053AA45    and ecx, 0x3F
0053AA48    inc edi
0053AA49    mov esi, ecx
0053AA4B    mov eax, ecx
0053AA4D    shr eax, 0x02
0053AA50    and eax, edi
0053AA52    shr esi, 0x01
0053AA54    shl eax, 0x03
0053AA57    and esi, edi
0053AA59    shl esi, 0x05
0053AA5C    or esi, eax
0053AA5E    mov eax, ecx
0053AA60    shr eax, 0x03
0053AA63    and eax, edi
0053AA65    shl eax, 0x02
0053AA68    or esi, eax
0053AA6A    mov eax, ecx
0053AA6C    shr eax, 0x04
0053AA6F    and eax, edi
0053AA71    add eax, eax
0053AA73    or esi, eax
0053AA75    mov eax, ecx
0053AA77    and eax, edi
0053AA79    shr ecx, 0x05
0053AA7C    shl eax, 0x04
0053AA7F    or esi, eax
0053AA81    movzx eax, cl
0053AA84    or esi, eax
0053AA86    cmp dword ptr ds:[0x0065A2F4], edi
0053AA8C    jnl 0x0053AA92
0053AA8E    xor edx, edx
0053AA90    jmp 0x0053AA9C
0053AA92    stmxcsr dword ptr ss:[ebp-0x08]
0053AA96    mov edx, dword ptr ss:[ebp-0x08]
0053AA99    and edx, 0x3F
0053AA9C    mov ecx, edx
0053AA9E    mov eax, edx
0053AAA0    shr eax, 0x02
0053AAA3    and eax, edi
0053AAA5    shr ecx, 0x01
0053AAA7    shl eax, 0x03
0053AAAA    and ecx, edi
0053AAAC    shl ecx, 0x05
0053AAAF    or ecx, eax
0053AAB1    mov eax, edx
0053AAB3    shr eax, 0x03
0053AAB6    and eax, edi
0053AAB8    shl eax, 0x02
0053AABB    or ecx, eax
0053AABD    mov eax, edx
0053AABF    shr eax, 0x04
0053AAC2    and eax, edi
0053AAC4    add eax, eax
0053AAC6    or ecx, eax
0053AAC8    mov eax, edx
0053AACA    shr eax, 0x05
0053AACD    and eax, edi
0053AACF    or ecx, eax
0053AAD1    movzx eax, dl
0053AAD4    and eax, edi
0053AAD6    shl eax, 0x04
0053AAD9    or ecx, eax
0053AADB    mov eax, ecx
0053AADD    shl eax, 0x08
0053AAE0    or eax, esi
0053AAE2    shl eax, 0x10
0053AAE5    or eax, ecx
0053AAE7    pop edi
0053AAE8    or eax, esi
0053AAEA    pop esi
0053AAEB    mov esp, ebp
0053AAED    pop ebp
// FUNCTION END
