// FUNCTION START: 005191C0 ~ 005192F7  [idx: 359]
// ============================================================
005191C0    push esi
005191C1    mov esi, ecx
005191C3    mov eax, dword ptr ds:[esi+0xA8]
005191C9    cmp eax, dword ptr ds:[esi+0xAC]
005191CF    jb 0x005191E6
005191D1    cmp dword ptr ds:[esi+0x20], 0x00
005191D5    jz 0x005192F4
005191DB    call 0x0050EBB0
005191E0    mov eax, dword ptr ds:[esi+0xA8]
005191E6    mov cl, byte ptr ds:[eax]
005191E8    inc eax
005191E9    mov dword ptr ds:[esi+0xA8], eax
005191EF    cmp cl, 0x47
005191F2    jnz 0x005192F4
005191F8    cmp eax, dword ptr ds:[esi+0xAC]
005191FE    jb 0x00519217
00519200    cmp dword ptr ds:[esi+0x20], 0x00
00519204    jz 0x005192F4
0051920A    mov ecx, esi
0051920C    call 0x0050EBB0
00519211    mov eax, dword ptr ds:[esi+0xA8]
00519217    mov cl, byte ptr ds:[eax]
00519219    inc eax
0051921A    mov dword ptr ds:[esi+0xA8], eax
00519220    cmp cl, 0x49
00519223    jnz 0x005192F4
00519229    cmp eax, dword ptr ds:[esi+0xAC]
0051922F    jb 0x00519248
00519231    cmp dword ptr ds:[esi+0x20], 0x00
00519235    jz 0x005192F4
0051923B    mov ecx, esi
0051923D    call 0x0050EBB0
00519242    mov eax, dword ptr ds:[esi+0xA8]
00519248    mov cl, byte ptr ds:[eax]
0051924A    inc eax
0051924B    mov dword ptr ds:[esi+0xA8], eax
00519251    cmp cl, 0x46
00519254    jnz 0x005192F4
0051925A    cmp eax, dword ptr ds:[esi+0xAC]
00519260    jb 0x00519279
00519262    cmp dword ptr ds:[esi+0x20], 0x00
00519266    jz 0x005192F4
0051926C    mov ecx, esi
0051926E    call 0x0050EBB0
00519273    mov eax, dword ptr ds:[esi+0xA8]
00519279    mov cl, byte ptr ds:[eax]
0051927B    inc eax
0051927C    mov dword ptr ds:[esi+0xA8], eax
00519282    cmp cl, 0x38
00519285    jnz 0x005192F4
00519287    cmp eax, dword ptr ds:[esi+0xAC]
0051928D    jnb 0x0051929A
0051928F    mov cl, byte ptr ds:[eax]
00519291    inc eax
00519292    mov dword ptr ds:[esi+0xA8], eax
00519298    jmp 0x005192BA
0051929A    cmp dword ptr ds:[esi+0x20], 0x00
0051929E    jz 0x005192B8
005192A0    mov ecx, esi
005192A2    call 0x0050EBB0
005192A7    mov eax, dword ptr ds:[esi+0xA8]
005192AD    mov cl, byte ptr ds:[eax]
005192AF    inc eax
005192B0    mov dword ptr ds:[esi+0xA8], eax
005192B6    jmp 0x005192BA
005192B8    xor cl, cl
005192BA    cmp cl, 0x39
005192BD    jz 0x005192C4
005192BF    cmp cl, 0x37
005192C2    jnz 0x005192F4
005192C4    cmp eax, dword ptr ds:[esi+0xAC]
005192CA    jb 0x005192DF
005192CC    cmp dword ptr ds:[esi+0x20], 0x00
005192D0    jz 0x005192F4
005192D2    mov ecx, esi
005192D4    call 0x0050EBB0
005192D9    mov eax, dword ptr ds:[esi+0xA8]
005192DF    mov cl, byte ptr ds:[eax]
005192E1    inc eax
005192E2    mov dword ptr ds:[esi+0xA8], eax
005192E8    cmp cl, 0x61
005192EB    jnz 0x005192F4
005192ED    mov eax, 0x01
005192F2    pop esi
005192F3    ret
005192F4    xor eax, eax
005192F6    pop esi
// FUNCTION END
