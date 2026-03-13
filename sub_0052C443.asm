// FUNCTION START: 0052C443 ~ 0052C467  [idx: 514]
// ============================================================
0052C443    mov edi, edi
0052C445    push esi
0052C446    mov esi, ecx
0052C448    cmp byte ptr ds:[esi+0x14], 0x00
0052C44C    jz 0x0052C452
0052C44E    mov byte ptr ds:[esi+0x14], 0x00
0052C452    call 0x0052DF5C
0052C457    push 0x22
0052C459    pop ecx
0052C45A    mov dword ptr ds:[eax], ecx
0052C45C    mov eax, ecx
0052C45E    and dword ptr ds:[esi+0x0C], 0x00
0052C462    mov byte ptr ds:[esi+0x14], 0x00
0052C466    pop esi
// FUNCTION END
