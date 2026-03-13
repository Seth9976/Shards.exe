// FUNCTION START: 00452990 ~ 004529B4  [idx: C3]
// ============================================================
00452990    push ebp
00452991    mov ebp, esp
00452993    and esp, 0xFFFFFFF8
00452996    push dword ptr ss:[ebp+0x0C]
00452999    push 0x00
0045299B    push edx
0045299C    push 0xFFFFFFFF
0045299E    push ecx
0045299F    call 0x0042C180
004529A4    push dword ptr ds:[eax+0x04]
004529A7    push dword ptr ds:[eax]
004529A9    call 0x00529793
004529AE    add esp, 0x1C
004529B1    mov esp, ebp
004529B3    pop ebp
// FUNCTION END
