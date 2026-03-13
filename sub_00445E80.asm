// FUNCTION START: 00445E80 ~ 00445E98  [idx: 89]
// ============================================================
00445E80    push ebp
00445E81    mov ebp, esp
00445E83    mov eax, dword ptr ss:[ebp+0x08]
00445E86    mov edx, dword ptr ds:[ecx]
00445E88    mov ecx, dword ptr ds:[ecx+0x04]
00445E8B    mov dword ptr ds:[eax], edx
00445E8D    mov dword ptr ds:[eax+0x04], ecx
00445E90    mov dword ptr ds:[eax+0x08], 0x00
00445E97    pop ebp
// FUNCTION END
