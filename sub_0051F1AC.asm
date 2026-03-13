// FUNCTION START: 0051F1AC ~ 0051F1D8  [idx: 3C7]
// ============================================================
0051F1AC    push ebp
0051F1AD    mov ebp, esp
0051F1AF    mov eax, dword ptr ds:[0x005486E8]
0051F1B4    cmp eax, 0x4278E0
0051F1B9    jz 0x0051F1D7
0051F1BB    mov ecx, dword ptr fs:[0x00000018]
0051F1C2    mov eax, dword ptr ss:[ebp+0x08]
0051F1C5    mov eax, dword ptr ds:[eax+0x10]
0051F1C8    cmp eax, dword ptr ds:[ecx+0x08]
0051F1CB    jb 0x0051F1D2
0051F1CD    cmp eax, dword ptr ds:[ecx+0x04]
0051F1D0    jbe 0x0051F1D7
0051F1D2    push 0x0D
0051F1D4    pop ecx
0051F1D5    int 0x29
0051F1D7    pop ebp
// FUNCTION END
