// FUNCTION START: 005290D0 ~ 005291E7  [idx: 4A1]
// ============================================================
005290D0    mov edx, ecx
005290D2    push esi
005290D3    mov esi, dword ptr ds:[edx+0x08]
005290D6    movzx eax, byte ptr ds:[esi]
005290D9    cmp eax, 0x6A
005290DC    jnbe 0x005291A1
005290E2    jz 0x00529195
005290E8    cmp eax, 0x49
005290EB    jz 0x0052913D
005290ED    cmp eax, 0x4C
005290F0    jz 0x0052912E
005290F2    cmp eax, 0x54
005290F5    jz 0x0052911F
005290F7    cmp eax, 0x68
005290FA    jnz 0x005291E6
00529100    mov cl, byte ptr ds:[esi+0x01]
00529103    xor eax, eax
00529105    cmp cl, 0x68
00529108    setz al
0052910B    inc eax
0052910C    add eax, esi
0052910E    mov dword ptr ds:[edx+0x08], eax
00529111    xor eax, eax
00529113    cmp cl, 0x68
00529116    pop esi
00529117    setnz al
0052911A    inc eax
0052911B    mov dword ptr ds:[edx+0x20], eax
0052911E    ret
0052911F    lea eax, ds:[esi+0x01]
00529122    mov dword ptr ds:[edx+0x20], 0x0B
00529129    jmp 0x005291E3
0052912E    lea eax, ds:[esi+0x01]
00529131    mov dword ptr ds:[edx+0x20], 0x08
00529138    jmp 0x005291E3
0052913D    lea ecx, ds:[esi+0x01]
00529140    mov al, byte ptr ds:[ecx]
00529142    cmp al, 0x33
00529144    jnz 0x0052915B
00529146    cmp byte ptr ds:[esi+0x02], 0x32
0052914A    jnz 0x00529171
0052914C    lea eax, ds:[esi+0x03]
0052914F    mov dword ptr ds:[edx+0x20], 0x09
00529156    jmp 0x005291E3
0052915B    cmp al, 0x36
0052915D    jnz 0x00529171
0052915F    cmp byte ptr ds:[esi+0x02], 0x34
00529163    jnz 0x00529171
00529165    lea eax, ds:[esi+0x03]
00529168    mov dword ptr ds:[edx+0x20], 0x0A
0052916F    jmp 0x005291E3
00529171    cmp al, 0x64
00529173    jz 0x00529189
00529175    cmp al, 0x69
00529177    jz 0x00529189
00529179    cmp al, 0x6F
0052917B    jz 0x00529189
0052917D    cmp al, 0x75
0052917F    jz 0x00529189
00529181    cmp al, 0x78
00529183    jz 0x00529189
00529185    cmp al, 0x58
00529187    jnz 0x005291E6
00529189    mov dword ptr ds:[edx+0x08], ecx
0052918C    mov dword ptr ds:[edx+0x20], 0x09
00529193    pop esi
00529194    ret
00529195    lea eax, ds:[esi+0x01]
00529198    mov dword ptr ds:[edx+0x20], 0x05
0052919F    jmp 0x005291E3
005291A1    cmp eax, 0x6C
005291A4    jz 0x005291C8
005291A6    cmp eax, 0x74
005291A9    jz 0x005291BC
005291AB    cmp eax, 0x7A
005291AE    jnz 0x005291E6
005291B0    lea eax, ds:[esi+0x01]
005291B3    mov dword ptr ds:[edx+0x20], 0x06
005291BA    jmp 0x005291E3
005291BC    lea eax, ds:[esi+0x01]
005291BF    mov dword ptr ds:[edx+0x20], 0x07
005291C6    jmp 0x005291E3
005291C8    lea eax, ds:[esi+0x01]
005291CB    cmp byte ptr ds:[eax], 0x6C
005291CE    jnz 0x005291DC
005291D0    lea eax, ds:[esi+0x02]
005291D3    mov dword ptr ds:[edx+0x20], 0x04
005291DA    jmp 0x005291E3
005291DC    mov dword ptr ds:[edx+0x20], 0x03
005291E3    mov dword ptr ds:[edx+0x08], eax
005291E6    pop esi
// FUNCTION END
