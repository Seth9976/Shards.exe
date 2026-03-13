// FUNCTION START: 0053141B ~ 00531455  [idx: 5A9]
// ============================================================
0053141B    mov edi, edi
0053141D    push ebp
0053141E    mov ebp, esp
00531420    mov eax, dword ptr ss:[ebp+0x08]
00531423    xor ecx, ecx
00531425    mov dword ptr ds:[eax], ecx
00531427    mov eax, dword ptr ss:[ebp+0x08]
0053142A    mov dword ptr ds:[eax+0x04], ecx
0053142D    mov eax, dword ptr ss:[ebp+0x08]
00531430    mov dword ptr ds:[eax+0x08], ecx
00531433    mov eax, dword ptr ss:[ebp+0x08]
00531436    or dword ptr ds:[eax+0x10], 0xFFFFFFFF
0053143A    mov eax, dword ptr ss:[ebp+0x08]
0053143D    mov dword ptr ds:[eax+0x14], ecx
00531440    mov eax, dword ptr ss:[ebp+0x08]
00531443    mov dword ptr ds:[eax+0x18], ecx
00531446    mov eax, dword ptr ss:[ebp+0x08]
00531449    mov dword ptr ds:[eax+0x1C], ecx
0053144C    mov eax, dword ptr ss:[ebp+0x08]
0053144F    add eax, 0x0C
00531452    xchg dword ptr ds:[eax], ecx
00531454    pop ebp
// FUNCTION END
