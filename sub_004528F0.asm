// FUNCTION START: 004528F0 ~ 0045298B  [idx: C2]
// ============================================================
004528F0    push esi
004528F1    mov esi, ecx
004528F3    cmp dword ptr ds:[esi], 0x00
004528F6    jz 0x0045297A
004528FC    push ebx
004528FD    xor eax, eax
004528FF    push edi
00452900    mov edi, dword ptr ds:[esi]
00452902    mov ebx, edi
00452904    test eax, eax
00452906    jnz 0x0045290C
00452908    mov eax, edi
0045290A    jmp 0x0045290F
0045290C    add eax, 0x0C
0045290F    mov ecx, dword ptr ds:[esi+0x04]
00452912    lea ecx, ds:[ecx+ecx*2]
00452915    lea edx, ds:[ebx+ecx*4]
00452918    cmp eax, edx
0045291A    jnb 0x00452934
0045291C    nop dword ptr ds:[eax], eax
00452920    mov ecx, dword ptr ds:[eax+0x08]
00452923    test ecx, 0xFFFF0000
00452929    jnz 0x0045297C
0045292B    add eax, 0x0C
0045292E    cmp eax, edx
00452930    jb 0x00452920
00452932    mov ebx, edi
00452934    mov dword ptr ds:[esi+0x04], 0x00
0045293B    mov dword ptr ds:[esi+0x0C], 0x00
00452942    test ebx, ebx
00452944    jz 0x0045294F
00452946    push ebx
00452947    call 0x0052A33E
0045294C    add esp, 0x04
0045294F    pop edi
00452950    mov dword ptr ds:[esi], 0x00
00452956    mov dword ptr ds:[esi+0x04], 0x00
0045295D    mov dword ptr ds:[esi+0x08], 0x00
00452964    mov dword ptr ds:[esi+0x0C], 0x00
0045296B    mov dword ptr ds:[esi+0x10], 0x00
00452972    mov dword ptr ds:[esi+0x18], 0x00
00452979    pop ebx
0045297A    pop esi
0045297B    ret
0045297C    mov edx, dword ptr ds:[esi+0x0C]
0045297F    movzx ecx, cx
00452982    mov dword ptr ds:[esi+0x0C], ecx
00452985    mov dword ptr ds:[eax+0x08], edx
00452988    dec dword ptr ds:[esi+0x10]
// FUNCTION END
