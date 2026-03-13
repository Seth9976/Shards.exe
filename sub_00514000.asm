// FUNCTION START: 00514000 ~ 005140BF  [idx: 343]
// ============================================================
00514000    push ebp
00514001    mov ebp, esp
00514003    push ecx
00514004    push ebx
00514005    push esi
00514006    push edi
00514007    mov edi, dword ptr ds:[ecx+0x0C]
0051400A    mov ebx, edx
0051400C    mov esi, edi
0051400E    mov dword ptr ss:[ebp-0x04], ecx
00514011    sar esi, 0x01
00514013    mov eax, edi
00514015    and eax, 0x5555
0051401A    and esi, 0x5555
00514020    add eax, eax
00514022    mov edx, 0x0A
00514027    or esi, eax
00514029    mov ecx, esi
0051402B    and esi, 0x3333
00514031    shr ecx, 0x02
00514034    shl esi, 0x02
00514037    and ecx, 0x3333
0051403D    or ecx, esi
0051403F    mov eax, ecx
00514041    and ecx, 0xF0F
00514047    shr eax, 0x04
0051404A    and eax, 0xF0F
0051404F    shl ecx, 0x04
00514052    or eax, ecx
00514054    movzx esi, al
00514057    shr eax, 0x08
0051405A    shl esi, 0x08
0051405D    or esi, eax
0051405F    lea eax, ds:[ebx+0x448]
00514065    cmp esi, dword ptr ds:[eax]
00514067    jl 0x00514087
00514069    nop dword ptr ds:[eax], eax
00514070    lea eax, ds:[eax+0x04]
00514073    inc edx
00514074    cmp esi, dword ptr ds:[eax]
00514076    jnl 0x00514070
00514078    cmp edx, 0x10
0051407B    jnz 0x00514087
0051407D    pop edi
0051407E    pop esi
0051407F    or eax, 0xFFFFFFFF
00514082    pop ebx
00514083    mov esp, ebp
00514085    pop ebp
00514086    ret
00514087    movzx eax, word ptr ds:[ebx+edx*2+0x400]
0051408F    mov ecx, 0x10
00514094    sub ecx, edx
00514096    sar esi, cl
00514098    mov ecx, edx
0051409A    sub esi, eax
0051409C    shr edi, cl
0051409E    movzx eax, word ptr ds:[ebx+edx*2+0x464]
005140A6    add esi, eax
005140A8    mov eax, dword ptr ss:[ebp-0x04]
005140AB    sub dword ptr ds:[eax+0x08], edx
005140AE    mov dword ptr ds:[eax+0x0C], edi
005140B1    movzx eax, word ptr ds:[ebx+esi*2+0x5A4]
005140B9    pop edi
005140BA    pop esi
005140BB    pop ebx
005140BC    mov esp, ebp
005140BE    pop ebp
// FUNCTION END
