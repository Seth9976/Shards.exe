// FUNCTION START: 0052876C ~ 005287AB  [idx: 48E]
// ============================================================
0052876C    mov edx, dword ptr ds:[ecx+0x10]
0052876F    mov eax, dword ptr ds:[ecx+0x08]
00528772    add edx, 0x01
00528775    push esi
00528776    mov esi, dword ptr ds:[ecx+0x14]
00528779    adc esi, 0x00
0052877C    mov dword ptr ds:[ecx+0x10], edx
0052877F    or eax, dword ptr ds:[ecx+0x0C]
00528782    mov dword ptr ds:[ecx+0x14], esi
00528785    jz 0x00528797
00528787    cmp esi, dword ptr ds:[ecx+0x0C]
0052878A    jb 0x00528797
0052878C    jnbe 0x00528793
0052878E    cmp edx, dword ptr ds:[ecx+0x08]
00528791    jbe 0x00528797
00528793    xor al, al
00528795    pop esi
00528796    ret
00528797    mov ecx, dword ptr ds:[ecx]
00528799    call 0x005287AC
0052879E    mov ecx, eax
005287A0    cmp ecx, 0xFFFFFFFF
005287A3    pop esi
005287A4    setz al
005287A7    dec al
005287A9    and al, cl
// FUNCTION END
