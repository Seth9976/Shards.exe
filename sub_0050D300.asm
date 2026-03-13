// FUNCTION START: 0050D300 ~ 0050D365  [idx: 319]
// ============================================================
0050D300    push ebp
0050D301    mov ebp, esp
0050D303    push ecx
0050D304    push ebx
0050D305    push esi
0050D306    push edi
0050D307    lea ebx, ds:[edx+0x04]
0050D30A    mov esi, ecx
0050D30C    or eax, 0xFFFFFFFF
0050D30F    mov dword ptr ss:[ebp-0x04], esi
0050D312    xor edi, edi
0050D314    test ebx, ebx
0050D316    jle 0x0050D33C
0050D318    mov esi, dword ptr ds:[esi]
0050D31A    sub esi, edx
0050D31C    nop dword ptr ds:[eax], eax
0050D320    movzx edx, byte ptr ds:[esi+edi*1-0x04]
0050D325    inc edi
0050D326    movzx ecx, al
0050D329    xor edx, ecx
0050D32B    shr eax, 0x08
0050D32E    xor eax, dword ptr ds:[edx*4+0x59D470]
0050D335    cmp edi, ebx
0050D337    jl 0x0050D320
0050D339    mov esi, dword ptr ss:[ebp-0x04]
0050D33C    mov edx, dword ptr ds:[esi]
0050D33E    not eax
0050D340    mov ecx, eax
0050D342    shr ecx, 0x18
0050D345    pop edi
0050D346    mov byte ptr ds:[edx], cl
0050D348    mov ecx, eax
0050D34A    shr ecx, 0x10
0050D34D    mov byte ptr ds:[edx+0x01], cl
0050D350    mov ecx, eax
0050D352    shr ecx, 0x08
0050D355    mov byte ptr ds:[edx+0x02], cl
0050D358    mov byte ptr ds:[edx+0x03], al
0050D35B    lea eax, ds:[edx+0x04]
0050D35E    mov dword ptr ds:[esi], eax
0050D360    pop esi
0050D361    pop ebx
0050D362    mov esp, ebp
0050D364    pop ebp
// FUNCTION END
