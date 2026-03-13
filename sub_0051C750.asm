// FUNCTION START: 0051C750 ~ 0051C79C  [idx: 395]
// ============================================================
0051C750    push ebp
0051C751    mov ebp, esp
0051C753    sub esp, 0x14
0051C756    and dword ptr ss:[ebp-0x0C], 0x00
0051C75A    lea eax, ss:[ebp-0x0C]
0051C75D    and dword ptr ss:[ebp-0x08], 0x00
0051C761    push eax
0051C762    call dword ptr ds:[0x00548164]
0051C768    mov eax, dword ptr ss:[ebp-0x08]
0051C76B    xor eax, dword ptr ss:[ebp-0x0C]
0051C76E    mov dword ptr ss:[ebp-0x04], eax
0051C771    call dword ptr ds:[0x00548238]
0051C777    xor dword ptr ss:[ebp-0x04], eax
0051C77A    call dword ptr ds:[0x00548230]
0051C780    xor dword ptr ss:[ebp-0x04], eax
0051C783    lea eax, ss:[ebp-0x14]
0051C786    push eax
0051C787    call dword ptr ds:[0x005481FC]
0051C78D    mov eax, dword ptr ss:[ebp-0x10]
0051C790    lea ecx, ss:[ebp-0x04]
0051C793    xor eax, dword ptr ss:[ebp-0x14]
0051C796    xor eax, dword ptr ss:[ebp-0x04]
0051C799    xor eax, ecx
0051C79B    leave
// FUNCTION END
