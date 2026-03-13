// FUNCTION START: 00536CAE ~ 00536D34  [idx: 617]
// ============================================================
00536CAE    mov edi, edi
00536CB0    push esi
00536CB1    mov esi, ecx
00536CB3    push edi
00536CB4    mov edi, dword ptr ds:[esi+0x08]
00536CB7    cmp dword ptr ds:[esi+0x04], edi
00536CBA    jz 0x00536CC0
00536CBC    xor eax, eax
00536CBE    jmp 0x00536D32
00536CC0    cmp dword ptr ds:[esi], 0x00
00536CC3    jnz 0x00536CF0
00536CC5    push 0x04
00536CC7    push 0x04
00536CC9    call 0x00531B86
00536CCE    push 0x00
00536CD0    mov dword ptr ds:[esi], eax
00536CD2    call 0x0052FCD2
00536CD7    mov eax, dword ptr ds:[esi]
00536CD9    add esp, 0x0C
00536CDC    test eax, eax
00536CDE    jnz 0x00536CE5
00536CE0    push 0x0C
00536CE2    pop eax
00536CE3    jmp 0x00536D32
00536CE5    mov dword ptr ds:[esi+0x04], eax
00536CE8    add eax, 0x10
00536CEB    mov dword ptr ds:[esi+0x08], eax
00536CEE    jmp 0x00536CBC
00536CF0    sub edi, dword ptr ds:[esi]
00536CF2    sar edi, 0x02
00536CF5    cmp edi, 0x7FFFFFFF
00536CFB    jnbe 0x00536CE0
00536CFD    push ebx
00536CFE    push 0x04
00536D00    lea ebx, ds:[edi+edi*1]
00536D03    push ebx
00536D04    push dword ptr ds:[esi]
00536D06    call 0x00537617
00536D0B    add esp, 0x0C
00536D0E    test eax, eax
00536D10    jnz 0x00536D17
00536D12    push 0x0C
00536D14    pop esi
00536D15    jmp 0x00536D27
00536D17    mov dword ptr ds:[esi], eax
00536D19    lea ecx, ds:[eax+edi*4]
00536D1C    lea eax, ds:[eax+ebx*4]
00536D1F    mov dword ptr ds:[esi+0x04], ecx
00536D22    mov dword ptr ds:[esi+0x08], eax
00536D25    xor esi, esi
00536D27    push 0x00
00536D29    call 0x0052FCD2
00536D2E    pop ecx
00536D2F    mov eax, esi
00536D31    pop ebx
00536D32    pop edi
00536D33    pop esi
// FUNCTION END
