// FUNCTION START: 0047E890 ~ 0047E957  [idx: 13E]
// ============================================================
0047E890    push ebp
0047E891    mov ebp, esp
0047E893    push 0xFFFFFFFF
0047E895    push 0x542EBC
0047E89A    mov eax, dword ptr fs:[0x00000000]
0047E8A0    push eax
0047E8A1    sub esp, 0x44
0047E8A4    mov eax, dword ptr ds:[0x005B006C]
0047E8A9    xor eax, ebp
0047E8AB    mov dword ptr ss:[ebp-0x10], eax
0047E8AE    push eax
0047E8AF    lea eax, ss:[ebp-0x0C]
0047E8B2    mov dword ptr fs:[0x00000000], eax
0047E8B8    lea eax, ss:[ebp-0x50]
0047E8BB    push eax
0047E8BC    call 0x0047E2D0
0047E8C1    add esp, 0x04
0047E8C4    lea ecx, ss:[ebp-0x30]
0047E8C7    movups xmm0, xmmword ptr ds:[eax]
0047E8CA    movups xmmword ptr ss:[ebp-0x30], xmm0
0047E8CE    movups xmm0, xmmword ptr ds:[eax+0x10]
0047E8D2    movups xmmword ptr ss:[ebp-0x20], xmm0
0047E8D6    call 0x0047DEB0
0047E8DB    mov eax, dword ptr fs:[0x0000002C]
0047E8E1    mov ecx, dword ptr ds:[eax]
0047E8E3    mov eax, dword ptr ds:[0x00E499D8]
0047E8E8    cmp eax, dword ptr ds:[ecx+0x04]
0047E8EE    jle 0x0047E92E
0047E8F0    push 0xE499D8
0047E8F5    call 0x0051BBF0
0047E8FA    add esp, 0x04
0047E8FD    cmp dword ptr ds:[0x00E499D8], 0xFFFFFFFF
0047E904    jnz 0x0047E92E
0047E906    mov edx, 0x05
0047E90B    mov dword ptr ss:[ebp-0x04], 0x00
0047E912    mov ecx, 0x57D438
0047E917    call 0x0048D5B0
0047E91C    push 0xE499D8
0047E921    mov dword ptr ds:[0x00E499DC], eax
0047E926    call 0x0051BBA6
0047E92B    add esp, 0x04
0047E92E    mov eax, dword ptr ds:[0x00CE19C4]
0047E933    mov ecx, dword ptr ds:[0x00E499DC]
0047E939    mov dword ptr ds:[eax+0x258], ecx
0047E93F    mov ecx, dword ptr ss:[ebp-0x0C]
0047E942    mov dword ptr fs:[0x00000000], ecx
0047E949    pop ecx
0047E94A    mov ecx, dword ptr ss:[ebp-0x10]
0047E94D    xor ecx, ebp
0047E94F    call 0x0051B610
0047E954    mov esp, ebp
0047E956    pop ebp
// FUNCTION END
