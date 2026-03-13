// FUNCTION START: 0045AD80 ~ 0045ADD1  [idx: D9]
// ============================================================
0045AD80    cmp dword ptr ds:[0x00CE19B8], 0x02
0045AD87    jnz 0x0045ADBD
0045AD89    push esi
0045AD8A    mov esi, 0xCDB394
0045AD8F    nop
0045AD90    mov edx, dword ptr ds:[esi]
0045AD92    test edx, edx
0045AD94    jz 0x0045ADB1
0045AD96    mov ecx, dword ptr ds:[0x00CE19B4]
0045AD9C    push edx
0045AD9D    mov eax, dword ptr ds:[ecx]
0045AD9F    call dword ptr ds:[eax+0x60]
0045ADA2    mov ecx, dword ptr ds:[0x00CE19B4]
0045ADA8    push 0x00
0045ADAA    push dword ptr ds:[esi]
0045ADAC    mov eax, dword ptr ds:[ecx]
0045ADAE    call dword ptr ds:[eax+0x68]
0045ADB1    add esi, 0x04
0045ADB4    cmp esi, 0xCDB3D4
0045ADBA    jl 0x0045AD90
0045ADBC    pop esi
0045ADBD    mov dword ptr ds:[0x00CDB38C], 0x00
0045ADC7    mov dword ptr ds:[0x007DB388], 0x00
// FUNCTION END
