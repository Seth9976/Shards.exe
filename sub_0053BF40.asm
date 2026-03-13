// FUNCTION START: 0053BF40 ~ 0053BF87  [idx: 678]
// ============================================================
0053BF40    push 0x51CE80
0053BF45    push dword ptr fs:[0x00000000]
0053BF4C    mov eax, dword ptr ss:[esp+0x10]
0053BF50    mov dword ptr ss:[esp+0x10], ebp
0053BF54    lea ebp, ss:[esp+0x10]
0053BF58    sub esp, eax
0053BF5A    push ebx
0053BF5B    push esi
0053BF5C    push edi
0053BF5D    mov eax, dword ptr ds:[0x005B006C]
0053BF62    xor dword ptr ss:[ebp-0x04], eax
0053BF65    xor eax, ebp
0053BF67    mov dword ptr ss:[ebp-0x1C], eax
0053BF6A    push eax
0053BF6B    mov dword ptr ss:[ebp-0x18], esp
0053BF6E    push dword ptr ss:[ebp-0x08]
0053BF71    mov eax, dword ptr ss:[ebp-0x04]
0053BF74    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0053BF7B    mov dword ptr ss:[ebp-0x08], eax
0053BF7E    lea eax, ss:[ebp-0x10]
0053BF81    mov dword ptr fs:[0x00000000], eax
// FUNCTION END
