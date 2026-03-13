// FUNCTION START: 0044D320 ~ 0044D354  [idx: 96]
// ============================================================
0044D320    imul eax, edx, 0x9C
0044D326    push esi
0044D327    xor esi, esi
0044D329    add eax, ecx
0044D32B    mov ecx, dword ptr ds:[eax+0x1EEC]
0044D331    test ecx, ecx
0044D333    jle 0x0044D34D
0044D335    add eax, 0x1EAC
0044D33A    nop word ptr ds:[eax+eax*1], ax
0044D340    cmp dword ptr ds:[eax], 0x02
0044D343    jz 0x0044D351
0044D345    inc esi
0044D346    add eax, 0x14
0044D349    cmp esi, ecx
0044D34B    jl 0x0044D340
0044D34D    xor al, al
0044D34F    pop esi
0044D350    ret
0044D351    mov al, 0x01
0044D353    pop esi
// FUNCTION END
