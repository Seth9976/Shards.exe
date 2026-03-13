// FUNCTION START: 0044E260 ~ 0044E2CC  [idx: 9C]
// ============================================================
0044E260    push ebp
0044E261    mov ebp, esp
0044E263    sub esp, 0x404
0044E269    mov eax, dword ptr ds:[0x005B006C]
0044E26E    xor eax, ebp
0044E270    mov dword ptr ss:[ebp-0x04], eax
0044E273    lea eax, ss:[ebp+0x0C]
0044E276    mov edx, 0x400
0044E27B    push eax
0044E27C    push dword ptr ss:[ebp+0x08]
0044E27F    lea ecx, ss:[ebp-0x404]
0044E285    call 0x0044E6A0
0044E28A    add esp, 0x08
0044E28D    cmp byte ptr ss:[ebp+eax*1-0x405], 0x0A
0044E295    jz 0x0044E2B2
0044E297    cmp eax, 0x3FF
0044E29C    jnl 0x0044E2AA
0044E29E    mov word ptr ss:[ebp+eax*1-0x404], 0x0A
0044E2A8    jmp 0x0044E2B2
0044E2AA    mov byte ptr ss:[ebp+eax*1-0x405], 0x0A
0044E2B2    lea eax, ss:[ebp-0x404]
0044E2B8    push eax
0044E2B9    call dword ptr ds:[0x005481F8]
0044E2BF    mov ecx, dword ptr ss:[ebp-0x04]
0044E2C2    xor ecx, ebp
0044E2C4    call 0x0051B610
0044E2C9    mov esp, ebp
0044E2CB    pop ebp
// FUNCTION END
