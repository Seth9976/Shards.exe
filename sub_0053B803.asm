// FUNCTION START: 0053B803 ~ 0053B857  [idx: 66D]
// ============================================================
0053B803    mov edi, edi
0053B805    push ebp
0053B806    mov ebp, esp
0053B808    push esi
0053B809    push 0x00
0053B80B    push dword ptr ss:[ebp+0x10]
0053B80E    push dword ptr ss:[ebp+0x0C]
0053B811    push dword ptr ss:[ebp+0x08]
0053B814    push dword ptr ds:[0x005B09A0]
0053B81A    call dword ptr ds:[0x00548250]
0053B820    mov esi, eax
0053B822    test esi, esi
0053B824    jnz 0x0053B853
0053B826    call dword ptr ds:[0x005481C0]
0053B82C    cmp eax, 0x06
0053B82F    jnz 0x0053B853
0053B831    call 0x0053B7EC
0053B836    call 0x0053B7AE
0053B83B    push esi
0053B83C    push dword ptr ss:[ebp+0x10]
0053B83F    push dword ptr ss:[ebp+0x0C]
0053B842    push dword ptr ss:[ebp+0x08]
0053B845    push dword ptr ds:[0x005B09A0]
0053B84B    call dword ptr ds:[0x00548250]
0053B851    mov esi, eax
0053B853    mov eax, esi
0053B855    pop esi
0053B856    pop ebp
// FUNCTION END
