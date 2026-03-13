// FUNCTION START: 0046B9A0 ~ 0046BAA4  [idx: 113]
// ============================================================
0046B9A0    push ebp
0046B9A1    mov ebp, esp
0046B9A3    sub esp, 0x1C
0046B9A6    mov eax, dword ptr ds:[0x005B006C]
0046B9AB    xor eax, ebp
0046B9AD    mov dword ptr ss:[ebp-0x04], eax
0046B9B0    movss xmm3, dword ptr ds:[ecx]
0046B9B4    movss xmm4, dword ptr ds:[ecx+0x08]
0046B9B9    comiss xmm4, xmm3
0046B9BC    jb 0x0046BA31
0046B9BE    movss xmm5, dword ptr ds:[ecx+0x04]
0046B9C3    movss xmm6, dword ptr ds:[ecx+0x0C]
0046B9C8    comiss xmm6, xmm5
0046B9CB    jb 0x0046BA31
0046B9CD    subss xmm3, dword ptr ds:[0x005CDA20]
0046B9D5    subss xmm5, dword ptr ds:[0x005CDA24]
0046B9DD    subss xmm4, dword ptr ds:[0x005CDA20]
0046B9E5    subss xmm6, dword ptr ds:[0x005CDA24]
0046B9ED    movss xmm2, dword ptr ds:[0x005CDA1C]
0046B9F5    mov eax, dword ptr ss:[ebp+0x08]
0046B9F8    mov ecx, dword ptr ss:[ebp-0x04]
0046B9FB    mulss xmm3, xmm2
0046B9FF    xor ecx, ebp
0046BA01    mulss xmm5, xmm2
0046BA05    mulss xmm4, xmm2
0046BA09    mulss xmm6, xmm2
0046BA0D    movss dword ptr ss:[ebp-0x18], xmm3
0046BA12    movss dword ptr ss:[ebp-0x14], xmm5
0046BA17    movss dword ptr ss:[ebp-0x10], xmm4
0046BA1C    movss dword ptr ss:[ebp-0x0C], xmm6
0046BA21    movups xmm0, xmmword ptr ss:[ebp-0x18]
0046BA25    movups xmmword ptr ds:[eax], xmm0
0046BA28    call 0x0051B610
0046BA2D    mov esp, ebp
0046BA2F    pop ebp
0046BA30    ret
0046BA31    push 0x556474
0046BA36    push 0x127
0046BA3B    push 0x555B38
0046BA40    mov edx, 0x5559B1
0046BA45    mov ecx, 0x555B54
0046BA4A    call 0x0044E4D0
0046BA4F    add esp, 0x0C
0046BA52    call dword ptr ds:[0x0054821C]
0046BA58    cmp eax, 0x01
0046BA5B    jnz 0x0046BA5E
0046BA5D    int3
0046BA5E    call 0x0044E680
0046BA63    int3
0046BA64    int3
0046BA65    int3
0046BA66    int3
0046BA67    int3
0046BA68    int3
0046BA69    int3
0046BA6A    int3
0046BA6B    int3
0046BA6C    int3
0046BA6D    int3
0046BA6E    int3
0046BA6F    int3
0046BA70    push 0x20
0046BA72    call dword ptr ds:[0x0054844C]
0046BA78    mov ecx, 0x8000
0046BA7D    test cx, ax
0046BA80    jz 0x0046BAA2
0046BA82    mov eax, dword ptr ds:[0x0065AE04]
0046BA87    cmp byte ptr ds:[eax+0x18], 0x00
0046BA8B    jz 0x0046BAA2
0046BA8D    call dword ptr ds:[0x00548448]
0046BA93    cmp eax, dword ptr ds:[0x00CE1790]
0046BA99    jz 0x0046BA9F
0046BA9B    test eax, eax
0046BA9D    jnz 0x0046BAA2
0046BA9F    mov al, 0x01
0046BAA1    ret
0046BAA2    xor al, al
// FUNCTION END
