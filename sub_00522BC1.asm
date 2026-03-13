// FUNCTION START: 00522BC1 ~ 00522C25  [idx: 438]
// ============================================================
00522BC1    mov edi, edi
00522BC3    push ebp
00522BC4    mov ebp, esp
00522BC6    push ebx
00522BC7    push edi
00522BC8    mov edi, dword ptr ss:[ebp+0x0C]
00522BCB    mov ebx, ecx
00522BCD    test edi, edi
00522BCF    jz 0x00522C22
00522BD1    mov eax, dword ptr ds:[ebx]
00522BD3    push esi
00522BD4    mov esi, dword ptr ds:[eax+0x04]
00522BD7    cmp dword ptr ds:[eax+0x08], esi
00522BDA    jnz 0x00522BE7
00522BDC    cmp byte ptr ds:[eax+0x0C], 0x00
00522BE0    mov eax, dword ptr ss:[ebp+0x10]
00522BE3    jz 0x00522C1A
00522BE5    jmp 0x00522C12
00522BE7    sub esi, dword ptr ds:[eax+0x08]
00522BEA    cmp esi, edi
00522BEC    jb 0x00522BF0
00522BEE    mov esi, edi
00522BF0    push esi
00522BF1    push dword ptr ss:[ebp+0x08]
00522BF4    push dword ptr ds:[eax]
00522BF6    call 0x0051D5B0
00522BFB    mov eax, dword ptr ds:[ebx]
00522BFD    add esp, 0x0C
00522C00    add dword ptr ds:[eax], esi
00522C02    mov eax, dword ptr ds:[ebx]
00522C04    add dword ptr ds:[eax+0x08], esi
00522C07    mov eax, dword ptr ds:[ebx]
00522C09    cmp byte ptr ds:[eax+0x0C], 0x00
00522C0D    mov eax, dword ptr ss:[ebp+0x10]
00522C10    jz 0x00522C16
00522C12    add dword ptr ds:[eax], edi
00522C14    jmp 0x00522C21
00522C16    cmp esi, edi
00522C18    jz 0x00522C1F
00522C1A    or dword ptr ds:[eax], 0xFFFFFFFF
00522C1D    jmp 0x00522C21
00522C1F    add dword ptr ds:[eax], esi
00522C21    pop esi
00522C22    pop edi
00522C23    pop ebx
00522C24    pop ebp
// FUNCTION END
