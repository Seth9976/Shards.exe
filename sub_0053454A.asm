// FUNCTION START: 0053454A ~ 005345D8  [idx: 5F2]
// ============================================================
0053454A    mov edi, edi
0053454C    push ebp
0053454D    mov ebp, esp
0053454F    sub esp, 0x10
00534552    cmp dword ptr ss:[ebp+0x08], 0x00
00534556    jnz 0x0053456C
00534558    call 0x0052DF5C
0053455D    mov dword ptr ds:[eax], 0x16
00534563    call 0x0052D719
00534568    xor eax, eax
0053456A    jmp 0x005345D5
0053456C    push esi
0053456D    mov esi, dword ptr ss:[ebp+0x0C]
00534570    test esi, esi
00534572    jnz 0x00534586
00534574    call 0x0052DF5C
00534579    mov dword ptr ds:[eax], 0x16
0053457F    call 0x0052D719
00534584    jmp 0x0053458B
00534586    cmp dword ptr ss:[ebp+0x08], esi
00534589    jb 0x0053458F
0053458B    xor eax, eax
0053458D    jmp 0x005345D4
0053458F    push dword ptr ss:[ebp+0x10]
00534592    lea ecx, ss:[ebp-0x10]
00534595    call 0x005204A7
0053459A    mov ecx, dword ptr ss:[ebp-0x08]
0053459D    lea edx, ds:[esi-0x01]
005345A0    cmp dword ptr ds:[ecx+0x08], 0x00
005345A4    jz 0x005345C2
005345A6    dec edx
005345A7    cmp dword ptr ss:[ebp+0x08], edx
005345AA    jnbe 0x005345B6
005345AC    movzx eax, byte ptr ds:[edx]
005345AF    test byte ptr ds:[eax+ecx*1+0x19], 0x04
005345B4    jnz 0x005345A6
005345B6    mov eax, esi
005345B8    sub eax, edx
005345BA    mov edx, esi
005345BC    and eax, 0x01
005345BF    sub edx, eax
005345C1    dec edx
005345C2    cmp byte ptr ss:[ebp-0x04], 0x00
005345C6    jz 0x005345D2
005345C8    mov ecx, dword ptr ss:[ebp-0x10]
005345CB    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
005345D2    mov eax, edx
005345D4    pop esi
005345D5    mov esp, ebp
005345D7    pop ebp
// FUNCTION END
