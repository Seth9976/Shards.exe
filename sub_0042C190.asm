// FUNCTION START: 0042C190 ~ 0042C1B2  [idx: 51]
// ============================================================
0042C190    push ebp
0042C191    mov ebp, esp
0042C193    lea eax, ss:[ebp+0x10]
0042C196    push eax
0042C197    push 0x00
0042C199    push dword ptr ss:[ebp+0x0C]
0042C19C    push dword ptr ss:[ebp+0x08]
0042C19F    call 0x0042C180
0042C1A4    push dword ptr ds:[eax+0x04]
0042C1A7    push dword ptr ds:[eax]
0042C1A9    call 0x0052970E
0042C1AE    add esp, 0x18
0042C1B1    pop ebp
// FUNCTION END
