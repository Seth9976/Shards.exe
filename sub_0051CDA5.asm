// FUNCTION START: 0051CDA5 ~ 0051CDCA  [idx: 3A7]
// ============================================================
0051CDA5    push ebp
0051CDA6    mov ebp, esp
0051CDA8    call 0x0051E354
0051CDAD    mov eax, dword ptr ds:[eax+0x24]
0051CDB0    test eax, eax
0051CDB2    jz 0x0051CDC2
0051CDB4    mov ecx, dword ptr ss:[ebp+0x08]
0051CDB7    cmp dword ptr ds:[eax], ecx
0051CDB9    jz 0x0051CDC7
0051CDBB    mov eax, dword ptr ds:[eax+0x04]
0051CDBE    test eax, eax
0051CDC0    jnz 0x0051CDB7
0051CDC2    xor eax, eax
0051CDC4    inc eax
0051CDC5    pop ebp
0051CDC6    ret
0051CDC7    xor eax, eax
0051CDC9    pop ebp
// FUNCTION END
