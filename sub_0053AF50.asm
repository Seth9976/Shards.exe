// FUNCTION START: 0053AF50 ~ 0053AF6E  [idx: 65F]
// ============================================================
0053AF50    mov edi, edi
0053AF52    push ebp
0053AF53    mov ebp, esp
0053AF55    mov eax, dword ptr ss:[ebp+0x08]
0053AF58    and dword ptr ds:[eax], 0x00
0053AF5B    and dword ptr ds:[eax+0x04], 0x00
0053AF5F    call 0x0052DF5C
0053AF64    mov dword ptr ds:[eax], 0x2A
0053AF6A    or eax, 0xFFFFFFFF
0053AF6D    pop ebp
// FUNCTION END
