// FUNCTION START: 0047D680 ~ 0047D74E  [idx: 137]
// ============================================================
0047D680    push ebp
0047D681    mov ebp, esp
0047D683    push 0xFFFFFFFF
0047D685    push 0x542E8C
0047D68A    mov eax, dword ptr fs:[0x00000000]
0047D690    push eax
0047D691    sub esp, 0x1C
0047D694    push ebx
0047D695    push esi
0047D696    push edi
0047D697    mov eax, dword ptr ds:[0x005B006C]
0047D69C    xor eax, ebp
0047D69E    push eax
0047D69F    lea eax, ss:[ebp-0x0C]
0047D6A2    mov dword ptr fs:[0x00000000], eax
0047D6A8    mov edi, edx
0047D6AA    mov ebx, ecx
0047D6AC    mov eax, dword ptr fs:[0x0000002C]
0047D6B2    mov esi, dword ptr ds:[eax]
0047D6B4    mov eax, dword ptr ds:[0x00E49970]
0047D6B9    cmp eax, dword ptr ds:[esi+0x04]
0047D6BF    jle 0x0047D706
0047D6C1    push 0xE49970
0047D6C6    call 0x0051BBF0
0047D6CB    add esp, 0x04
0047D6CE    cmp dword ptr ds:[0x00E49970], 0xFFFFFFFF
0047D6D5    jnz 0x0047D706
0047D6D7    mov edx, 0x03
0047D6DC    mov dword ptr ss:[ebp-0x04], 0x00
0047D6E3    mov ecx, 0x586714
0047D6E8    call 0x0048D5B0
0047D6ED    push 0xE49970
0047D6F2    mov dword ptr ds:[0x00E49974], eax
0047D6F7    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0047D6FE    call 0x0051BBA6
0047D703    add esp, 0x04
0047D706    mov eax, dword ptr ds:[edi]
0047D708    mov edx, ebx
0047D70A    movaps xmm0, xmmword ptr ds:[0x0059E3F0]
0047D711    mov ecx, dword ptr ds:[0x00E49974]
0047D717    mov dword ptr ss:[ebp-0x18], eax
0047D71A    mov dword ptr ss:[ebp-0x10], 0x00
0047D721    mov eax, dword ptr ss:[ebp-0x10]
0047D724    mov dword ptr ss:[ebp-0x14], eax
0047D727    lea eax, ss:[ebp-0x18]
0047D72A    push 0x00
0047D72C    push eax
0047D72D    lea eax, ss:[ebp-0x28]
0047D730    push eax
0047D731    movups xmmword ptr ss:[ebp-0x28], xmm0
0047D735    call 0x0047D1F0
0047D73A    add esp, 0x0C
0047D73D    mov ecx, dword ptr ss:[ebp-0x0C]
0047D740    mov dword ptr fs:[0x00000000], ecx
0047D747    pop ecx
0047D748    pop edi
0047D749    pop esi
0047D74A    pop ebx
0047D74B    mov esp, ebp
0047D74D    pop ebp
// FUNCTION END
