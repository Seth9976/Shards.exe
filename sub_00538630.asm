// FUNCTION START: 00538630 ~ 005386CD  [idx: 643]
// ============================================================
00538630    mov edi, edi
00538632    push ebp
00538633    mov ebp, esp
00538635    mov ecx, dword ptr ss:[ebp+0x08]
00538638    mov edx, ecx
0053863A    shr edx, 0x04
0053863D    and edx, 0x01
00538640    mov eax, edx
00538642    test cl, 0x08
00538645    jz 0x0053864D
00538647    or edx, 0x04
0053864A    movzx eax, dx
0053864D    test cl, 0x04
00538650    jz 0x00538655
00538652    or eax, 0x08
00538655    test cl, 0x02
00538658    jz 0x0053865D
0053865A    or eax, 0x10
0053865D    test cl, 0x01
00538660    jz 0x00538665
00538662    or eax, 0x20
00538665    test ecx, 0x80000
0053866B    jz 0x00538670
0053866D    or eax, 0x02
00538670    push esi
00538671    mov edx, ecx
00538673    mov esi, 0x300
00538678    push edi
00538679    mov edi, 0x200
0053867E    and edx, esi
00538680    jz 0x005386A5
00538682    cmp edx, 0x100
00538688    jz 0x005386A0
0053868A    cmp edx, edi
0053868C    jz 0x00538699
0053868E    cmp edx, esi
00538690    jnz 0x005386A5
00538692    or eax, 0xC00
00538697    jmp 0x005386A5
00538699    or eax, 0x800
0053869E    jmp 0x005386A5
005386A0    or eax, 0x400
005386A5    mov edx, ecx
005386A7    and edx, 0x30000
005386AD    jz 0x005386BB
005386AF    cmp edx, 0x10000
005386B5    jnz 0x005386BD
005386B7    or eax, edi
005386B9    jmp 0x005386BD
005386BB    or eax, esi
005386BD    pop edi
005386BE    pop esi
005386BF    test ecx, 0x40000
005386C5    jz 0x005386CC
005386C7    or eax, 0x1000
005386CC    pop ebp
// FUNCTION END
