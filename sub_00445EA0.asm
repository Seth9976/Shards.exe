// FUNCTION START: 00445EA0 ~ 00445EC1  [idx: 8A]
// ============================================================
00445EA0    push ebp
00445EA1    mov ebp, esp
00445EA3    mov eax, dword ptr ss:[ebp+0x08]
00445EA6    mov edx, dword ptr ds:[ecx]
00445EA8    mov ecx, dword ptr ds:[ecx+0x04]
00445EAB    mov dword ptr ds:[eax+0x04], ecx
00445EAE    imul ecx, ecx, 0x9C
00445EB4    mov dword ptr ds:[eax], edx
00445EB6    mov ecx, dword ptr ds:[ecx+edx*1+0x1EEC]
00445EBD    mov dword ptr ds:[eax+0x08], ecx
00445EC0    pop ebp
// FUNCTION END
