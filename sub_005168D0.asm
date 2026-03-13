// FUNCTION START: 005168D0 ~ 0051692B  [idx: 34C]
// ============================================================
005168D0    mov eax, ecx
005168D2    test eax, eax
005168D4    jnz 0x005168DA
005168D6    or eax, 0xFFFFFFFF
005168D9    ret
005168DA    shr ecx, 0x10
005168DD    cmp eax, 0x10000
005168E2    cmovb ecx, eax
005168E5    sbb edx, edx
005168E7    and edx, 0xFFFFFFF0
005168EA    add edx, 0x10
005168ED    cmp ecx, 0x100
005168F3    jb 0x005168FB
005168F5    add edx, 0x08
005168F8    shr ecx, 0x08
005168FB    push esi
005168FC    mov esi, ecx
005168FE    lea eax, ds:[edx+0x04]
00516901    shr esi, 0x04
00516904    cmp ecx, 0x10
00516907    cmovb eax, edx
0051690A    cmovb esi, ecx
0051690D    cmp esi, 0x04
00516910    mov ecx, esi
00516912    lea edx, ds:[eax+0x02]
00516915    cmovb edx, eax
00516918    shr ecx, 0x02
0051691B    cmp esi, 0x04
0051691E    cmovb ecx, esi
00516921    cmp ecx, 0x02
00516924    lea eax, ds:[edx+0x01]
00516927    pop esi
00516928    cmovb eax, edx
// FUNCTION END
