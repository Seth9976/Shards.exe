// FUNCTION START: 0051C6F0 ~ 0051C734  [idx: 394]
// ============================================================
0051C6F0    push 0x51CE80
0051C6F5    push dword ptr fs:[0x00000000]
0051C6FC    mov eax, dword ptr ss:[esp+0x10]
0051C700    mov dword ptr ss:[esp+0x10], ebp
0051C704    lea ebp, ss:[esp+0x10]
0051C708    sub esp, eax
0051C70A    push ebx
0051C70B    push esi
0051C70C    push edi
0051C70D    mov eax, dword ptr ds:[0x005B006C]
0051C712    xor dword ptr ss:[ebp-0x04], eax
0051C715    xor eax, ebp
0051C717    push eax
0051C718    mov dword ptr ss:[ebp-0x18], esp
0051C71B    push dword ptr ss:[ebp-0x08]
0051C71E    mov eax, dword ptr ss:[ebp-0x04]
0051C721    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051C728    mov dword ptr ss:[ebp-0x08], eax
0051C72B    lea eax, ss:[ebp-0x10]
0051C72E    mov dword ptr fs:[0x00000000], eax
// FUNCTION END
