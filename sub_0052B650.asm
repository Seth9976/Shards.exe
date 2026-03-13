// FUNCTION START: 0052B650 ~ 0052B6C7  [idx: 4FB]
// ============================================================
0052B650    push ebx
0052B651    push esi
0052B652    mov ecx, dword ptr ss:[esp+0x0C]
0052B656    mov edx, dword ptr ss:[esp+0x10]
0052B65A    mov ebx, dword ptr ss:[esp+0x14]
0052B65E    test ebx, 0xFFFFFFFF
0052B664    jz 0x0052B6B6
0052B666    sub ecx, edx
0052B668    test edx, 0x03
0052B66E    jz 0x0052B687
0052B670    movzx eax, byte ptr ds:[ecx+edx*1]
0052B674    cmp al, byte ptr ds:[edx]
0052B676    jnz 0x0052B6C0
0052B678    test eax, eax
0052B67A    jz 0x0052B6B6
0052B67C    inc edx
0052B67D    sub ebx, 0x01
0052B680    jbe 0x0052B6B6
0052B682    test dl, 0x03
0052B685    jnz 0x0052B670
0052B687    lea eax, ds:[ecx+edx*1]
0052B68A    and eax, 0xFFF
0052B68F    cmp eax, 0xFFC
0052B694    jnbe 0x0052B670
0052B696    mov eax, dword ptr ds:[ecx+edx*1]
0052B699    cmp eax, dword ptr ds:[edx]
0052B69B    jnz 0x0052B670
0052B69D    sub ebx, 0x04
0052B6A0    jbe 0x0052B6B6
0052B6A2    lea esi, ds:[eax-0x1010101]
0052B6A8    add edx, 0x04
0052B6AB    not eax
0052B6AD    and eax, esi
0052B6AF    test eax, 0x80808080
0052B6B4    jz 0x0052B687
0052B6B6    xor eax, eax
0052B6B8    pop esi
0052B6B9    pop ebx
0052B6BA    ret
0052B6BB    jmp 0x0052B6C0
0052B6BD    int3
0052B6BE    int3
0052B6BF    int3
0052B6C0    sbb eax, eax
0052B6C2    or eax, 0x01
0052B6C5    pop esi
0052B6C6    pop ebx
// FUNCTION END
