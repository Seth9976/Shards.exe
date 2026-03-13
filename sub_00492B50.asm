// FUNCTION START: 00492B50 ~ 00492BFC  [idx: 193]
// ============================================================
00492B50    push ebp
00492B51    mov ebp, esp
00492B53    sub esp, 0x0C
00492B56    push ebx
00492B57    push esi
00492B58    mov eax, ecx
00492B5A    mov ebx, edx
00492B5C    push edi
00492B5D    mov dword ptr ss:[ebp-0x08], eax
00492B60    call 0x00492EA0
00492B65    mov esi, eax
00492B67    test esi, esi
00492B69    jz 0x00492B9C
00492B6B    push 0x5559B1
00492B70    lea ecx, ds:[esi+0x04]
00492B73    call 0x0044F590
00492B78    mov ecx, dword ptr ds:[esi+0x08]
00492B7B    test ecx, ecx
00492B7D    jz 0x00492BEC
00492B7F    call 0x00491590
00492B84    push ebx
00492B85    mov ecx, esi
00492B87    mov dword ptr ds:[esi+0x08], 0x00
00492B8E    call 0x0044F590
00492B93    mov eax, esi
00492B95    pop edi
00492B96    pop esi
00492B97    pop ebx
00492B98    mov esp, ebp
00492B9A    pop ebp
00492B9B    ret
00492B9C    mov edi, dword ptr ds:[0x00CDF47C]
00492BA2    inc dword ptr ds:[edi+0x0C]
00492BA5    mov esi, dword ptr ds:[edi]
00492BA7    test esi, esi
00492BA9    jnz 0x00492BB4
00492BAB    mov ecx, edi
00492BAD    call 0x00494390
00492BB2    mov esi, dword ptr ds:[edi]
00492BB4    mov eax, dword ptr ds:[esi]
00492BB6    mov ecx, dword ptr ss:[ebp-0x08]
00492BB9    mov dword ptr ds:[edi], eax
00492BBB    add ecx, 0x04
00492BBE    mov dword ptr ds:[esi+0x08], 0x00
00492BC5    lea eax, ss:[ebp-0x04]
00492BC8    mov dword ptr ds:[esi+0x0C], 0x00
00492BCF    mov dword ptr ds:[esi+0x10], 0x00
00492BD6    mov dword ptr ds:[esi], 0x5559B1
00492BDC    push eax
00492BDD    mov dword ptr ds:[esi+0x04], 0x5559B1
00492BE4    mov dword ptr ss:[ebp-0x04], esi
00492BE7    call 0x00429090
00492BEC    push ebx
00492BED    mov ecx, esi
00492BEF    call 0x0044F590
00492BF4    pop edi
00492BF5    mov eax, esi
00492BF7    pop esi
00492BF8    pop ebx
00492BF9    mov esp, ebp
00492BFB    pop ebp
// FUNCTION END
