// FUNCTION START: 005381AA ~ 00538250  [idx: 640]
// ============================================================
005381AA    mov edi, edi
005381AC    push ebp
005381AD    mov ebp, esp
005381AF    mov ecx, dword ptr ss:[ebp+0x08]
005381B2    mov eax, ecx
005381B4    push ebx
005381B5    and eax, 0x10
005381B8    mov ebx, 0x200
005381BD    push esi
005381BE    shl eax, 0x03
005381C1    push edi
005381C2    test cl, 0x08
005381C5    jz 0x005381C9
005381C7    or eax, ebx
005381C9    test cl, 0x04
005381CC    jz 0x005381D3
005381CE    or eax, 0x400
005381D3    test cl, 0x02
005381D6    jz 0x005381DD
005381D8    or eax, 0x800
005381DD    test cl, 0x01
005381E0    jz 0x005381E7
005381E2    or eax, 0x1000
005381E7    mov esi, 0x100
005381EC    test ecx, 0x80000
005381F2    jz 0x005381F6
005381F4    or eax, esi
005381F6    mov edx, ecx
005381F8    mov edi, 0x300
005381FD    and edx, edi
005381FF    jz 0x00538220
00538201    cmp edx, esi
00538203    jz 0x0053821B
00538205    cmp edx, ebx
00538207    jz 0x00538214
00538209    cmp edx, edi
0053820B    jnz 0x00538220
0053820D    or eax, 0x6000
00538212    jmp 0x00538220
00538214    or eax, 0x4000
00538219    jmp 0x00538220
0053821B    or eax, 0x2000
00538220    mov edx, 0x3000000
00538225    pop edi
00538226    and ecx, edx
00538228    pop esi
00538229    pop ebx
0053822A    cmp ecx, 0x1000000
00538230    jz 0x0053824A
00538232    cmp ecx, 0x2000000
00538238    jz 0x00538245
0053823A    cmp ecx, edx
0053823C    jnz 0x0053824F
0053823E    or eax, 0x8000
00538243    pop ebp
00538244    ret
00538245    or eax, 0x40
00538248    pop ebp
00538249    ret
0053824A    or eax, 0x8040
0053824F    pop ebp
// FUNCTION END
