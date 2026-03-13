// FUNCTION START: 0051F17C ~ 0051F1AB  [idx: 3C6]
// ============================================================
0051F17C    push ebp
0051F17D    mov ebp, esp
0051F17F    mov eax, dword ptr ds:[0x005486E8]
0051F184    cmp eax, 0x4278E0
0051F189    jz 0x0051F1AA
0051F18B    mov ecx, dword ptr fs:[0x00000018]
0051F192    mov eax, dword ptr ss:[ebp+0x08]
0051F195    mov eax, dword ptr ds:[eax+0xC4]
0051F19B    cmp eax, dword ptr ds:[ecx+0x08]
0051F19E    jb 0x0051F1A5
0051F1A0    cmp eax, dword ptr ds:[ecx+0x04]
0051F1A3    jbe 0x0051F1AA
0051F1A5    push 0x0D
0051F1A7    pop ecx
0051F1A8    int 0x29
0051F1AA    pop ebp
// FUNCTION END
