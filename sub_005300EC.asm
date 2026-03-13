// FUNCTION START: 005300EC ~ 0053012D  [idx: 58D]
// ============================================================
005300EC    push 0x08
005300EE    push 0x5AC740
005300F3    call 0x0051C6F0
005300F8    mov eax, dword ptr ss:[ebp+0x08]
005300FB    push dword ptr ds:[eax]
005300FD    call 0x0052DFD6
00530102    pop ecx
00530103    and dword ptr ss:[ebp-0x04], 0x00
00530107    mov ecx, dword ptr ss:[ebp+0x0C]
0053010A    mov eax, dword ptr ds:[ecx+0x04]
0053010D    mov eax, dword ptr ds:[eax]
0053010F    push dword ptr ds:[eax]
00530111    mov eax, dword ptr ds:[ecx]
00530113    push dword ptr ds:[eax]
00530115    call 0x005302C7
0053011A    pop ecx
0053011B    pop ecx
0053011C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00530123    call 0x00530130
00530128    call 0x0051C736
// FUNCTION END
