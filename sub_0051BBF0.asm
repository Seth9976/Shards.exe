// FUNCTION START: 0051BBF0 ~ 0051BC41  [idx: 37F]
// ============================================================
0051BBF0    push ebp
0051BBF1    mov ebp, esp
0051BBF3    push esi
0051BBF4    push edi
0051BBF5    mov edi, 0x659FAC
0051BBFA    push edi
0051BBFB    call dword ptr ds:[0x0054819C]
0051BC01    mov esi, dword ptr ss:[ebp+0x08]
0051BC04    cmp dword ptr ds:[esi], 0x00
0051BC07    jnz 0x0051BC18
0051BC09    or dword ptr ds:[esi], 0xFFFFFFFF
0051BC0C    jmp 0x0051BC37
0051BC0E    push 0x64
0051BC10    call 0x0051BC84
0051BC15    pop ecx
0051BC16    jmp 0x0051BC04
0051BC18    cmp dword ptr ds:[esi], 0xFFFFFFFF
0051BC1B    jz 0x0051BC0E
0051BC1D    mov eax, dword ptr fs:[0x0000002C]
0051BC23    mov ecx, dword ptr ds:[0x0065A300]
0051BC29    mov ecx, dword ptr ds:[eax+ecx*4]
0051BC2C    mov eax, dword ptr ds:[0x005B0064]
0051BC31    mov dword ptr ds:[ecx+0x04], eax
0051BC37    push edi
0051BC38    call dword ptr ds:[0x00548198]
0051BC3E    pop edi
0051BC3F    pop esi
0051BC40    pop ebp
// FUNCTION END
