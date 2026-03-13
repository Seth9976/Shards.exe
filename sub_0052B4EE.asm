// FUNCTION START: 0052B4EE ~ 0052B50C  [idx: 4F7]
// ============================================================
0052B4EE    mov edi, edi
0052B4F0    push ebp
0052B4F1    mov ebp, esp
0052B4F3    push dword ptr ss:[ebp+0x0C]
0052B4F6    call 0x0052FD0C
0052B4FB    pop ecx
0052B4FC    mov ecx, dword ptr ss:[ebp+0x08]
0052B4FF    mov dword ptr ds:[ecx], eax
0052B501    neg eax
0052B503    sbb eax, eax
0052B505    and eax, 0xFFFFFFF4
0052B508    add eax, 0x0C
0052B50B    pop ebp
// FUNCTION END
