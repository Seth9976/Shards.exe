// FUNCTION START: 0044E450 ~ 0044E4C7  [idx: 9F]
// ============================================================
0044E450    push ebp
0044E451    mov ebp, esp
0044E453    sub esp, 0x404
0044E459    mov eax, dword ptr ds:[0x005B006C]
0044E45E    xor eax, ebp
0044E460    mov dword ptr ss:[ebp-0x04], eax
0044E463    lea eax, ss:[ebp+0x0C]
0044E466    mov edx, 0x400
0044E46B    push eax
0044E46C    push dword ptr ss:[ebp+0x08]
0044E46F    lea ecx, ss:[ebp-0x404]
0044E475    call 0x0044E6A0
0044E47A    add esp, 0x08
0044E47D    cmp byte ptr ss:[ebp+eax*1-0x405], 0x0A
0044E485    jz 0x0044E4A2
0044E487    cmp eax, 0x3FF
0044E48C    jnl 0x0044E49A
0044E48E    mov word ptr ss:[ebp+eax*1-0x404], 0x0A
0044E498    jmp 0x0044E4A2
0044E49A    mov byte ptr ss:[ebp+eax*1-0x405], 0x0A
0044E4A2    lea eax, ss:[ebp-0x404]
0044E4A8    push eax
0044E4A9    call dword ptr ds:[0x005481F8]
0044E4AF    lea ecx, ss:[ebp-0x404]
0044E4B5    call 0x0044E2D0
0044E4BA    mov ecx, dword ptr ss:[ebp-0x04]
0044E4BD    xor ecx, ebp
0044E4BF    call 0x0051B610
0044E4C4    mov esp, ebp
0044E4C6    pop ebp
// FUNCTION END
