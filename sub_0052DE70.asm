// FUNCTION START: 0052DE70 ~ 0052DE8A  [idx: 536]
// ============================================================
0052DE70    mov edi, edi
0052DE72    push ebp
0052DE73    mov ebp, esp
0052DE75    mov eax, dword ptr ss:[ebp+0x08]
0052DE78    mov ecx, dword ptr ss:[ebp+0x10]
0052DE7B    mov edx, dword ptr ss:[ebp+0x0C]
0052DE7E    mov dword ptr ds:[eax], edx
0052DE80    mov dword ptr ds:[eax+0x04], ecx
0052DE83    test ecx, ecx
0052DE85    jz 0x0052DE89
0052DE87    mov dword ptr ds:[ecx], edx
0052DE89    pop ebp
// FUNCTION END
