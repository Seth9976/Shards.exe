// FUNCTION START: 004CD780 ~ 004CD851  [idx: 267]
// ============================================================
004CD780    push ebp
004CD781    mov ebp, esp
004CD783    push 0xFFFFFFFF
004CD785    push 0x542268
004CD78A    mov eax, dword ptr fs:[0x00000000]
004CD790    push eax
004CD791    sub esp, 0x0C
004CD794    push esi
004CD795    push edi
004CD796    mov eax, dword ptr ds:[0x005B006C]
004CD79B    xor eax, ebp
004CD79D    push eax
004CD79E    lea eax, ss:[ebp-0x0C]
004CD7A1    mov dword ptr fs:[0x00000000], eax
004CD7A7    mov esi, edx
004CD7A9    mov edi, ecx
004CD7AB    lea eax, ss:[ebp-0x14]
004CD7AE    push eax
004CD7AF    push 0x58AF08
004CD7B4    push dword ptr ds:[esi]
004CD7B6    call 0x004529C0
004CD7BB    movss xmm0, dword ptr ss:[ebp-0x14]
004CD7C0    add esp, 0x0C
004CD7C3    test eax, eax
004CD7C5    jz 0x004CD7CB
004CD7C7    movss dword ptr ds:[edi], xmm0
004CD7CB    cvtps2pd xmm0, xmm0
004CD7CE    sub esp, 0x08
004CD7D1    lea eax, ss:[ebp-0x10]
004CD7D4    movsd qword ptr ss:[esp], xmm0
004CD7D9    push 0x584AE4
004CD7DE    push eax
004CD7DF    call 0x0044F980
004CD7E4    add esp, 0x10
004CD7E7    mov edi, dword ptr ss:[ebp+0x08]
004CD7EA    lea eax, ss:[ebp-0x10]
004CD7ED    push eax
004CD7EE    mov ecx, edi
004CD7F0    mov dword ptr ss:[ebp-0x04], 0x00
004CD7F7    call 0x0044F510
004CD7FC    mov dword ptr ss:[ebp-0x04], 0x01
004CD803    cmp dword ptr ds:[0x00CDF414], 0x00
004CD80A    jz 0x004CD833
004CD80C    mov eax, dword ptr ss:[ebp-0x10]
004CD80F    test eax, eax
004CD811    jz 0x004CD833
004CD813    cmp byte ptr ds:[eax], 0x00
004CD816    jz 0x004CD833
004CD818    lea ecx, ss:[ebp-0x10]
004CD81B    call 0x0044F000
004CD820    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CD824    jnz 0x004CD833
004CD826    mov edx, dword ptr ds:[eax+0x0C]
004CD829    mov ecx, eax
004CD82B    add edx, 0x10
004CD82E    call 0x0045D050
004CD833    mov eax, dword ptr ds:[edi]
004CD835    mov ecx, 0x5559B1
004CD83A    test eax, eax
004CD83C    cmovnz ecx, eax
004CD83F    mov dword ptr ds:[esi], ecx
004CD841    mov ecx, dword ptr ss:[ebp-0x0C]
004CD844    mov dword ptr fs:[0x00000000], ecx
004CD84B    pop ecx
004CD84C    pop edi
004CD84D    pop esi
004CD84E    mov esp, ebp
004CD850    pop ebp
// FUNCTION END
